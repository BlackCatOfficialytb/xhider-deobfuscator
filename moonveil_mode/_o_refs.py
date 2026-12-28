import sys, re
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
src = open('10e0384c4e0904c3.lua', encoding='utf-8').read()
# locate interpreter body
a = src.find('local a=(function(t,o)')
b = src.find('local e;e,o=', a)
body = src[a:b]
print('body len', len(body))
# all o[NNNN] occurrences with 90 chars context
seen = []
for m in re.finditer(r'o\[\s*(\d+)\s*\]', body):
    s = max(0, m.start()-70)
    ctx = body[s:m.end()+70].replace('\n', ' ')
    seen.append((m.group(1), ctx))
print('refs', len(seen))
for k, c in seen:
    print('%6s | %s' % (k, c))
