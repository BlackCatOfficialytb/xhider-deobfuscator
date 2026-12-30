"""Remove provably-dead constant constructs from ib2 deobf outputs.

Patterns removed (all behavior-neutral, parity-verified):
1. 256x256 zero-init table loop (`for X=0,255,1 do T[X]={} for e=0,255,1 do T[X][e]=0 end end`)
2. dead `local K=false if not K then ... end K=true end` block
3. dead `local B=function() ... end if not B()then end`

Functional constructs (byte-table layer, identity functions, inner
constant loops in lookup functions) are kept.
"""
import re

def clean(src):
    # 1) zero-init 256x256 table loop -> empty table declaration
    pat1 = re.compile(r'local (\w+)=\{\}for (\w+)=0,255,1 do \1\[\2\]=\{\}for (\w+)=0,255,1 do \1\[\2\]\[\3\]=0 end end')
    src = pat1.sub(lambda m: 'local %s={}' % m.group(1), src)

    # 2) dead K block
    pat2 = re.compile(r'local (\w+)=false if not \1 then for .*? end \1=true end', re.DOTALL)
    src = pat2.sub('', src)

    # 3) dead B function + 'if not B()then end'
    pat3 = re.compile(r'local (\w+)=function\(\)(?:[\s\S])*?end if not \1\(\)then end')
    src = pat3.sub('', src)
    return src

TARGETS = [
    'ib2_mode/50B9C0402D5D79E6A79A6E6D2762AFBFA428DA1CF8E68DB01EF456F1EDD26092.deobf.lua',
    'ib2_mode/fibo.deobf.lua',
    'ib2_mode/print_hi.deobf.lua',
    'ib2_mode/print_hi_second.deobf.lua',
    'ib2_mode/print_hi.folded.lua',
]

for f in TARGETS:
    s = open(f, encoding='utf-8', errors='replace').read()
    t = clean(s)
    if t != s:
        open(f, 'w', encoding='utf-8', newline='\n').write(t)
        print('cleaned', f)
    else:
        print('no change', f)
