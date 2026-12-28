import sys, re
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
src = open(sys.argv[1], encoding='utf-8', errors='replace').read()
pat = sys.argv[2]
for m in re.finditer(pat, src):
    print(m.start(), repr(src[max(0, m.start()-100):m.start()+150]))
    print('---')
