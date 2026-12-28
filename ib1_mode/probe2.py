import sys, re, os
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
d = os.path.dirname(os.path.abspath(__file__))
s = open(os.path.join(d, 'print_hi.lua'), encoding='utf-8', errors='replace').read()
for pat in [r'\+=', r'/=', r'::', '`']:
    for m in re.finditer(pat, s):
        print(pat, m.start(), repr(s[max(0, m.start()-70):m.start()+40]))
    print('----')
