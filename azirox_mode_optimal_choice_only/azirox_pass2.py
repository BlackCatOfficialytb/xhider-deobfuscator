#!/usr/bin/env python3
"""Pass 2 for XHider Azirox-preset output: constant-pool propagation.

After pass 1 (`azirox_deobf.py`) folds the arithmetic junk, every constant is a
plain integer, so `K.P[3]` resolves to a literal. Two further cleanups:

* the pool table carries dead positional entries — later `[n]=v` fields in the
  same constructor override them (Lua assigns fields in order);
* `K.a`/`K.G` are `if X==X then return X else return F end` noise wrappers that
  collapse to their first argument (X==X only fails for NaN, and pass 1 never
  folds a non-integer/NaN-producing division).

Safety: aborts if any `K.P[` / `K.a(` / `K.G(` use falls inside a function that
redeclares `K` (a shadowed local would not be the pool).

Usage: python azirox_pass2.py <in.deobf.lua> [out.lua]
"""
import re
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8", errors="replace")


def find_string_spans(src):
    """(start, end) spans of string literals and comments."""
    spans = []
    i, n = 0, len(src)
    while i < n:
        c = src[i]
        if c in "'\"":
            j = i + 1
            while j < n:
                if src[j] == "\\":
                    j += 2
                    continue
                if src[j] == c:
                    j += 1
                    break
                j += 1
            spans.append((i, j))
            i = j
        elif c == "[" and re.match(r"\[=*\[", src[i:]):
            m = re.match(r"\[(=*)\[", src[i:])
            close = "]" + m.group(1) + "]"
            j = src.find(close, i + len(m.group(0)))
            j = n if j < 0 else j + len(close)
            spans.append((i, j))
            i = j
        elif src[i:i + 2] == "--":
            if src[i:i + 4] == "--[[":
                m = re.match(r"--\[(=*)\[", src[i:])
                close = "]" + m.group(1) + "]"
                j = src.find(close, i + len(m.group(0)))
                j = n if j < 0 else j + len(close)
            else:
                j = src.find("\n", i)
                j = n if j < 0 else j
            spans.append((i, j))
            i = j
        else:
            i += 1
    return spans


def code_segments(src):
    """[(start, end)] of code regions (everything outside strings/comments)."""
    segs, pos = [], 0
    for a, b in find_string_spans(src):
        if a > pos:
            segs.append((pos, a))
        pos = b
    if pos < len(src):
        segs.append((pos, len(src)))
    return segs


def enclosing_function(src, pos):
    """Span of the innermost `function` block containing pos, else None."""
    start = None
    for m in re.finditer(r"\bfunction\b", src[:pos]):
        start = m.start()
    if start is None:
        return None
    tok = re.compile(r"\b(function|if|do|repeat|end|until)\b")
    depth = 0
    for m in tok.finditer(src[start:]):
        w = m.group(1)
        if w in ("function", "if", "do", "repeat"):
            depth += 1
        else:
            depth -= 1
            if depth == 0:
                return (start, start + m.end())
    return None


def shadow_safe(src, var="K"):
    """False if a shadowed `local ... K ...` scope contains a pool reference."""
    decl_re = re.compile(r"\blocal\s+[^;=]*\b" + var + r"\b[^;]*;")
    use_re = re.compile(r"\b" + var + r"\.(?:P\[|[a-zA-Z]\s*\()")
    for sm in decl_re.finditer(src):
        decl = sm.group(0)
        if "{P={" in decl:
            continue  # this is the pool declaration itself
        span = enclosing_function(src, sm.start())
        if not span:
            continue
        if use_re.search(src[sm.start():span[1]]):
            return False
    return True


def extract_pool(src, var="K"):
    """Find the assignment whose value is `{P={...}}` and return {index: literal}.

    The pool is normally the last value of a multi-assignment:
    `local F,a,...,K=string.byte,...,setmetatable,{},{},{P={...}}`
    """
    # locate every `{P={` and take the one inside an assignment
    for m in re.finditer(r"\{P=\{", src):
        # walk back to the start of this statement's assignment
        lhs_start = src.rfind("local ", 0, m.start())
        if lhs_start < 0:
            lhs_start = src.rfind(";", 0, m.start()) + 1
        eq = src.find("=", lhs_start)
        if eq < 0 or eq > m.start():
            continue
        lhs_names = [x.strip() for x in src[lhs_start + 6:eq].split(",")] \
            if src.startswith("local ", lhs_start) else []
        # split RHS at top level commas, tracking depth
        rhs_start = eq + 1
        parts, buf, d = [], [], 0
        i = rhs_start
        while i < m.start() + 1:
            ch = src[i]
            if ch in "{[(":
                d += 1
            elif ch in "}])":
                d -= 1
            if ch == "," and d == 0:
                parts.append((rhs_start, i, "".join(buf)))
                buf = []
            else:
                buf.append(ch)
            i += 1
        # the value containing `{P={` is the last part so far; finish parsing it
        depth, j = 1, m.end()
        while j < len(src) and depth:
            if src[j] == "{":
                depth += 1
            elif src[j] == "}":
                depth -= 1
            j += 1
        pool_body = src[m.end():j - 1]
        # map var -> value index
        if lhs_names and len(lhs_names) > 1:
            # value index of the part that contains `{P=`
            val_idx = len(parts)  # the part currently being scanned ends after m
            # recompute: which part index does m fall into?
            for idx, (s0, s1, _txt) in enumerate(parts):
                if s0 <= m.start() <= s1:
                    val_idx = idx
                    break
            if lhs_names[val_idx] != var:
                continue
        return _parse_pool_body(pool_body)
    return None


def _parse_pool_body(body):
    parts, buf, d = [], [], 0
    for ch in body:
        if ch in "{[":
            d += 1
        elif ch in "}]":
            d -= 1
        if ch == "," and d == 0:
            parts.append("".join(buf))
            buf = []
        else:
            buf.append(ch)
    if "".join(buf).strip():
        parts.append("".join(buf))

    pool, pos = {}, 0
    for p in parts:
        p = p.strip()
        if not p:
            continue
        km = re.match(r"\[(\d+)\]\s*=\s*(.+)$", p, re.S)
        if km:
            idx, val = int(km.group(1)), km.group(2).strip()
        else:
            pos += 1
            idx, val = pos, p
        pool[idx] = val
    return pool

def propagate(src, pool, var="K"):
    # Only scalars are safe to inline: a table entry (e.g. `[9]={}`) must keep
    # its identity — a literal `{}` at each read would be a fresh table.
    scalar = {k: v for k, v in pool.items()
              if re.fullmatch(r"-?\d+|true|false", v)}
    skipped = sorted(set(pool) - set(scalar))
    read_re = re.compile(re.escape(var) + r"\.P\[(-?\d+)\]")

    def sub(m):
        val = scalar.get(int(m.group(1)))
        if val is None:
            return m.group(0)
        # parenthesize: a bare negative would fuse with a preceding `-` into a
        # comment, and a bare number would fuse with a following `..` concat
        return "(" + val + ")"

    out, last = [], 0
    for a, b in code_segments(src):
        out.append(src[last:a])
        out.append(read_re.sub(sub, src[a:b]))
        last = b
    out.append(src[last:])
    return "".join(out), skipped


# one level of nested parens inside the argument list is enough for these
IDENT_RE = re.compile(r"\b(K\.[a-zA-Z])\(([^()]*(?:\([^()]*\)[^()]*)*)\)")
# a real call head: identifier immediately followed by `(`, not preceded by `.`
REAL_CALL_RE = re.compile(r"(?<![\w.])[A-Za-z_]\w*\s*\(")
PURE_RE = re.compile(r"^[\w\s.\[\]*+\-/()'\",]*$")

# `(123)>(123)` style comparison of two integer literals (parenthesized by
# `propagate`, which wraps every substituted pool value)
CMP_RE = re.compile(r"\(\s*(-?\d+)\s*\)\s*(>=|<=|==|~=|>|<)\s*\(\s*(-?\d+)\s*\)")
# the `X and A or B` ternary idiom the obfuscator emits around junk constants
BOOL_AND_RE = re.compile(r"\b(false|true)\s+and\b")
CMP_RESULT = {"==": lambda a, b: a == b, "~=": lambda a, b: a != b,
              ">": lambda a, b: a > b, "<": lambda a, b: a < b,
              ">=": lambda a, b: a >= b, "<=": lambda a, b: a <= b}


def _ident_char(c):
    return c.isalnum() or c == "_"


def _find_top_level_or(s, start):
    """Index of the first `or` keyword at bracket depth 0, else -1.

    Operands are already string-free here (`code_segments` stripped them), so
    no literal scanning is needed - only bracket depth matters.
    """
    depth, i, n = 0, start, len(s)
    while i < n:
        c = s[i]
        if c in "([{":
            depth += 1
        elif c in ")]}":
            depth -= 1
        elif depth == 0 and s.startswith("or", i):
            before = s[i - 1] if i else ""
            after = s[i + 2] if i + 2 < n else ""
            if not _ident_char(before) and not _ident_char(after):
                return i
        i += 1
    return -1


def fold_bool_seg(seg):
    """Fold literal comparisons and `false and A or B` noise in one code span.

    Both rewrites strictly shrink the text, so the loop always terminates;
    the iteration cap is a hard guard against a pathological input.
    """
    for _ in range(500):
        m = CMP_RE.search(seg)
        if m:
            val = CMP_RESULT[m.group(2)](int(m.group(1)), int(m.group(3)))
            # operands are plain integers, so no NaN is possible here;
            # keep separators when the folded text abuts an identifier
            # (e.g. `(1)>(1)and ...` -> `false and ...`, not `falseand`)
            before = seg[m.start() - 1] if m.start() else ""
            after = seg[m.end()] if m.end() < len(seg) else ""
            rep = ("true" if val else "false")
            if _ident_char(before):
                rep = " " + rep
            if _ident_char(after):
                rep = rep + " "
            seg = seg[:m.start()] + rep + seg[m.end():]
            continue
        m = BOOL_AND_RE.search(seg)
        if m:
            body = m.end()
            or_pos = _find_top_level_or(seg, body)
            if or_pos < 0:
                continue  # no ternary to unwind; leave the expression alone
            if m.group(1) == "false":
                # `false and A or B` == `(false and A) or B` == `B`
                seg = seg[:m.start()] + seg[or_pos + 2:]
            else:
                # `true and A or B` == `(true and A) or B` == `A or B`
                seg = seg[:m.start()] + seg[body:]
            continue
        break
    return seg


def fold_bool(src):
    out, last = [], 0
    for a, b in code_segments(src):
        out.append(src[last:a])
        out.append(fold_bool_seg(src[a:b]))
        last = b
    out.append(src[last:])
    return "".join(out)


def split_args(argstr):
    args, buf, d, q = [], [], 0, None
    i, n = 0, len(argstr)
    while i < n:
        ch = argstr[i]
        if q:
            buf.append(ch)
            if ch == "\\" and i + 1 < n:
                i += 1
                buf.append(argstr[i])
            elif ch == q:
                q = None
            i += 1
            continue
        if ch in "'\"":
            q = ch
            buf.append(ch)
            i += 1
            continue
        if ch in "([{":
            d += 1
        elif ch in ")]}":
            d -= 1
        if ch == "," and d == 0:
            args.append("".join(buf))
            buf = []
        else:
            buf.append(ch)
        i += 1
    if "".join(buf).strip():
        args.append("".join(buf))
    return args


def inline_identity(src, names=("K.a", "K.G")):
    def process(seg):
        changed = True
        while changed:
            changed = False
            for m in list(IDENT_RE.finditer(seg)):
                if m.group(1) not in names:
                    continue
                args = split_args(m.group(2))
                if len(args) != 2:
                    continue
                first, second = args
                if not PURE_RE.match(second) or REAL_CALL_RE.search(second):
                    continue  # second arg may have side effects / unknown call
                if "/" in first:
                    continue  # guard: could be NaN (X==X would fail)
                # parenthesize: the kept arg may be a binary expression that
                # would re-associate in the surrounding context
                kept = first.strip()
                if not re.fullmatch(r"[\w.]+|-\d+|\(.*\)|\{.*\}|\".*\"|'.*'",
                                    kept):
                    kept = "(" + kept + ")"
                seg = seg[:m.start()] + kept + seg[m.end():]
                changed = True
                break
        return seg

    out, last = [], 0
    for a, b in code_segments(src):
        out.append(src[last:a])
        out.append(process(src[a:b]))
        last = b
    out.append(src[last:])
    return "".join(out)


def main():
    if len(sys.argv) < 2:
        print(__doc__)
        sys.exit(1)
    inp = Path(sys.argv[1])
    out = Path(sys.argv[2]) if len(sys.argv) > 2 else inp
    src = inp.read_text(encoding="utf-8", errors="replace")

    if not shadow_safe(src):
        print("ABORT: a shadowed `local K` scope contains pool references")
        sys.exit(3)
    pool = extract_pool(src)
    if not pool:
        print("ABORT: pool table K={P={...}} not found (run pass 1 first?)")
        sys.exit(3)

    step1, skipped = propagate(src, pool)
    # propagate() turns `K.P[11]>K.P[11]` into `(-1391422695)>(-1391422695)`
    # and `K.P[8]>K.P[8]and K.P[4]or K.P[13]` into the `false and A or B`
    # idiom; fold those BEFORE identity inlining, otherwise the wrapper's
    # second argument still looks impure and the inlining bails out.
    step1 = fold_bool(step1)
    step2 = inline_identity(step1)
    out.write_text(step2, encoding="utf-8")
    n0 = len(re.findall(r"\bK\.P\[", src))
    n1 = len(re.findall(r"\bK\.P\[", step2))
    print(f"{inp.name}: pool={len(pool)} entries (skipped non-scalar: {skipped}), "
          f"K.P reads {n0} -> {n1}, {len(src)} -> {len(step2)} bytes, "
          f"wrote {out.name}")


if __name__ == "__main__":
    main()
