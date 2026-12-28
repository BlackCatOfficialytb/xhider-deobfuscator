"""Scratch: token-level Lua beautifier for reading XHider output."""
import sys

sys.stdout.reconfigure(encoding='utf-8', errors='replace')

NL_BEFORE = {'if', 'elseif', 'else', 'end', 'local', 'return', 'while',
             'repeat', 'until', 'break', 'goto', 'for'}
NL_AFTER = {'then', 'do', 'else', 'until', ';', 'end'}
INDENT_UP = {'then', 'do', 'else', 'repeat'}
INDENT_DOWN_BEFORE = {'end', 'elseif', 'until', 'else'}


def tokenize(s):
    out = []
    i, n = 0, len(s)
    while i < n:
        c = s[i]
        if c in '"\'':
            j = i + 1
            while j < n:
                if s[j] == '\\':
                    j += 2
                    continue
                if s[j] == c:
                    j += 1
                    break
                j += 1
            out.append(('s', s[i:j]))
            i = j
        elif s[i:i + 2] == '--':
            j = s.find('\n', i)
            j = n if j < 0 else j
            out.append(('c', s[i:j]))
            i = j
        elif c.isalpha() or c == '_':
            j = i
            while j < n and (s[j].isalnum() or s[j] == '_'):
                j += 1
            out.append(('w', s[i:j]))
            i = j
        elif c.isdigit():
            j = i
            while j < n and (s[j].isalnum() or s[j] in '._'):
                j += 1
            out.append(('n', s[i:j]))
            i = j
        else:
            out.append(('p', c))
            i += 1
    return out


def beautify(s):
    toks = tokenize(s)
    out = []
    indent = 0
    col = 0          # current line content
    line = ''

    def newline():
        nonlocal line, col
        if line.strip():
            out.append('  ' * max(indent, 0) + line.strip())
        line = ''
        col = 0

    def put(tok):
        nonlocal line, col
        if not line:
            line = tok
        elif line.endswith(('(', '.')) or tok in (')', ',', '.', '(', ';'):
            line += tok
        else:
            line += ' ' + tok
        col += 1

    prev = None
    for t, v in toks:
        if t == 'c':
            newline()
            out.append(v)
            continue
        if t == 'w':
            if v in INDENT_DOWN_BEFORE:
                newline()
                indent -= 1
            if v in NL_BEFORE and not (v == 'function' and
                                       prev in ('(', ',', '=')):
                newline()
            if v == 'function' and prev in ('(', ',', '=', 'return', None):
                newline()
            put(v)
            if v in INDENT_UP:
                newline()
                indent += 1
            if v in NL_AFTER:
                newline()
        else:
            put(v)
        prev = v
    newline()
    return '\n'.join(out)


if __name__ == '__main__':
    src = open(sys.argv[1], encoding='utf-8', errors='replace').read()
    if len(sys.argv) > 3:
        a = src.find(sys.argv[3])
        b = src.find(sys.argv[4], a + 1) if len(sys.argv) > 4 else -1
        src = src[a:b if b > 0 else None]
    print(beautify(src))
