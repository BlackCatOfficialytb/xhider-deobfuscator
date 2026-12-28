import sys, glob, os, re, collections
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
sys.path.insert(0, '.')
from _decoded_parse import load

files = sorted(glob.glob('artifacts/*.decoded.lua'))
info = []
for f in files:
    name = os.path.basename(f)
    name = name[:-len('.lua.decoded.lua')] if name.endswith('.lua.decoded.lua') \
        else name[:-len('.decoded.lua')]
    d = load(name)
    code = None; codeid = None
    for k, v in d.items():
        if isinstance(v, dict) and v and all(isinstance(x, dict) for x in v.values()):
            code, codeid = v, k
    if code is None:
        print('NO CODE', name); continue
    ids = set()
    for ins in code.values():
        ids |= set(ins)
    # correlate field with u32 bytes
    u32id = None
    for k in ids:
        vals = [ins.get(k) for ins in code.values() if isinstance(ins.get(k), int) and not isinstance(ins.get(k), bool)]
        if vals and max(vals) > 0xFFFFFF:
            u32id = k
    info.append((name, code, ids, u32id, codeid))

# for each file: show field value sets and u32 byte correlation
for name, code, ids, u32id, codeid in info[:4]:
    print('==', name, 'u32field', u32id, 'code', codeid, 'nins', len(code))
    for k in sorted(ids):
        vals = [ins.get(k, '<absent>') for ins in [code[i] for i in sorted(code)]]
        print('   %5d: %s' % (k, vals))
    if u32id:
        print('   u32 hex:', ['%08X' % ins[u32id] for ins in [code[i] for i in sorted(code)] if isinstance(ins.get(u32id), int)])
