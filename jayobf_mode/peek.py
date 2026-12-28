# dev helper (static text inspection only, never executes target Lua)
import re, sys, pathlib
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
for n in ['print_hi.lua', 'fibo.lua', 'A8C6D778D06CA7CD759854B4DA1A3A6CF2C046AE28187C1EFC787F2081ED2FB9.lua']:
    s = pathlib.Path(r'E:\decbot2\jayobf_mode', n).read_text(encoding='utf-8', errors='replace')
    lits = re.findall(r"'([0-9A-Za-z+/=]{200,})'", s)
    print(n, 'literals:', [len(x) for x in lits])
    for m in re.finditer(r"([a-z]{2})=([a-z]+)\('([0-9A-Za-z+/=]{40,})'", s):
        print('  assign:', m.group(1), '=', m.group(2) + "(len %d)" % len(m.group(3)))
    for m in re.finditer(r"'[0-9A-Za-z+/=]{200,}'", s):
        print('  ctx:', s[max(0, m.start() - 80):m.start()])
