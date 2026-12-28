"""Dump compact opcode -> leaf statements (original text) for singleton envs."""
import pathlib, re, sys, json
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
F = pathlib.Path(__file__).resolve().parent
src = (F / 'print_hi.decoded.lua').read_text(encoding='utf-8')

i = src.index('local function b(c,d)')
j = src.index('return b(c(),{})()')
vm = src[i:j]
start = vm.index('if bd<=97 then')
tree_src = vm[start:]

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
        st, p = m.start(), m.end()
        if m.lastgroup == 'ws':
            continue
        t = m.group()
        kind = t if (m.lastgroup == 'name' and t in KEYWORDS) else m.lastgroup
        toks.append((kind, t, st, p))
    return toks

toks = tokenize(tree_src)
pos = 0

def peek(k=0):
    return toks[pos + k] if pos + k < len(toks) else (None, None, 0, 0)

def expect(t):
    global pos
    got = toks[pos]
    assert got[1] == t, f'expected {t} got {got} at {pos}'
    pos += 1

STOPS = {'end', 'else', 'elseif', 'until'}

def scan_until(stops):
    global pos
    depth = fdepth = 0
    while pos < len(toks):
        k, v = toks[pos][0], toks[pos][1]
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
    stmts = []
    while pos < len(toks) and toks[pos][1] not in stops:
        stmts.append(parse_statement())
    return stmts

def span_text(span):
    a, b = span
    return tree_src[toks[a][2]:toks[b - 1][3]]

def parse_statement():
    global pos
    s = pos
    k, v = toks[pos][0], toks[pos][1]
    if v == 'if':
        node = parse_if()
        return node[0], node[1], node[2], (s, pos)
    if v in ('while', 'for'):
        scan_until({'do'}); expect('do')
        body = parse_block({'end'}); expect('end')
        return ('loop', v, body, (s, pos))
    if v == 'do':
        pos += 1; body = parse_block({'end'}); expect('end')
        return ('doblock', body, (s, pos))
    if v == 'repeat':
        pos += 1; body = parse_block({'until'}); expect('until')
        scan_until(set())
        return ('repeat', body, (s, pos))
    if v == 'function' or (v == 'local' and toks[pos + 1][1] == 'function'):
        if v == 'local':
            pos += 1
        pos += 1
        while toks[pos][1] in ('.', ':'):
            pos += 2
        if toks[pos][1] == '(':
            scan_until({')'}); expect(')')
        body = parse_block({'end'}); expect('end')
        return ('funcdecl', body, (s, pos))
    scan_until(STOPS | {';'})
    if pos < len(toks) and toks[pos][1] == ';':
        pos += 1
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
    while toks[pos][1] == 'elseif':
        pos += 1
        s = pos
        scan_until({'then'})
        cs = (s, pos)
        expect('then')
        st = parse_block({'else', 'elseif', 'end'})
        branches.append((cs, st))
    else_stmts = None
    if toks[pos][1] == 'else':
        pos += 1
        else_stmts = parse_block({'end'})
    expect('end')
    return ('if', branches, else_stmts, (s, pos))

tree = parse_statement()
tail = tree_src[toks[pos][2]:]
assert tail == ';n=n+1;end;end;end;', f'unexpected tail: {tail!r}'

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

results = {}

def walk(node, env, path):
    if node[0] == 'if':
        cond0 = span_text(node[1][0][0])
        if not re.match(r'\s*bd\b', cond0):
            results.setdefault(frozenset(env), []).append(span_text(node[-1]))
            return
        _, branches, else_stmts, _ = node
        remaining = set(env)
        for cs, body in branches:
            cond = span_text(cs)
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
    results.setdefault(frozenset(env), []).append(span_text(node[-1]))

walk(tree, set(range(256)), [])

# keep only singleton envs
single = {}
for env, stmts in results.items():
    if len(env) == 1:
        op = next(iter(env))
        single[op] = stmts

for op in sorted(single):
    print(f'{op}: {single[op]}')

print()
print('coverage:', len(single), 'opcodes')
(F / '_opcodes.json').write_text(json.dumps(single, indent=1), encoding='utf-8')
print('wrote _opcodes.json')
