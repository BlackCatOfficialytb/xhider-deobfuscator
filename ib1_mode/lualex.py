"""Lua lexer for exploring ib1 samples. Scratch tool."""
import sys, re
sys.stdout.reconfigure(encoding='utf-8', errors='replace')

KEYWORDS = set("""and break do else elseif end false for function if in local nil not or repeat return then true until while""".split())

class Tok:
    __slots__ = ('k', 'v', 'p')
    def __init__(self, k, v, p):
        self.k, self.v, self.p = k, v, p
    def __repr__(self):
        return f'{self.k}:{self.v!r}@{self.p}'

def lex(src):
    toks = []
    i, n = 0, len(src)
    while i < n:
        c = src[i]
        if c in ' \t\r\n':
            i += 1
        elif src.startswith('--', i):
            m = re.match(r'--\[(=*)\[', src[i:])
            if m:
                close = ']' + m.group(1) + ']'
                j = src.find(close, i + len(m.group(0)))
                i = n if j < 0 else j + len(close)
            else:
                j = src.find('\n', i)
                i = n if j < 0 else j
        elif c.isalpha() or c == '_':
            m = re.match(r'[A-Za-z_][A-Za-z0-9_]*', src[i:])
            w = m.group(0)
            toks.append(Tok('kw' if w in KEYWORDS else 'name', w, i))
            i += m.end()
        elif c.isdigit() or (c == '.' and i + 1 < n and src[i+1].isdigit()):
            m = re.match(r'0[xX][0-9a-fA-F]+|[0-9]+(?:\.[0-9]*)?(?:[eE][+-]?[0-9]+)?|\.[0-9]+(?:[eE][+-]?[0-9]+)?', src[i:])
            toks.append(Tok('num', m.group(0), i))
            i += m.end()
        elif c in "'\"":
            j = i + 1
            while j < n:
                if src[j] == '\\':
                    j += 2
                    continue
                if src[j] == c:
                    j += 1
                    break
                j += 1
            toks.append(Tok('str', src[i:j], i))
            i = j
        elif c == '[' and re.match(r'\[=*\[', src[i:]):
            m = re.match(r'\[(=*)\[', src[i:])
            close = ']' + m.group(1) + ']'
            j = src.find(close, i + len(m.group(0)))
            j = n if j < 0 else j + len(close)
            toks.append(Tok('str', src[i:j], i))
            i = j
        else:
            for op in ('...', '..', '==', '~=', '<=', '>=', '//', '::'):
                if src.startswith(op, i):
                    toks.append(Tok('op', op, i))
                    i += len(op)
                    break
            else:
                toks.append(Tok('op', c, i))
                i += 1
    return toks

if __name__ == '__main__':
    src = open(sys.argv[1], encoding='utf-8', errors='replace').read()
    toks = lex(src)
    print('tokens:', len(toks))
    # find function definitions: name = function
    for i, t in enumerate(toks):
        if t.k == 'kw' and t.v == 'function' and i >= 2 and toks[i-1].v == '=' and toks[i-2].k == 'name':
            depth, pending, j = 0, False, i
            while j < len(toks):
                tj = toks[j]
                if tj.k != 'kw':
                    j += 1
                    continue
                v = tj.v
                if v in ('function', 'if', 'repeat'):
                    depth += 1
                elif v in ('for', 'while'):
                    depth += 1
                    pending = True
                elif v == 'do':
                    if pending:
                        pending = False
                    else:
                        depth += 1
                elif v == 'end':
                    depth -= 1
                    if depth == 0:
                        break
                elif v == 'until':
                    depth -= 1
                    if depth == 0:
                        break
                j += 1
            print(f'{t.p}: {toks[i-2].v}=function .. end at {toks[j].p} ({toks[j].p - t.p} bytes), {j-i} toks')
