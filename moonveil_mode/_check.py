import sys, re
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
for f in ['37e67c3363b76307.lua', '47b16be836fccad0.lua']:
    s = open(f, encoding='utf-8', errors='replace').read()
    print('==', f, len(s))
    print(repr(s[-1500:-1000]))
    # find the tail invocation region
    i = s.rfind('end)()(...)')
    print(repr(s[i-400:i+20]))
