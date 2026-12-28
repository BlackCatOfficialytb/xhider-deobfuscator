import sys
sys.path.insert(0, __import__('os').path.dirname(__file__))
from lualex import lex
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
src = open(sys.argv[1], encoding='utf-8', errors='replace').read()
a, b = int(sys.argv[2]), int(sys.argv[3])
toks = lex(src[a:b])
out = []
ind = 0
NEWLINE_AFTER = {'then', 'do', 'else', 'end', 'repeat', 'until', '}', ')'}
for i, t in enumerate(toks):
    if t.k == 'num' or t.k == 'str' or t.k == 'name' or t.k == 'kw':
        v = t.v
    else:
        v = t.v
    prev = toks[i-1].v if i else ''
    if t.v in ('end', 'else', 'elseif', 'until'):
        ind = max(0, ind - 1)
    if prev in ('then', 'do', 'else', 'repeat', 'function'):
        out.append('\n' + '  ' * ind)
    elif prev in (';', 'end', 'until', '}'):
        out.append('\n' + '  ' * ind)
    elif prev in (',', '=') and t.k in ('name', 'kw', 'num', 'str'):
        out.append(' ')
    else:
        out.append(' ' if prev not in ('(', '[', '{', '.', '#', '-') else '')
    out.append(v)
    if t.v in ('then', 'do', 'else', 'repeat', 'function'):
        ind += 1
print(''.join(out))
