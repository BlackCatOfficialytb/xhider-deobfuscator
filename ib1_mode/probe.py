import sys, re, os
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
d = os.path.dirname(os.path.abspath(__file__))
pats = [r'\bcontinue\b', r'\+=', r'-=', r'\*=', r'/=', r'::', '`', r'\bexport\b', r':\s*number', r'\bself\b']
for f in ['print_hi.lua', 'fibo.lua', 'DA5DB59082F904230FBAC2C9EA9C693BFD1C5422C9D6DE2EE05E06FC0141A377 .lua']:
    s = open(os.path.join(d, f), encoding='utf-8', errors='replace').read()
    print(f, len(s))
    for pat in pats:
        print('   ', pat, len(re.findall(pat, s)))
