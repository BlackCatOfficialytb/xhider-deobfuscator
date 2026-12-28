"""Parse the VM dispatch if-tree; map each opcode to its leaf statement text."""
import pathlib, re, sys
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
F = pathlib.Path(__file__).resolve().parent
src = (F / 'print_hi.decoded.lua').read_text(encoding='utf-8')

i = src.index('local function b(c,d)')
j = src.index('return b(c(),{})()')
vm = src[i:j]
start = vm.index('if bd<=97 then')
tree_src = vm[start:]

# ---------- tokenizer ----------
KEYWORDS = {'and','break','do','else','elseif','end','false','for','function','if','in',
            'local','nil','not','or','repeat','return','then','true','until','while','continue'}
TOK_RE = re.compile(r'''
    (?P<ws>\s+)
  | (?P<longstr>\[(=*)\[.*?\]\1\])
  | (?P<str>'(?:\\.|[^'\\])*'|"(?:\\.|[^"\\])*")
  | (?P<num>\d+\.\d*(?:[eE][+-]?\d+)?|\.\d+(?:[eE][+-]?\d+)?|0[xX][0-9a-fA-F]+|\d+(?:[eE][+-]?\d+)?)
  | (?P<name>[A-Za-z_][A-Za-z_0-9]*)
  | (?P<op>\.\.\.|==|~=|<=|>=|\+|\-|\*|\/|%|\^|\#|<|>|=|\(|\)|\{|\}|\[|\]|;|:|,|\.|\|)
''', re.S | re.X)

def tokenize(s):
    toks, p = [], 0
    while p < len(s):
        m = TOK_RE.match(s, p)
        if not m:
            raise SyntaxError(f'lex fail at {p}: {s[p:p+40]!r}')
        p = m.end()
        if m.lastgroup == 'ws':
            continue
        t = m.group()
        if m.lastgroup == 'name' and t in KEYWORDS:
            toks.append((t, t))
        else:
            toks.append((m.lastgroup, t))
    return toks

toks = tokenize(tree_src)
pos = 0

def peek(k=0):
    return toks[pos + k] if pos + k < len(toks) else (None, None)

def next_tok():
    global pos
    t = toks[pos]; pos += 1; return t

def expect(t):
    global pos
    got = toks[pos]
    assert got[1] == t, f'expected {t} got {got} at {pos}'
    pos += 1

STOPS = {'end', 'else', 'elseif', 'until'}

def scan_until(stops):
    """consume tokens until one of stops at bracket/function depth0 (not consumed)."""
    global pos
    depth = 0
    fdepth = 0
    while pos < len(toks):
        k, v = peek()
        if depth == 0 and fdepth == 0 and v in stops:
            return
        if v == 'function':
            fdepth += 1
        elif v == 'end':
            if fdepth > 0:
                fdepth -= 1
            elif depth == 0 and v in stops:
                return
        elif v in ('(', '{', '['):
            depth += 1
        elif v in (')', '}', ']'):
            depth -= 1
        pos += 1
    raise SyntaxError('eof while scanning')

def parse_block(stops):
    global pos
    stmts = []
    while pos < len(toks):
        k, v = peek()
        if v in stops:
            return stmts
        stmts.append(parse_statement())
    return stmts

def parse_statement():
    global pos
    s = pos
    k, v = peek()
    if v == 'if':
        node = parse_if()
        return node[0], node[1], node[2], (s, pos)
    if v in ('while', 'for'):
        scan_until({'do'}); expect('do')
        body = parse_block({'end'}); expect('end')
        return ('loop', v, body, (s, pos))
    if v == 'do':
        next_tok(); body = parse_block({'end'}); expect('end')
        return ('doblock', body, (s, pos))
    if v == 'repeat':
        next_tok(); body = parse_block({'until'}); expect('until')
        scan_until(set())
        return ('repeat', body, (s, pos))
    if v == 'function' or (v == 'local' and peek(1)[1] == 'function'):
        if v == 'local':
            next_tok()
        next_tok()
        while peek()[1] in ('.', ':'):
            next_tok(); next_tok()
        if peek()[1] == '(':
            scan_until({')'}); expect(')')
        body = parse_block({'end'}); expect('end')
        return ('funcdecl', body, (s, pos))
    scan_until(STOPS | {';'})
    if peek()[1] == ';':
        next_tok()
    return ('raw', (s, pos))

def parse_if():
    global pos
    expect('if')
    s = pos
    scan_until({'then'})
    cond_span = (s, pos)
    expect('then')
    then_stmts = parse_block({'else', 'elseif', 'end'})
    branches = [(cond_span, then_stmts)]
    while peek()[1] == 'elseif':
        next_tok()
        s = pos
        scan_until({'then'})
        cs = (s, pos)
        expect('then')
        st = parse_block({'else', 'elseif', 'end'})
        branches.append((cs, st))
    else_stmts = None
    if peek()[1] == 'else':
        next_tok()
        else_stmts = parse_block({'end'})
    expect('end')
    return ('if', branches, else_stmts, (s, pos))

tree = parse_statement()
tail = ''.join(toks[k][1] for k in range(pos, len(toks)))
assert tail == ';n=n+1;end;end;end;', f'unexpected tail: {tail!r}'

def toks_text(span):
    a, b = span
    return ''.join(toks[k][1] for k in range(a, b))

results = {}   # frozenset(opcodes) -> [ (leafspan or marker, path) ]

def split_env(env, cond):
    expr = cond.replace('~=', '!=')
    m = re.fullmatch(r'bd\s*(<=|>=|==|!=|<|>)\s*(\d+)', expr.strip())
    if m:
        op, n = m.group(1), int(m.group(2))
        pred = {'<': lambda x: x < n, '>': lambda x: x > n, '<=': lambda x: x <= n,
                '>=': lambda x: x >= n, '==': lambda x: x == n, '!=': lambda x: x != n}[op]
    else:
        pred = lambda x: bool(eval(expr, {'bd': x}))
    t = {x for x in env if pred(x)}
    return t, env - t

def walk(node, env, path):
    kind = node[0]
    if kind == 'if':
        cond0 = toks_text(node[1][0][0])
        if not re.match(r'\s*bd\b', cond0):
            # leaf-level if: treat whole statement as leaf
            results.setdefault(frozenset(env), []).append((node[-1], path))
            return
        _, branches, else_stmts, _ = node
        remaining = set(env)
        for cs, body in branches:
            cond = toks_text(cs)
            t_env, f_env = split_env(remaining, cond)
            if t_env:
                for st in body:
                    walk(st, t_env, path + [f'[{cond}]'])
            remaining = f_env
            if not remaining:
                break
        if else_stmts and remaining:
            for st in else_stmts:
                walk(st, remaining, path + ['[else]'])
        return
    # any other statement type at dispatch position = leaf code
    results.setdefault(frozenset(env), []).append((node[-1], path))

walk(tree, set(range(256)), [])

used = [5,14,22,23,27,34,38,39,43,50,51,58,59,61,63,70,78,79,83,95,101,108,112,113,114,115,117,118,119,126,137,148,150,154,157,158,163,165,167,169,170,173,174,178,179,181,189,193]
out = {}
for env, entries in results.items():
    for op in env:
        if op in used:
            for leaf, path in entries:
                out.setdefault(op, []).append((sorted(env), leaf, path))

for op in sorted(out):
    print(f'--- op {op} ---')
    for env, leaf, path in out[op]:
        a, b = leaf
        text = ''.join(toks[k][1] for k in range(a, b))
        print(f'   env={env} {text!r} path={path}')

missing = [op for op in range(256) if op not in out]
print('used opcodes with no leaf:', [op for op in used if op not in out])
multi = {op: len(v) for op, v in out.items() if len(v) > 1}
print('opcodes with >1 entry:', multi)
