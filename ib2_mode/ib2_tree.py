"""Split the ib2/ib3 flattened dispatcher (`while b do if b<N ... end end`) into leaves.

Iterative walk with an explicit nav stack. Each leaf records the path of
`b<N` decisions taken to reach it, which gives the interval of dispatcher
states that route to it.
"""
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

OPEN1 = {"if", "function", "repeat"}
PEND = {"while", "for"}


def tokenize(s):
    toks = []
    i, n = 0, len(s)
    while i < n:
        c = s[i]
        if c.isspace():
            i += 1
            continue
        if c in "'\"":
            j = i + 1
            while j < n:
                if s[j] == "\\":
                    j += 2
                    continue
                if s[j] == c:
                    j += 1
                    break
                j += 1
            toks.append(("str", s[i:j], i))
            i = j
            continue
        m = re.match(r"[A-Za-z_][A-Za-z_0-9]*", s[i:])
        if m:
            toks.append(("name", m.group(0), i))
            i += m.end()
            continue
        m = re.match(r"\d[\w.]*", s[i:])
        if m:
            toks.append(("num", m.group(0), i))
            i += m.end()
            continue
        m = re.match(r"\.\.\.|==|~=|<=|>=|[-+*/%^#<>=~(){}\[\];:,.]", s[i:])
        if m:
            toks.append(("op", m.group(0), i))
            i += m.end()
            continue
        raise SyntaxError("lex fail %r" % s[i:i + 30])
    return toks


def is_nav(toks, i):
    return (toks[i][1] == "if" and i + 2 < len(toks)
            and toks[i + 1][1] == "b" and toks[i + 2][1] == "<")


def scan_leaf(toks, i):
    """Return end index of the leaf starting at i (index of its else/end terminator)."""
    depth = 0
    pend = False
    n = len(toks)
    while True:
        kind, val, _ = toks[i]
        if kind == "name":
            if val in PEND:
                depth += 1
                pend = True
            elif val == "do":
                if pend:
                    pend = False
                else:
                    depth += 1
            elif val in OPEN1:
                depth += 1
            elif val == "end":
                if depth == 0:
                    return i
                depth -= 1
            elif val == "until":
                depth -= 1
            elif val in ("else", "elseif") and depth == 0:
                return i
        i += 1
        if i >= n:
            raise ValueError("leaf scan hit EOF starting at token %d" % 0)


def walk(body):
    """Yield (path, start, end) for every leaf. path = list of (limit, taken_lt)."""
    toks = tokenize(body)
    n = len(toks)
    leaves = []
    # stack entries: [limit, taken_then]
    stack = []
    i = 0
    while i < n:
        if is_nav(toks, i):
            limit = int(toks[i + 3][1])
            assert toks[i + 4][1] == "then", toks[i + 4]
            stack.append([limit, True])
            i += 5
            continue
        if toks[i][1] in ("else", "end"):
            raise SyntaxError("unexpected %s at token %d" % (toks[i][1], i))
        # leaf
        st = i
        i = scan_leaf(toks, i)
        path = [(lim, then) for lim, then in stack]
        leaves.append((path, st, i))
        term = toks[i][1]
        if term == "else":
            stack[-1][1] = False      # now in the >= branch
            i += 1
            continue
        # 'end' closes the current node
        while True:
            stack.pop()
            i += 1
            if i >= n:
                break
            t = toks[i][1]
            if t == "else":
                # parent's then-branch just ended; enter its else-branch
                stack[-1][1] = False
                i += 1
                break
            if t == "end":
                # parent's branch ended too (no else) -> close it as well
                continue
            raise SyntaxError("after end got %r at token %d" % (t, i))
        if i >= n:
            break
    return toks, leaves


def interval(path):
    lo, hi = None, None
    for lim, then in path:
        if then:                 # b < lim
            hi = lim if hi is None else min(hi, lim)
        else:                    # b >= lim
            lo = lim if lo is None else max(lo, lim)
    return lo, hi


def main():
    src = open(sys.argv[1], encoding="utf-8", errors="replace").read()
    i = src.index("while b do")
    j = i + len("while b do")
    # matching end of the while
    toks = tokenize(src[j:])
    depth = 0
    pend = False
    end_at = None
    for kind, val, off in toks:
        if kind == "name":
            if val in PEND:
                depth += 1
                pend = True
            elif val == "do":
                if pend:
                    pend = False
                else:
                    depth += 1
            elif val in OPEN1:
                depth += 1
            elif val == "end":
                depth -= 1
                if depth == 0:
                    end_at = j + off
                    break
            elif val == "until":
                depth -= 1
    body = src[j:end_at]
    print("body chars:", len(body))
    toks, leaves = walk(body)
    print("tokens:", len(toks), "leaves:", len(leaves))
    for path, st, en in leaves[:5]:
        lo, hi = interval(path)
        print("--- interval [%s,%s) depth %d" % (lo, hi, len(path)))
        print("   ", repr(body[toks[st][2]:toks[en][2]][:260]))


if __name__ == "__main__":
    main()
