"""Static census + CFG validation for the 3 decoded samples (no execution)."""
import pathlib, re, sys, collections
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
F = pathlib.Path(__file__).resolve().parent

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
MASK = sim_iife()

def xor8(a, b):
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

class Reader:
    def __init__(self, data):
        self.d = data; self.p = 0
    def rd(self):
        v = xor8(self.d[self.p], MASK); self.p += 1; return v
    def u8(self): return self.rd()
    def u32(self):
        a, b, c, e = self.rd(), self.rd(), self.rd(), self.rd()
        return (e * 16777216) + (c * 65536) + (b * 256) + a
    def u16(self):
        a, b = self.rd(), self.rd(); return (b * 256) + a
    def u24(self):
        v = 0
        for c in range(3): v = v | (self.rd() << (8 * c))
        return v
    def varint(self):
        b, c = 0, 0
        while True:
            f = self.rd(); b = b + (f & 127) * (2 ** c); c += 7
            if (f & 128) == 0: break
        return int(b)
    def dbl(self):
        lo, hi = self.u32(), self.u32()
        if lo == 0 and hi == 0: return 0.0
        c = 1.0; mant = hi % (2 ** 20); a = mant * (2 ** 32) + lo
        e = int((hi // (2 ** 20)) % (2 ** 11)); sgn = -1 if int((hi // (2 ** 31)) % 2) else 1
        if e == 0:
            if a == 0: return sgn * 0.0
            e, c = 1, 0.0
        elif e == 2047:
            return sgn * float('inf') if a == 0 else float('nan')
        return sgn * (2.0 ** (e - 1023)) * (c + (a / (2 ** 52)))
    def rdstr(self):
        f = self.u32(); out = []
        for _ in range(f):
            out.append(chr(xor8(self.d[self.p], MASK))); self.p += 1
        return ''.join(out)

def parse_proto(r, name, depth=0):
    consts = []
    nc = r.u32()
    for _ in range(nc):
        t = r.u8()
        if t == 0: consts.append(r.u8() != 0)
        elif t == 3: consts.append(r.dbl())
        elif t == 2:
            sel = r.u8()
            consts.append('<PROTO>' if sel == 1 else r.rdstr())
        else: consts.append(('UNKTYPE', t))
    nch = r.varint()
    kids = [parse_proto(r, f'{name}.{i}', depth + 1) for i in range(nch)]
    p169 = xor8(r.u16(), MASK)
    ni = r.varint()
    instrs = []
    for _ in range(ni):
        flags = r.u8()
        if flags & 1:                      # padding: only the flags byte
            instrs.append({'pad': True, 'flags': flags})
            continue
        d = (flags >> 1) & 3
        op = r.varint(); A = r.u16()
        ins = {'pad': False, 'op': op, 'A': A, 'd': d}
        if d == 0:
            ins['B'] = r.u24(); ins['C'] = r.u24(); ins['D'] = r.u16(); ins['E'] = r.u32()
        elif d == 1:
            ins['B'] = r.u32()
        elif d == 2:
            ins['B'] = r.u32() - 65536
        elif d == 3:
            ins['B'] = r.u32() - 65536; ins['C'] = r.u24(); ins['D'] = r.u16(); ins['E'] = r.u32()
        instrs.append(ins)
    return {'name': name, 'consts': consts, 'kids': kids, 'params': p169,
            'instrs': instrs, 'depth': depth}

# ---- jump classification (from the dispatch-leaf dump) ----
UNCOND  = {5, 148}                                        # -> [B]
COND_B  = {2,20,24,39,43,54,63,86,90,91,99,105,106,125,130,146,179,82,112}   # -> [i+2, B]
COND_S  = {29,30,47,75,81,110,137,152}                    # -> [i+2, i+1]
OFF     = {46,166}                                        # -> [i+B+1, i+1]
FORLOOP = {158}                                           # -> [B, i+1]
SKIP    = {129}                                           # -> [i+2]
AUX2    = {98,180}                                        # -> [i+2], eats i+1
CLOSURE = {163}                                           # -> [i+C+1], eats i+1..i+C
RET     = {33,87,97,133,149,150,168,177,193}
COND77  = {77}                                            # -> [i+1, i+2]
PROLOGUE = {22,23,70,83,95,101,108,126,154,173,178,181}

def succ(i, ins):
    """Return (next_indices, aux_indices_consumed)."""
    op = ins['op']
    if op in UNCOND:  return [ins['B']], []
    if op in COND_B:  return [i + 2, ins['B']], []
    if op in COND_S:  return [i + 2, i + 1], []
    if op in OFF:     return [i + ins['B'] + 1, i + 1], []
    if op in FORLOOP: return [ins['B'], i + 1], []
    if op in SKIP:    return [i + 2], []
    if op in AUX2:    return [i + 2], [i + 1]
    if op in CLOSURE: return [i + ins['C'] + 1], [i + k for k in range(1, ins['C'] + 1)]
    if op in COND77:  return [i + 1, i + 2], []
    if op in RET:     return [], []
    return [i + 1], []

def main():
    all_ops = collections.Counter()
    for path in sorted(F.glob('*.decoded.lua')):
        src = path.read_text(encoding='utf-8')
        hexblob = re.search(r"local d='77FUS\|([0-9A-Fa-f]+)'", src).group(1)
        data = bytes.fromhex(hexblob)
        r = Reader(data)
        root = parse_proto(r, 'root')
        print(f'===== {path.name}: blob {len(data)} bytes, consumed {r.p}/{len(data)}')
        protos, stack = [], [root]
        while stack:
            p = stack.pop(); protos.append(p); stack.extend(p['kids'])
        npad = sum(1 for p in protos for x in p['instrs'] if x['pad'])
        print(f'  protos={len(protos)} padding_slots={npad}')
        for p in protos:
            real = [x for x in p['instrs'] if not x['pad']]
            regs = [x['A'] for x in real] + [x.get('B', 0) for x in real] + [x.get('C', 0) for x in real]
            ops = [x['op'] for x in real]
            all_ops.update(ops)
            n = len(p['instrs'])
            # prologue length
            pl = 0
            while pl < n and not p['instrs'][pl]['pad'] and p['instrs'][pl]['op'] in PROLOGUE:
                pl += 1
            # reachability
            seen, todo = set(), [0]
            aux = set()
            while todo:
                i = todo.pop()
                if i in seen or i < 0 or i >= n: continue
                if p['instrs'][i]['pad']: continue
                seen.add(i)
                nx, eat = succ(i, p['instrs'][i])
                aux.update(e for e in eat)
                todo.extend(nx)
            dead = [i for i in range(n) if i not in seen and i not in aux]
            # conditional jump target stats
            stats = collections.Counter()
            for i in sorted(seen):
                ins = p['instrs'][i]
                if ins['op'] in COND_B or ins['op'] in COND_S:
                    stats['B-i=' + str(ins['B'] - i)] += 1
            print(f"  [{p['name']}] ninstr={n} prologue={pl} params={p['params']} kids={len(p['kids'])} "
                  f"maxreg={max(regs)} consts={len(p['consts'])} dead={dead} condbias={dict(stats)}")
            if p['name'] == 'root':
                for i, x in enumerate(p['instrs']):
                    if x['pad']:
                        print(f'     [{i}] PADDING')
                    else:
                        extra = {k: x[k] for k in ('A', 'B', 'C', 'D', 'E') if k in x}
                        mark = '' if i in seen else '  <UNREACHABLE>'
                        print(f"     [{i}] op={x['op']} d={x['d']} {extra}{mark}")
        print('  ops:', sorted(all_ops))
        print()

main()
