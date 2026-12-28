import pathlib, sys
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
s = pathlib.Path(r'E:\decbot2\77fus_mode\print_hi.decoded.lua').read_text(encoding='utf-8')
i = s.index('local function b(c,d)')
j = s.index('return b(c(),{})()')
vm = s[i:j + len('return b(c(),{})()')]
print('VM len', len(vm))
print('--- HEAD ---')
print(vm[:700])
print('--- TAIL ---')
print(vm[-900:])
# find a conditional jump leaf in context
k = vm.index('if(be[bb[55]]<j[bb[205]])then n=n+1;else n=bb[183];end')
print('--- COND JUMP CTX ---')
print(vm[k-400:k+300])
