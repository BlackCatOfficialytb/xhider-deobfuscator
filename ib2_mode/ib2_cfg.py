"""Classify each dispatcher leaf's final assignment to the state register `b`."""
import re
import sys

import ib2_tree as T

sys.stdout.reconfigure(encoding="utf-8", errors="replace")


STMT_START = {"=", "(", "[", ",", "."}


def last_b_assign(toks, body, st, en):
    """Return source text of the last depth-0 `b = ...` in toks[st:en]."""
    depth = 0
    pend = False
    best = None
    i = st
    while i < en:
        kind, val, _ = toks[i]
        if kind == "name":
            if val in T.PEND:
                depth += 1
                pend = True
            elif val == "do":
                if pend:
                    pend = False
                else:
                    depth += 1
            elif val in T.OPEN1:
                depth += 1
            elif val == "end":
                depth -= 1
            elif val == "until":
                depth -= 1
            elif val == "b" and depth == 0 and i + 1 < en and toks[i + 1][1] == "=":
                best = i
                i += 2
                continue
        i += 1
    if best is None:
        return None
    # bound the RHS at the next statement start (NAME that cannot continue an
    # expression: name followed by = ( [ , . at bracket depth 0)
    j = best + 2
    bdepth = 0
    while j < en:
        kind, val, _ = toks[j]
        if kind == "op":
            if val in "([{":
                bdepth += 1
            elif val in ")]}":
                bdepth -= 1
        elif kind == "name" and bdepth == 0 and j > best + 2:
            if j + 1 < en and toks[j + 1][1] in STMT_START:
                break
            if val in ("local", "return", "if", "while", "for", "repeat",
                       "do", "break", "function", "goto"):
                break
        j += 1
    return body[toks[best + 2][2]:toks[j][2]]


def classify(rhs):
    if rhs is None:
        return "NO_B"
    if re.fullmatch(r"\d+", rhs):
        return "CONST"
    if re.fullmatch(r"\w+ and \d+ or \d+", rhs):
        return "COND"
    if re.fullmatch(r"E\[[^\[\]]+\]", rhs):
        return "E_IDX"
    if re.fullmatch(r"n\[[^\[\]]+\]", rhs):
        return "N_IDX"
    if re.fullmatch(r"[\w\[\]().# \+\-\*/%]+", rhs) and re.search(r"[()+\-*/%#]", rhs):
        return "EXPR"
    return "OTHER"


def main():
    src = open(sys.argv[1], encoding="utf-8", errors="replace").read()
    i = src.index("while b do")
    j = i + len("while b do")
    toks = T.tokenize(src[j:])
    depth = 0
    pend = False
    end_at = None
    for kind, val, off in toks:
        if kind == "name":
            if val in T.PEND:
                depth += 1
                pend = True
            elif val == "do":
                if pend:
                    pend = False
                else:
                    depth += 1
            elif val in T.OPEN1:
                depth += 1
            elif val == "end":
                depth -= 1
                if depth == 0:
                    end_at = j + off
                    break
            elif val == "until":
                depth -= 1
    body = src[j:end_at]
    tk, leaves = T.walk(body)
    print("leaves:", len(leaves))
    kinds = {}
    samples = {}
    for idx, (path, st, en) in enumerate(leaves):
        rhs = last_b_assign(tk, body, st, en)
        cls = classify(rhs)
        kinds[cls] = kinds.get(cls, 0) + 1
        samples.setdefault(cls, []).append((idx, rhs))
    for cls in sorted(kinds, key=lambda c: -kinds[c]):
        print("%-8s %4d" % (cls, kinds[cls]))
        for idx, rhs in samples[cls][:6]:
            print("        %3d %r" % (idx, (rhs or "")[:110]))


if __name__ == "__main__":
    main()
