import sys, glob, re
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
for f in ['653a33c5d7162b7a.lua', 'cb57fc0c2e4370eb.lua']:
    s = open(f, encoding='utf-8', errors='replace').read()
    print('==', f, len(s))
    for m in re.finditer(r"local ([A-Za-z_]\w*)=\(function\(([A-Za-z_]\w*)\)", s):
        print('   fn', m.group(1), '(', m.group(2), ') at', m.start(), repr(s[m.start():m.start()+120]))
