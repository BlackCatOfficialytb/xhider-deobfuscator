"""Static exploration of the decoded 77fus chunk: mask, blob, proto parse."""
import pathlib, re, sys, struct, collections
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
F = pathlib.Path(__file__).resolve().parent
src = (F / 'print_hi.decoded.lua').read_text(encoding='utf-8')

# --- 1. simulate the mask IIFE exactly (extract from source) ---
m = re.search(r"local n=\(function\(a\).*?end\)\(-320804\);", src, re.S)
assert m, 'iife not found'
iife = m.group(0)
# translate to python mechanically
def sim_iife():
    # replicate: (function(a) local b=0; while true do <body>; if b==7 then break end; end; return a end)(-320804)
    a, b = -320804, 0
    while True:
        # body extracted below by hand-translation of nested ifs
        if a <= -261524:
            if a >= -320804:
                if a != -320804:
                    a = a + 2401; b += 1
                else:
                    a = a - 20541; b += 1
            else:
                a = a + 79821; b += 1
        else:
            if a >= -125249:
                if a >= -70148:
                    a = a + 70151; b += 1
                else:
                    a = a + 55101; b += 1
            else:
                if a == -259123:
                    a = a + 98890; b += 1
                else:
                    a = a + 34984; b += 1
        if b == 7:
            break
    return a
n = sim_iife()
print('mask n =', n, hex(n & 0xFFFFFFFF), 'low8=', n & 0xFF)

# --- 2. extract blob ---
m = re.search(r"local d='77FUS\|([0-9A-Fa-f]+)'", src)
hexblob = m.group(1)
print('hex len', len(hexblob), 'odd?', len(hexblob) % 2)
data = bytes.fromhex(hexblob)
print('binary len', len(data))

# --- 3. readers (faithful to Lua) ---
def lua_xor(a, b):
    # fallback e(a,b): bitwise xor for non-negative ints (exact loop semantics)
    c, d = 1, 0
    while a > 0 and b > 0:
        e, f = a % 2, b % 2
        if e != f:
            d = d + c
        a, b, c = (a - e) / 2, (b - f) / 2, c * 2
    if a < b:
        a = b
    while a > 0:
        bb = a % 2
        if bb > 0:
            d = d + c
        a, c = (a - bb) / 2, c * 2
    return int(d)

E = (lambda x, y: x ^ y) if True else None  # placeholder; actual mask applied below
class R:
    def __init__(self, data, mask):
        self.d = data; self.l = 0; self.mask = mask  # 0-based python index (lua l = idx+1)
    def byte(self, i):  # lua string.byte(d,l,l)
        return self.d[i]
    def rd(self):  # e(a(d,l,l), n)
        return lua_xor(self.d[self.l], self.mask)
    def u8(self):
        v = self.rd(); self.l += 1; return v
    def u32(self):
        a, b, c, d = [self.rd() for _ in range(4)]
        self.l += 0  # rd already advanced? no
        return (d * 16777216) + (c * 65536) + (b * 256) + a
    def u16(self):
        a, b = self.rd(), self.rd()
        return (b * 256) + a
    def u24(self):
        v = 0
        for c in range(3):
            v = v | (self.rd() << (8 * c))
        return v
    def varint(self):
        b, c = 0, 0
        while True:
            f = self.u8()
            b = b + (f & 127) * (2 ** c)
            c += 7
            if (f & 128) == 0:
                break
        return int(b)
    def dbl(self):
        lo, hi = self.u32(), self.u32()
        if lo == 0 and hi == 0:
            return 0.0
        c = 1.0
        mant_hi = (hi // 2) % (2 ** 20)  # bits 1..20 => value/2 % 2^20
        # j(hi,1,20): (hi / 2^0) % 2^20
        mant_hi = int(hi % (2 ** 20))
        a = mant_hi * (2 ** 32) + lo
        d = (hi // (2 ** 20)) % (2 ** 11)  # bits 21..31
        sgn = -1 if (hi // (2 ** 31)) % 2 == 1 else 1
        if d == 0:
            if a == 0:
                return sgn * 0.0
            d = 1; c = 0.0
        elif d == 2047:
            if a == 0:
                return sgn * float('inf')
            return float('nan')
        return sgn * (2.0 ** (d - 1023)) * (c + (a / (2 ** 52)))
    def rdstr(self):
        f = self.u32()
        out = []
        for _ in range(f):
            out.append(chr(lua_xor(self.d[self.l], self.mask)))
            self.l += 1
        return ''.join(out)

# u32 above double-advances: fix by writing proper versions
def mk_readers(data, mask):
    pos = [0]
    def rd():
        v = lua_xor(data[pos[0]], mask); pos[0] += 1; return v
    def u8():
        return rd()
    def u32():
        a, b, c, d = rd(), rd(), rd(), rd()
        return (d * 16777216) + (c * 65536) + (b * 256) + a
    def u16():
        a, b = rd(), rd()
        return (b * 256) + a
    def u24():
        v = 0
        for c in range(3):
            v = v | (rd() << (8 * c))
        return v
    def varint():
        b, c = 0, 0
        while True:
            f = rd()
            b = b + (f & 127) * (2 ** c)
            c += 7
            if (f & 128) == 0:
                break
        return int(b)
    def dbl():
        lo, hi = u32(), u32()
        if lo == 0 and hi == 0:
            return 0.0
        c = 1.0
        mant_hi = int(hi % (2 ** 20))
        a = mant_hi * (2 ** 32) + lo
        d = int((hi // (2 ** 20)) % (2 ** 11))
        sgn = -1 if int((hi // (2 ** 31)) % 2) == 1 else 1
        if d == 0:
            if a == 0:
                return sgn * 0.0
            d = 1; c = 0.0
        elif d == 2047:
            if a == 0:
                return sgn * float('inf')
            return float('nan')
        return sgn * (2.0 ** (d - 1023)) * (c + (a / (2 ** 52)))
    def rdstr():
        f = u32()
        out = []
        for _ in range(f):
            out.append(chr(lua_xor(data[pos[0]], mask)))
            pos[0] += 1
        return ''.join(out)
    return dict(u8=u8, u32=u32, u16=u16, u24=u24, varint=varint, dbl=dbl, rdstr=rdstr, pos=pos)

Rd = mk_readers(data, n)

# --- 4. parse proto tree (faithful to local function c()) ---
def bit(x, b):  # j(x,b) single bit (no range)
    return 1 if (x % (2 ** b)) >= 2 ** (b - 1) else 0
def bits(x, lo, hi):
    w = (hi - 1) - (lo - 1) + 1
    v = (x / (2 ** (lo - 1))) % (2 ** w)
    return int(v - v % 1)

opcodes = collections.Counter()
fmts = collections.Counter()
nflag = collections.Counter()
proto_count = [0]
instr_total = [0]

def parse_proto(depth=0):
    proto_count[0] += 1
    consts = []
    nconst = Rd['u32']()
    for _ in range(nconst):
        t = Rd['u8']()
        if t == 0:
            consts.append(Rd['u8']() != 0)
        elif t == 3:
            consts.append(Rd['dbl']())
        elif t == 2:
            sel = Rd['u8']()
            if sel == 1:
                consts.append('<PROTO>')
            else:
                consts.append(Rd['rdstr']())
        elif t == 1:
            consts.append(None)
        else:
            consts.append(('???type', t))
    nchild = Rd['varint']()
    children = [parse_proto(depth + 1) for _ in range(nchild)]
    p169 = Rd['u16']() ^ n
    ninstr = Rd['varint']()
    instrs = []
    for _ in range(ninstr):
        flags = Rd['u8']()
        nflag[flags & 1] += 1
        if (flags & 1) == 0:
            d = bits(flags, 2, 3)
            fmts[d] += 1
            op = Rd['varint']()
            A = Rd['u16']()
            ins = {'op': op, 'A': A}
            if d == 0:
                ins['B'] = Rd['u24'](); ins['C'] = Rd['u24'](); ins['D'] = Rd['u16'](); ins['E'] = Rd['u32']()
            elif d == 1:
                ins['B'] = Rd['u32']()
            elif d == 2:
                ins['B'] = Rd['u32']() - (2 ** 16)
            elif d == 3:
                ins['B'] = Rd['u32']() - (2 ** 16); ins['C'] = Rd['u24'](); ins['D'] = Rd['u16'](); ins['E'] = Rd['u32']()
            opcodes[op] += 1
            instr_total[0] += 1
            instrs.append(ins)
        else:
            instrs.append({'flags': flags})
    return {'consts': consts, 'children': children, 'p169': p169, 'instrs': instrs}

root = parse_proto()
print('protos:', proto_count[0], 'instrs:', instr_total[0], 'consumed', Rd['pos'][0], 'of', len(data))
print('flag bit0 counts:', dict(nflag))
print('formats:', dict(fmts))
print('opcodes used:', sorted(opcodes.items()))
print('root p169 (params?):', root['p169'], 'consts:', len(root['consts']), 'children:', len(root['children']))
print('root consts sample:', root['consts'][:20])
print('root instrs sample:', root['instrs'][:10])
