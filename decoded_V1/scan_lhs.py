import re
import sys

sys.stdout.reconfigure(encoding='utf-8', errors='replace')
s = open(r'E:\decbot2\decoded_V1\V1.runnable.lua', encoding='utf-8').read()
a = s.index('[====[') + 6
b = s.index(']====]')
src = s[a:b]

valid = re.compile(r'^[A-Za-z_][\w.]*(\[[^\]]*\])*\s*(,|=)')
bad = []
for k, l in enumerate(src.splitlines(), 1):
    st = l.strip()
    if not re.match(r'^(\(|\d|true\b|false\b|nil\b|not\b|and\b|or\b|function\b|")', st):
        continue
    if '=' not in st:
        continue
    if not valid.match(st):
        bad.append((k, st[:120]))
print('bad LHS-ish', len(bad))
for x in bad[:10]:
    print(x)
