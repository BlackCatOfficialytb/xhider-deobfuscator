import sys, re
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
src = open(sys.argv[1], encoding='utf-8', errors='replace').read()
for m in re.finditer(r"\bfunction\b", src):
    print(m.start(), repr(src[max(0, m.start()-60):m.start()+80]))
