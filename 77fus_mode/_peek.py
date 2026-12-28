import pathlib, sys, re, itertools
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
f = pathlib.Path(__file__).resolve().parent
a = (f / 'print_hi.decoded.lua').read_text(encoding='utf-8')
b = (f / 'fibo.decoded.lua').read_text(encoding='utf-8')
c = (f / '26718E6C6B070FF2323F00DC4B714BCC83A3FFE055C908A840F3D1FD13C4BED0.decoded.lua').read_text(encoding='utf-8')
print('sizes', len(a), len(b), len(c))
for name, s in [('print_hi', a), ('fibo', b), ('26718', c)]:
    m = re.search(r"local d='(77FUS\|[^']*)'", s)
    print(name, 'blob len', len(m.group(1)) if m else None)
for x, y in [(a, b), (a, c), (b, c)]:
    n = 0
    for p, q in itertools.zip_longest(x, y):
        if p != q:
            break
        n += 1
    print('common prefix', n)
