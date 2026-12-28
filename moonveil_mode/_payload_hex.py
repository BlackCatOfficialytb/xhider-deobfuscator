import sys, glob, os, struct
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
sys.path.insert(0, '.')
from _decoded_parse import load

def hx(b):
    return ' '.join('%02X' % c for c in b)

for name in ['10e0384c4e0904c3', '3ffa4b24a410deda']:
    p = open('artifacts/%s.lua.payload.bin' % name, 'rb').read()
    print('==', name, 'len', len(p))
    for off in range(0, len(p), 16):
        print('%3d: %s' % (off, hx(p[off:off+16])))
    d = load(name)
    # find code field
    for k, v in d.items():
        if isinstance(v, dict) and v and all(isinstance(x, dict) for x in v.values()):
            print(' code field', k, 'n=', len(v))
            for idx in sorted(v):
                print('   [%d]' % idx, v[idx])
        else:
            print(' field', k, '=', repr(v))
