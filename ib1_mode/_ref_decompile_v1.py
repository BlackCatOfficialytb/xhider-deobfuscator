#!/usr/bin/env python3
"""Lift the XHider v1.2 VM in V1.lua to a hierarchical, readable Lua source.

Static-only: never executes the target. Reads vm_leaves.json from the session
temp dir (produced during analysis) and writes V1.reconstructed.lua here.
"""
import bisect
import collections
import json
import re
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding='utf-8', errors='replace')

WORK = Path(r'C:\Users\Admin\AppData\Local\Temp\opencode')
LEAVES = json.loads((WORK / 'vm_leaves.json').read_text(encoding='utf-8'))
LOS = [lo for lo, hi, c in LEAVES]

JUMP = re.compile(r'(?:v_2=(-?\d+)|v_2=(.+?)\s*and\s*(-?\d+)\s*or\s*(-?\d+)|v_2=v_0\["([A-Za-z0-9]{12,18})"\])')
CALLWRAP = re.compile(r'\bv_(1[6789]|2[0-4])\((\d{4,}),\s*\{')
KW = re.compile(r'(?<![A-Za-z_])(local|if|for|while|return|do)(?![A-Za-z_0-9])')
LUA_KW = {'and', 'break', 'do', 'else', 'elseif', 'end', 'false', 'for', 'function',
          'if', 'in', 'local', 'nil', 'not', 'or', 'repeat', 'return', 'then',
          'true', 'until', 'while'}


def owner(pc):
    i = bisect.bisect_right(LOS, pc) - 1
    return i if i >= 0 and LEAVES[i][0] <= pc < LEAVES[i][1] else None


def jump_of(i):
    c = LEAVES[i][2]
    assigns = list(re.finditer(r'v_2=', c))
    tail = c[assigns[-1].start():] if assigns else ''
    m = JUMP.match(tail)
    if m and m.group(1):
        return ('num', int(m.group(1)))
    if m and m.group(3):
        return ('cond', m.group(2).strip(), int(m.group(3)), int(m.group(4)))
    if m and m.group(5):
        return ('indirect', m.group(5))
    return ('return', None)


def match_lhs(code, i):
    """If a v_N or v_N[...]= assignment starts at i, return its end index."""
    m = re.match(r'v_\d+', code[i:])
    if not m:
        return None
    j = i + m.end()
    while j < len(code) and code[j] == '[':
        d, instr, k = 0, None, j
        while k < len(code):
            ch = code[k]
            if instr:
                if ch == '\\':
                    k += 2; continue
                if ch == instr:
                    instr = None
            elif ch in '"\'':
                instr = ch
            elif ch == '[':
                d += 1
            elif ch == ']':
                d -= 1
                if d == 0:
                    k += 1; break
            k += 1
        j = k
    if code[j:j + 1] == '=' and code[j:j + 2] != '==':
        return j + 1
    return None


def split_stmts(code):
    cuts, i, d, instr = [0], 0, 0, None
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
        if d == 0 and i > 0 and (c.isalpha() or c == '_') and code[i - 1] not in '=~<>,':
            if KW.match(code, i) or (code.startswith('v_', i) and match_lhs(code, i)):
                cuts.append(i)
        i += 1
    cuts.append(len(code))
    return [code[cuts[j]:cuts[j + 1]].strip()
            for j in range(len(cuts) - 1) if code[cuts[j]:cuts[j + 1]].strip()]


def is_safe_ident(s):
    return bool(re.fullmatch(r'[A-Za-z_][A-Za-z_0-9]*', s)) and s not in LUA_KW


def has_call(expr):
    for m in re.finditer(r'\(', expr):
        prev = expr[:m.start()].rstrip()
        if prev and (prev[-1].isalnum() or prev[-1] in ')]"\''):
            return True
    return False


ATOM = re.compile(r'(?:-?\d+(?:\.\d+)?(?:[eE][+-]?\d+)?|"(?:[^"\\]|\\.)*"|\'(?:[^\'\\]|\\.)*\'|true|false|nil|v_\d+|v_70\[\d+\]|[A-Za-z_][A-Za-z_0-9]*)')


def resolve(expr, pure, seen=frozenset(), paren=True):
    """Recursively inline pure temporary expressions (cycle-safe)."""
    def repl(m):
        n = int(m.group(1))
        if 8 <= n <= 69 and n in pure and n not in seen:
            v = resolve(pure[n], pure, seen | {n}, paren)
            atom = ATOM.fullmatch(v) and not v.startswith(('"', "'"))
            return v if atom or not paren else f'({v})'
        return m.group(0)

    return re.sub(r'\bv_(\d+)\b', repl, expr)


def lift_wrappers(expr):
    """v_N(<digits>,{...}) -> __fn_<digits>(<args>) with balanced brace matching."""
    out, pos = [], 0
    pat = re.compile(r'\bv_(?:1[6789]|2[0-4])\((\d{4,}),\s*\{')
    while True:
        m = pat.search(expr, pos)
        if not m:
            out.append(expr[pos:])
            break
        out.append(expr[pos:m.start()])
        j, depth = m.end(), 1
        while j < len(expr) and depth:
            if expr[j] == '{':
                depth += 1
            elif expr[j] == '}':
                depth -= 1
            j += 1
        inner = expr[m.end():j - 1].strip()
        args = [a for a in re.split(r'[;,]', inner) if a.strip()] if inner else []
        out.append(f'__fn_{m.group(1)}(' + ', '.join(a.strip() for a in args) + ')')
        pos = j + 1 if expr[j:j + 1] == ')' else j
    return ''.join(out)


def render(expr):
    expr = lift_wrappers(expr)
    expr = re.sub(r'\bv_0\["([^"]+)"\]',
                  lambda m: (m.group(1) if is_safe_ident(m.group(1)) else f'_G["{m.group(1)}"]') + ' ', expr)
    expr = re.sub(r'\bv_0\[([^\]]+)\]', lambda m: f'_G[{m.group(1)}]', expr)
    expr = expr.replace('v_9[v_5[1]]', '_upvals')
    expr = re.sub(r'\bv_9\[([^\]]+)\]', lambda m: f'_heap[{m.group(1)}]', expr)
    expr = expr.replace('v_5[1]', '_frame ')
    expr = re.sub(r'\bv_4\[(\d+)\]', lambda m: f'_arg{m.group(1)}', expr)
    expr = expr.replace('v_9', '_heap').replace('v_10', '_refs')
    expr = expr.replace('v_4', '_args').replace('v_5', '_frames')
    expr = re.sub(r'\bv_15\(([^()]*)\)', r'_decref(\1)', expr)
    expr = re.sub(r'\bv_11\(\)', '_new_id()', expr)
    expr = re.sub(r'\bv_13\(([^()]*)\)', r'_init_refs(\1)', expr)
    expr = re.sub(r'\bv_70\[(\d+)\]', lambda m: f'r{m.group(1)} ', expr)
    expr = re.sub(r'\bv_(\d+)\b', lambda m: f't{m.group(1)} ', expr)
    expr = re.sub(r'(\d)(?=(?:or|and|not)\b)', r'\1 ', expr)
    return re.sub(r'\s+', ' ', expr).strip()


def invalidate(pure, n):
    """Drop pure entries that depend on reassigned temp v_n (transitively)."""
    dead = {f'v_{n}'}
    changed = True
    while changed:
        changed = False
        for k, v in list(pure.items()):
            if any(re.search(rf'\b{d}\b', v) for d in dead):
                del pure[k]
                dead.add(f'v_{k}')
                changed = True


def strip_outer(expr):
    expr = expr.strip()
    if expr.startswith('('):
        d = 0
        for k, ch in enumerate(expr):
            if ch == '(':
                d += 1
            elif ch == ')':
                d -= 1
                if d == 0:
                    return expr[1:-1].strip() if k == len(expr) - 1 else expr
    return expr


def split_top(s, sep):
    parts, cur, d, instr = [], '', 0, None
    for ch in s:
        if instr:
            cur += ch
            if ch == instr:
                instr = None
            continue
        if ch in '"\'':
            instr = ch; cur += ch; continue
        if ch in '([{':
            d += 1
        elif ch in ')]}':
            d -= 1
        if d == 0 and ch == sep:
            parts.append(cur); cur = ''
            continue
        cur += ch
    parts.append(cur)
    return parts


def fix_assignment(txt):
    """Strip invalid outer parentheses from assignment LHS targets."""
    d, instr, eq = 0, None, None
    for k, ch in enumerate(txt):
        if instr:
            if ch == instr:
                instr = None
            continue
        if ch in '"\'':
            instr = ch; continue
        if ch in '([{':
            d += 1
        elif ch in ')]}':
            d -= 1
        elif ch == '=' and d == 0 and txt[k:k + 2] != '==' and txt[k - 1:k] not in '=<>~':
            eq = k
            break
    if eq is None:
        return txt
    lhs = ', '.join(strip_outer(p) for p in split_top(txt[:eq], ','))
    return f'{lhs} = {txt[eq + 1:].strip()}'


def split_assignment(txt):
    d, instr = 0, None
    for k, ch in enumerate(txt):
        if instr:
            if ch == instr:
                instr = None
            continue
        if ch in '"\'':
            instr = ch; continue
        if ch in '([{':
            d += 1
        elif ch in ')]}':
            d -= 1
        elif ch == '=' and d == 0 and txt[k:k + 2] != '==' and txt[k - 1:k] not in '=<>~':
            return txt[:k], txt[k + 1:]
    return None, txt


def lift_leaf(i, pure_in=None):
    code = LEAVES[i][2]
    assigns = list(re.finditer(r'v_2=', code))
    cut = assigns[-1].start() if assigns else len(code)
    stmts = split_stmts(code[:cut])
    out, pure = [], dict(pure_in or {})
    for st in stmts:
        end = match_lhs(st, 0)
        if end is None:
            lhs_raw, rhs_raw = split_assignment(st)
            if lhs_raw is None:
                out.append(render(resolve(st, pure)))
            else:
                lhs_txt = ', '.join(render(p.strip()) for p in split_top(lhs_raw, ','))
                out.append(f'{lhs_txt} = {render(resolve(rhs_raw, pure))}')
            continue
        lhs, rhs = st[:end - 1].strip(), st[end:].strip()
        rr = resolve(rhs, pure)
        for t in re.findall(r'\bv_(\d+)\b', lhs):
            invalidate(pure, int(t))
        nm = re.fullmatch(r'v_(\d+)', lhs)
        if nm and 8 <= int(nm.group(1)) <= 69:
            n = int(nm.group(1))
            pure.pop(n, None)
            if not has_call(rr) and '=' not in rr.replace('==', '').replace('~=', '').replace('<=', '').replace('>=', ''):
                pure[n] = rr
            else:
                txt = f't{n} = {render(rr)}'
                if not re.fullmatch(r't\d+ = _decref\(.*\)', txt):
                    out.append(txt)
            continue
        out.append(f'{render(lhs)} = {render(rr)}')
    invalidate(pure, 2)  # the block's final v_2 write holds the next PC
    return out, pure


def successors(i):
    j = jump_of(i)
    if j[0] == 'num':
        return [owner(j[1])]
    if j[0] == 'cond':
        return [owner(j[2]), owner(j[3])]
    return []


def merge(a, b):
    if a is None:
        return dict(b)
    return {k: v for k, v in a.items() if b.get(k) == v}


def env_fixpoint(blocks, root):
    """Propagate the folding environment along CFG edges; intersect at joins."""
    pure_in = {root: {}}
    for _ in range(60):
        changed = False
        for i in sorted(blocks):
            if i not in pure_in:
                continue
            _, pout = lift_leaf(i, pure_in[i])
            for t in successors(i):
                if t is None or t not in blocks:
                    continue
                new = merge(pure_in.get(t), pout)
                if new != pure_in.get(t):
                    pure_in[t] = new
                    changed = True
        if not changed:
            break
    return pure_in


def main():
    entries = sorted({int(m.group(2)) for lo, hi, c in LEAVES for m in CALLWRAP.finditer(c)} | {6748160})
    funcs = {}
    for pc in entries:
        root = owner(pc)
        seen = {root}; q = collections.deque([root]); returns = 0
        while q:
            x = q.popleft()
            j = jump_of(x)
            if j[0] == 'indirect': returns += 1
            for t in ([owner(j[1])] if j[0] == 'num' else [owner(j[2]), owner(j[3])] if j[0] == 'cond' else []):
                if t is not None and t not in seen:
                    seen.add(t); q.append(t)
        funcs[pc] = (seen, returns)
    print('functions', len(funcs), 'total blocks', sum(len(v[0]) for v in funcs.values()),
          'returns', sum(v[1] for v in funcs.values()))

    out = [
        '--// Meo Lazy Hub (V1.lua) — statically reconstructed hierarchical VM source',
        '--// XHider v1.2 flattened state machine lifted into Lua functions (target never executed).',
        '--// _G = globals, _upvals = frame upvalue table, _heap/_refs = VM heap/refcounts,',
        '--// rN = VM register, tN = temporary, _frame_id = call frame id.',
        '--// __fn_<PC>(...) = closure bound to function with entry PC <PC>.',
        '--// Indirect _G["<random>"] jumps are opaque nil return markers -> `return`.',
        '',
    ]
    for pc in sorted(funcs):
        blocks, _ = funcs[pc]
        pure_in = env_fixpoint(blocks, owner(pc))
        out.append(f'local function fn_{pc}(_frame_id, ...)')
        out.append('    local _args = {...}')
        for i in sorted(blocks):
            lo, hi, code = LEAVES[i]
            out.append(f'    ::L_{i}:: -- pc {lo}..{hi-1}')
            stmts, pure = lift_leaf(i, pure_in.get(i))
            for txt in stmts:
                out.append('        ' + txt)
            j = jump_of(i)
            if j[0] == 'num':
                out.append(f'        goto L_{owner(j[1])}')
            elif j[0] == 'cond':
                cond = render(resolve(j[1], pure))
                out.append(f'        if {cond} then goto L_{owner(j[2])} else goto L_{owner(j[3])} end')
            else:
                out.append('        return')
            out.append('')
        out.append('end')
        out.append('')
    out.append('fn_6748160()')
    path = Path(r'E:\decbot2\decoded_V1\V1.reconstructed.lua')
    path.write_text('\n'.join(out), encoding='utf-8')
    print('wrote', path, 'lines', len(out))


if __name__ == '__main__':
    main()
