"""Dump raw instruction bytes + field interpretations to crack operand encoding."""
import pathlib, re, sys, collections
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
F = pathlib.Path(__file__).resolve().parent
src = (F / 'print_hi.decoded.lua').read_text(encoding='utf-8')

# mask IIFE (exact sim)
def sim_iife():
    a, b = -320804, 0
    while True:
        if a <= -261524:
            if a >= -320804:
                if a != -320804: a = a + 2401
                else: a = a - 20541
            else: a = a + 79821
        else:
            if a >= -125249:
                if a >= -70148: a = a + 70151
                else: a = a + 55101
            else:
                if a == -259123: a = a + 98890
                else: a = a + 34984
        b += 1
        if b == 7: break
    return a
n = sim_iife()

hexblob = re.search(r"local d='77FUS\|([0-9A-Fa-f]+)'", src).group(1)
data = bytes.fromhex(hexblob)

def lx(a, b):
    c, d = 1, 0
    while a > 0 and b > 0:
        e, f = a % 2, b % 2
        if e != f: d = d + c
        a, b, c = (a - e) / 2, (b - f) / 2, c * 2
    if a < b: a = b
    while a > 0:
        bb = a % 2
        if bb > 0: d = d + c
        a, c = (a - bb) / 2, c * 2
    return int(d)

pos = [0]
def rd():
    v = lx(data[pos[0]], n); pos[0] += 1; return v
def u8(): return rd()
def u32():
    a, b, c, d = rd(), rd(), rd(), rd()
    return (d * 16777216) + (c * 65536) + (b * 256) + a
def u16():
    a, b = rd(), rd()
    return (b * 256) + a
def u24():
    v = 0
    for c in range(3): v = v | (rd() << (8 * c))
    return v
def varint():
    b, c = 0, 0
    while True:
        f = rd(); b = b + (f & 127) * (2 ** c); c += 7
        if (f & 128) == 0: break
    return int(b)
def dbl():
    lo, hi = u32(), u32()
    if lo == 0 and hi == 0: return 0.0
    c = 1.0; mant = hi % (2 ** 20); a = mant * (2 ** 32) + lo
    d = int((hi // (2 ** 20)) % (2 ** 11)); sgn = -1 if int((hi // (2 ** 31)) % 2) else 1
    if d == 0:
        if a == 0: return sgn * 0.0
        d, c = 1, 0.0
    elif d == 2047:
        return sgn * float('inf') if a == 0 else float('nan')
    return sgn * (2.0 ** (d - 1023)) * (c + (a / (2 ** 52)))
def rdstr():
    f = u32()
    out = []
    for _ in range(f):
        out.append(chr(lx(data[pos[0]], n))); pos[0] += 1
    return ''.join(out)

def bits(x, lo, hi):
    w = hi - lo + 1
    v = (x / (2 ** (lo - 1))) % (2 ** w)
    return int(v - v % 1)

def parse(depth=0, name='root'):
    consts = []
    nc = u32()
    for _ in range(nc):
        t = u8()
        if t == 0: consts.append(u8() != 0)
        elif t == 3: consts.append(dbl())
        elif t == 2:
            sel = u8()
            consts.append('<PROTO>' if sel == 1 else rdstr())
        else: consts.append(None)
    nch = varint()
    kids = [parse(depth + 1, f'{name}.{i}') for i in range(nch)]
    p169 = lx(u16(), n)
    ni = varint()
    istart = pos[0]
    instrs = []
    for _ in range(ni):
        fstart = pos[0]
        flags = u8()
        d = bits(flags, 2, 3)
        op = varint(); A = u16()
        ins = {'op': op, 'A': A, 'd': d, 'raw_start': fstart}
        if d == 0:
            ins['B'] = u24(); ins['C'] = u24(); ins['D'] = u16(); ins['E'] = u32()
        elif d == 1:
            ins['B'] = u32()
        elif d == 2:
            ins['B'] = u32() - 65536
        elif d == 3:
            ins['B'] = u32() - 65536; ins['C'] = u24(); ins['D'] = u16(); ins['E'] = u32()
        ins['raw_end'] = pos[0]
        instrs.append(ins)
    print(f'== proto {name}: consts={len(consts)} kids={len(kids)} p169={p169} ninstr={ni} bytes {istart}..{pos[0]}')
    print('   consts:', consts)
    for i, ins in enumerate(instrs):
        raw = data[ins['raw_start']:ins['raw_end']].hex().upper()
        extra = {k: v for k, v in ins.items() if k in ('B', 'C', 'D', 'E')}
        print(f'   [{i}] op={ins["op"]} d={ins["d"]} A={ins["A"]}(0x{ins["A"]:04X}) '
              f'neg16={(-ins["A"]) % 65536} {extra} raw={raw}')
    return {'consts': consts, 'kids': kids, 'p169': p169, 'instrs': instrs}

root = parse()
print('consumed', pos[0], 'of', len(data))
