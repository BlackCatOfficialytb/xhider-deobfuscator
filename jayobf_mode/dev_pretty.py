# dev helper: statically extract + pretty-print a function from an obfuscated sample.
# Never executes the target Lua.
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

OPEN_KW = {"function", "then", "do", "repeat", "else", "elseif"}


def tokenize(s, i):
    """Return (token, next_i). token is (kind, text); kind in kw/id/num/str/op/eof."""
    n = len(s)
    while i < n and s[i] in " \t\r\n":
        i += 1
    if i >= n:
        return ("eof", ""), i
    c = s[i]
    if c == "-" and s.startswith("--", i):
        if s.startswith("--[[", i):
            j = s.find("]]", i + 4)
            j = n if j < 0 else j + 2
            return ("cmt", ""), j
        j = s.find("\n", i)
        j = n if j < 0 else j
        return ("cmt", ""), j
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
        return ("str", s[i:j]), j
    if s.startswith("[[", i) or re.match(r"\[=*\[", s[i:]):
        m = re.match(r"\[=*\[", s[i:])
        close = "]" + m.group(0)[1:]
        j = s.find(close, i + len(m.group(0)))
        j = n if j < 0 else j + len(close)
        return ("str", s[i:j]), j
    if c.isdigit() or (c == "." and i + 1 < n and s[i + 1].isdigit()):
        m = re.match(r"0[xX][0-9a-fA-F]+|\d+\.?\d*([eE][+-]?\d+)?|\.\d+([eE][+-]?\d+)?", s[i:])
        return ("num", m.group(0)), i + len(m.group(0))
    if c.isalpha() or c == "_":
        m = re.match(r"[A-Za-z_][A-Za-z_0-9]*", s[i:])
        t = m.group(0)
        return (("kw" if t in (
            "function", "if", "then", "else", "elseif", "end", "while", "do",
            "for", "in", "repeat", "until", "local", "return", "break",
            "and", "or", "not") else "id", t)), i + len(t)
    m = re.match(r"\.\.\.|==|~=|<=|>=|[-+*/%^#<>]=?", s[i:])
    if m:
        return ("op", m.group(0)), i + len(m.group(0))
    return ("op", c), i + 1


def extract(src, name):
    m = re.search(r"(?<![A-Za-z0-9_])" + re.escape(name) + r"\s*=\s*function", src)
    if not m:
        sys.exit(f"function {name} not found")
    i = m.end() - len("function")  # start at 'function'
    depth = 0
    start = i
    pending_do = False  # 'do' belongs to a while/for head -> not a block opener
    while True:
        tok, i = tokenize(src, i)
        if tok[0] == "eof":
            sys.exit("unbalanced")
        if tok in (("kw", "while"), ("kw", "for")):
            pending_do = True
            depth += 1
        elif tok == ("kw", "do"):
            if pending_do:
                pending_do = False
            else:
                depth += 1
        elif tok in (("kw", "function"), ("kw", "if"), ("kw", "repeat")):
            depth += 1
        elif tok in (("kw", "end"), ("kw", "until")):
            depth -= 1
            if depth == 0:
                return src[start:i]


def pretty(text):
    out = []
    depth = 0
    i = 0
    line = []

    def flush():
        nonlocal line
        if line:
            out.append("  " * depth + " ".join(line))
            line = []

    while True:
        tok, i = tokenize(text, i)
        if tok[0] == "eof":
            break
        if tok[0] == "cmt":
            continue
        k, t = tok
        if k == "kw" and t == "then":
            line.append("then")
            flush()
            depth += 1
            continue
        if k == "kw" and t == "else":
            flush()
            depth = max(0, depth - 1)
            out.append("  " * depth + "else")
            depth += 1
            continue
        if k == "kw" and t == "elseif":
            flush()
            depth = max(0, depth - 1)
            line = ["elseif"]
            continue
        if k == "kw" and t == "do":
            line.append("do")
            flush()
            depth += 1
            continue
        if k == "kw" and t == "function":
            line.append("function")
            depth += 1
            continue
        if k == "kw" and t == "repeat":
            line.append("repeat")
            flush()
            depth += 1
            continue
        if k == "kw" and t in ("end", "until"):
            flush()
            depth = max(0, depth - 1)
            out.append("  " * depth + t)
            if t == "until":
                line = ["until"]
            continue
        if k == "op" and t == ";":
            line.append(";")
            flush()
            continue
        line.append(t)
    flush()
    return "\n".join(out)


def main():
    path, name = sys.argv[1], sys.argv[2]
    src = open(path, encoding="utf-8", errors="replace").read()
    print(pretty(extract(src, name)))


if __name__ == "__main__":
    main()
