#!/usr/bin/env python3
"""Static deobfuscator for XHider v1.2 Lua payloads (tested on V1.lua).

Does NOT execute the target Lua code: evaluates only literal arithmetic in the
constant pool / index expressions, decodes the custom hex string encoding, folds
all v_1(...) lookups, and lifts the flattened VM dispatch tree into labelled
basic blocks.

Usage: python decode_v1.py <obfuscated.lua> <output.lua> [strings.txt]
"""
import bisect
import json
import re
import sys
from pathlib import Path

OFFSET = 61212  # v_1(x) == v_0[x + 61212]
HEXMAP = {'E': 0, 'D': 1, 'C': 2, '4': 3, '3': 4, '7': 5, 'F': 6,
          '1': 7, '2': 8, '5': 9, 'A': 10, 'B': 11, '8': 12, '9': 13,
          '6': 14, '0': 15}
TOKEN = re.compile(
    r'\s*(?:((?:\d+\.\d*|\.\d+|\d+)(?:[eE][+-]?\d+)?)|'
    r'("(?:[^"\\]|\\.)*"|\'(?:[^\'\\]|\\.)*\')|([()+\-*/%^]))')


def split_entries(text):
    """Split a Lua table literal body on top-level ',' and ';'."""
    out, cur, depth, instr = [], [], 0, None
    i = 0
    while i < len(text):
        c = text[i]
        if instr:
            cur.append(c)
            if c == '\\' and i + 1 < len(text):
                i += 1
                cur.append(text[i])
            elif c == instr:
                instr = None
        elif c in '"\'':
            instr = c
            cur.append(c)
        elif c in '({[':
            depth += 1
            cur.append(c)
        elif c in ')}]':
            depth -= 1
            cur.append(c)
        elif c in ',;' and depth == 0:
            if ''.join(cur).strip():
                out.append(''.join(cur).strip())
            cur = []
        else:
            cur.append(c)
        i += 1
    if ''.join(cur).strip():
        out.append(''.join(cur).strip())
    return out


def eval_lua_expr(e):
    """Evaluate pure numeric/boolean/string arithmetic expressions."""
    toks, i = [], 0
    while i < len(e):
        if e[i].isspace():
            i += 1
            continue
        m = TOKEN.match(e, i)
        if not m:
            if e[i:].startswith('true'):
                toks.append(('bool', True)); i += 4; continue
            if e[i:].startswith('false'):
                toks.append(('bool', False)); i += 5; continue
            raise ValueError(f'bad token at {i} in {e!r}')
        if m.group(1):
            raw = m.group(1)
            val = float(raw) if any(ch in raw for ch in '.eE') else int(raw)
            toks.append(('num', val))
        elif m.group(2):
            toks.append(('str', m.group(2)[1:-1]))
        else:
            toks.append(('op', m.group(3)))
        i = m.end()
    pos = [0]

    def peek():
        return toks[pos[0]] if pos[0] < len(toks) else None

    def take():
        t = peek(); pos[0] += 1; return t

    def primary():
        t = peek()
        if t is None:
            raise ValueError('eof')
        if t[0] in ('num', 'str', 'bool'):
            take(); return t[1]
        if t == ('op', '('):
            take(); v = expr()
            if take() != ('op', ')'):
                raise ValueError('missing )')
            return v
        if t in (('op', '-'), ('op', '+')):
            take(); v = primary()
            return -v if t[1] == '-' else +v
        raise ValueError(f'unexpected {t!r}')

    def power():
        v = primary()
        return v ** power() if peek() == ('op', '^') else v

    def mul():
        v = power()
        while peek() and peek()[0] == 'op' and peek()[1] in '*/%':
            op = take()[1]; r = power()
            v = v * r if op == '*' else v / r if op == '/' else v % r
        return v

    def expr():
        v = mul()
        while peek() and peek()[0] == 'op' and peek()[1] in '+-':
            op = take()[1]; r = mul()
            v = v + r if op == '+' else v - r
        return v

    v = expr()
    if pos[0] != len(toks):
        raise ValueError(f'leftover {toks[pos[0]:]}')
    return v


def find_matching(s, i):
    """Index of ')' matching '(' at i, ignoring strings."""
    d, instr, j = 0, None, i
    while j < len(s):
        c = s[j]
        if instr:
            if c == '\\':
                j += 2; continue
            if c == instr:
                instr = None
        elif c in '"\'':
            instr = c
        elif c == '(':
            d += 1
        elif c == ')':
            d -= 1
            if d == 0:
                return j
        j += 1
    return -1


def decode_constants(src):
    start = src.index('local v_0={') + len('local v_0={')
    end = src.index('}for v_1,v_2 in ipairs')
    v0 = [eval_lua_expr(e) for e in split_entries(src[start:end])]

    # initial in-place reversal/swap passes
    triples_str = src[src.index('ipairs({{') + len('ipairs({'):src.index(')do while')]
    assert triples_str.endswith('}}')
    for triple in split_entries(triples_str[:-1]):
        a, b = [eval_lua_expr(x) for x in split_entries(triple.strip()[1:-1])]
        while a < b:
            v0[a - 1], v0[b - 1] = v0[b - 1], v0[a - 1]
            a += 1; b -= 1

    # custom hex string decoding: pair -> HEXMAP[c1]*16 + HEXMAP[c2] (UTF-8 bytes)
    for i, x in enumerate(v0):
        if isinstance(x, str) and len(x) % 2 == 0 and all(c in HEXMAP for c in x):
            raw = bytes(HEXMAP[x[j - 1]] * 16 + HEXMAP[x[j]] for j in range(1, len(x), 2))
            try:
                v0[i] = raw.decode('utf-8')
            except UnicodeDecodeError:
                v0[i] = raw.decode('latin-1')
    return v0


def lit(x):
    if isinstance(x, str):
        return json.dumps(x, ensure_ascii=False)
    if isinstance(x, bool):
        return 'true' if x else 'false'
    return 'nil' if x is None else repr(x)


def fold_v1_calls(text, v0):
    """Replace every v_1(<arith>) with its decoded constant literal."""
    out, i, count = [], 0, 0
    while True:
        idx = text.find('v_1(', i)
        if idx < 0:
            out.append(text[i:]); break
        if idx > 0 and (text[idx - 1].isalnum() or text[idx - 1] == '_'):
            out.append(text[i:idx + 4]); i = idx + 4; continue
        close = find_matching(text, idx + 3)
        if close < 0:
            break
        k = eval_lua_expr(text[idx + 4:close]) + OFFSET
        if not isinstance(k, int) or not 1 <= k <= len(v0):
            raise ValueError(f'constant index {k} out of range')
        out.append(text[i:idx]); out.append(lit(v0[k - 1]))
        count += 1
        i = close + 1
    return ''.join(out), count


KW = re.compile(r'(?<![A-Za-z_])(function|if|for|while|end)(?![A-Za-z_0-9])|'
                r'(?<![A-Za-z_])(do)(?![A-Za-z_0-9])')


def split_top_values(t):
    """Split top-level comma-separated values (skips function/if bodies)."""
    parts, cur, d, blk, instr, i, expect_do = [], [], 0, 0, None, 0, False
    while i < len(t):
        c = t[i]
        if instr:
            cur.append(c)
            if c == '\\':
                i += 1; cur.append(t[i])
            elif c == instr:
                instr = None
            i += 1; continue
        if c in '"\'':
            instr = c; cur.append(c); i += 1; continue
        if c in '({[':
            d += 1; cur.append(c); i += 1; continue
        if c in ')}]':
            d -= 1; cur.append(c); i += 1; continue
        if d == 0 and (c.isalpha() or c == '_'):
            m = KW.match(t, i)
            if m:
                w = m.group(1) or m.group(2)
                if w == 'do' and expect_do:
                    expect_do = False
                elif w in ('for', 'while'):
                    expect_do = True; blk += 1
                elif w in ('do', 'function', 'if'):
                    blk += 1
                elif w == 'end':
                    blk -= 1
                cur.append(w); i = m.end(); continue
        if c == ',' and d == 0 and blk == 0:
            parts.append(''.join(cur).strip()); cur = []; i += 1; continue
        cur.append(c); i += 1
    parts.append(''.join(cur).strip())
    return parts


def extract_vm(simplified):
    a = simplified.index('function(v_2,v_4,v_5,v_6)local v_70={}')
    b = simplified.index('v_2=#v_6 return v_3(v_8)end,{}', a)
    vm = simplified[a:b]
    w = a + vm.index('while v_2 do') + len('while v_2 do')
    body = simplified[w:b].rstrip()
    assert body.endswith('end')
    return body[:-3]


def tokenize_dispatch(t):
    """Tokenize the nested 'if v_2<N then ... else ... end' dispatch tree."""
    toks, raw, instr, i = [], [], None, 0

    def flush():
        if raw:
            toks.append(('raw', ''.join(raw))); raw.clear()

    while i < len(t):
        c = t[i]
        if instr:
            raw.append(c)
            if c == '\\' and i + 1 < len(t):
                i += 1; raw.append(t[i])
            elif c == instr:
                instr = None
            i += 1; continue
        if c in '"\'':
            instr = c; raw.append(c); i += 1; continue
        if c == 'i' and (i == 0 or not (t[i - 1].isalpha() or t[i - 1] == '_')) and t[i:i + 2] == 'if':
            m = re.match(r'if v_2<(-?\d+)then', t[i:])
            if m:
                flush(); toks.append(('if', int(m.group(1)))); i += m.end(); continue
            m = re.match(r'if(?![A-Za-z_0-9])', t[i:])
            depth, j, instr2 = 1, i + m.end(), None
            while j < len(t) and depth > 0:
                ch = t[j]
                if instr2:
                    if ch == '\\':
                        j += 2; continue
                    if ch == instr2:
                        instr2 = None
                    j += 1; continue
                if ch in '"\'':
                    instr2 = ch; j += 1; continue
                if j == 0 or not (t[j - 1].isalpha() or t[j - 1] == '_'):
                    mm = re.match(r'(if|for|while|do)(?![A-Za-z_0-9])', t[j:])
                    if mm:
                        depth += 1; j += mm.end(); continue
                    mm = re.match(r'end(?![A-Za-z_0-9])', t[j:])
                    if mm:
                        depth -= 1; j += mm.end(); continue
                j += 1
            raw.append(t[i:j]); i = j; continue
        if c == 'e' and (i == 0 or not (t[i - 1].isalpha() or t[i - 1] == '_')):
            m = re.match(r'else(?![A-Za-z_0-9])', t[i:])
            if m:
                flush(); toks.append(('else', None)); i += m.end(); continue
            m = re.match(r'end(?![A-Za-z_0-9])', t[i:])
            if m:
                flush(); toks.append(('end', None)); i += m.end(); continue
        raw.append(c); i += 1
    flush()
    return toks


def parse_leaves(toks):
    pos, leaves = [0], []

    def parse(lo, hi):
        while pos[0] < len(toks):
            kind, val = toks[pos[0]]
            if kind == 'raw':
                if val.strip():
                    leaves.append((lo, hi, val.strip()))
                pos[0] += 1; continue
            if kind == 'if':
                pos[0] += 1
                parse(lo, min(val, hi))
                if pos[0] < len(toks) and toks[pos[0]][0] == 'else':
                    pos[0] += 1
                    parse(max(val, lo), hi)
                if pos[0] < len(toks) and toks[pos[0]][0] == 'end':
                    pos[0] += 1
                continue
            return
    parse(-10 ** 12, 10 ** 12)
    assert pos[0] == len(toks)
    return leaves


def split_stmts(code):
    cuts, i, d, instr = [0], 0, 0, None
    kw = re.compile(r'(?<![A-Za-z_0-9])(local|if|for|while|return|do)(?![A-Za-z_0-9])')
    assign = re.compile(r'v_\d+(?:\[[^\]]*\])?=')
    while i < len(code):
        c = code[i]
        if instr:
            if c == '\\':
                i += 2; continue
            if c == instr:
                instr = None
            i += 1; continue
        if c in '"\'':
            instr = c; i += 1; continue
        if c in '({[':
            d += 1; i += 1; continue
        if c in ')}]':
            d -= 1; i += 1; continue
        if d == 0 and i > 0 and (c.isalpha() or c == '_'):
            m = kw.match(code, i) or (assign.match(code, i) if code.startswith('v_', i) else None)
            if m and code[i - 1] not in '=~<>':
                cuts.append(i); i = m.end(); continue
        i += 1
    cuts.append(len(code))
    return [code[cuts[j]:cuts[j + 1]].strip() for j in range(len(cuts) - 1)
            if code[cuts[j]:cuts[j + 1]].strip()]


def main():
    src = Path(sys.argv[1]).read_text(encoding='utf-8')
    out_path = Path(sys.argv[2])
    v0 = decode_constants(src)
    cut = src.index('return(function(v_0,v_3,v_4,v_5,v_6,v_7,v_8')
    simplified, folded = fold_v1_calls(src[cut:], v0)

    leaves = parse_leaves(tokenize_dispatch(extract_vm(simplified)))
    los = [lo for lo, hi, c in leaves]

    def owner(pc):
        i = bisect.bisect_right(los, pc) - 1
        return i if i >= 0 and leaves[i][0] <= pc < leaves[i][1] else None

    # Entry roots: initial PC + every literal PC jump or wrapper call
    roots = {owner(6748160)}
    for lo, hi, code in leaves:
        for m in re.finditer(r'v_2=(-?\d+)', code):
            t = owner(int(m.group(1)))
            if t is not None: roots.add(t)
        for m in re.finditer(r'and (-?\d+)or (-?\d+)', code):
            for g in m.groups():
                t = owner(int(g))
                if t is not None: roots.add(t)
        for m in re.finditer(r'v_\d+\((\d{6,}),', code):
            t = owner(int(m.group(1)))
            if t is not None: roots.add(t)
    edges = {}
    for idx, (lo, hi, code) in enumerate(leaves):
        targets = set()
        for m in re.finditer(r'v_2=(-?\d+)', code):
            t = owner(int(m.group(1)))
            if t is not None: targets.add(t)
        for m in re.finditer(r'and (-?\d+)or (-?\d+)', code):
            for g in m.groups():
                t = owner(int(g))
                if t is not None: targets.add(t)
        edges[idx] = targets
    reach, stack = set(roots), list(roots)
    while stack:
        x = stack.pop()
        for y in edges[x]:
            if y not in reach:
                reach.add(y); stack.append(y)

    def rewrite(st):
        m = re.fullmatch(r'v_2=(-?\d+)', st)
        if m:
            t = owner(int(m.group(1)))
            return f'goto L_{t}' if t is not None else st
        m = re.fullmatch(r'v_2=(.+?) and (-?\d+)or (-?\d+)', st)
        if m:
            a, b = owner(int(m.group(2))), owner(int(m.group(3)))
            return f'if {m.group(1)} then goto L_{a} else goto L_{b} end'
        if re.fullmatch(r'v_2=v_0\["[A-Za-z0-9]{12,18}"\]', st):
            return st + ' -- computed jump (return address slot)'
        notes = [f'fn @L_{owner(int(m.group(1)))}' for m in re.finditer(r'v_\d+\((\d{6,}),', st)
                 if owner(int(m.group(1))) is not None]
        if re.search(r'v_0\["[A-Za-z0-9]{12,18}"\]', st):
            notes.append('indirect return slot')
        return st + (' -- ' + ', '.join(dict.fromkeys(notes)) if notes else '')

    lines = [
        '--// XHider v1.2 statically deobfuscated (target code never executed)',
        f'--// constant pool: {len(v0)} entries, {sum(isinstance(x, str) for x in v0)} decoded strings, {folded} folded v_1() calls',
        f'--// VM dispatch: {len(leaves)} basic blocks, {len(reach)} reachable; initial PC = 6748160 (L_{owner(6748160)})',
        '--// v_0 = global env (_G), v_9 = shared table, v_10 = refcount table, v_70[] = VM registers',
        '',
    ]
    for idx in sorted(reach):
        lo, hi, code = leaves[idx]
        lines.append(f'::L_{idx}:: -- pc {lo}..{hi - 1}')
        lines.extend('    ' + rewrite(st) for st in split_stmts(code))
        lines.append('')
    out_path.write_text('\n'.join(lines), encoding='utf-8')

    if len(sys.argv) > 3:
        strs = [f'{i}\t{x}' for i, x in enumerate(v0, 1) if isinstance(x, str)]
        Path(sys.argv[3]).write_text('\n'.join(strs) + '\n', encoding='utf-8')
    print(f'constants={len(v0)} strings={sum(isinstance(x, str) for x in v0)} '
          f'folded={folded} blocks={len(leaves)} reachable={len(reach)}')


if __name__ == '__main__':
    main()
