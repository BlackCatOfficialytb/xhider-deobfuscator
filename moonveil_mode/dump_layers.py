# DUMP STEP (dynamic artifacts captured statically where possible):
# Reimplements layer-1 (base64 `d`) and layer-2 (LZ `i`) of the XHider moonveil
# scaffolding in pure Python -> payload blob. No target Lua is executed here.
import sys, glob, os, re, base64

sys.stdout.reconfigure(encoding='utf-8', errors='replace')


def layer_d(s: str) -> bytes:
    # local d=(function(e) e=i(e,'[^A-Za-z0-9+/=]','') ... base64 decode ... end)
    s = re.sub(r'[^A-Za-z0-9+/=]', '', s)
    return base64.b64decode(s)


def layer_i(t: bytes) -> bytes:
    # LZ bit-stream: 8 bits per input byte (LSB first); bit=1 -> 1 literal byte,
    # bit=0 -> u16 BE: offset=rshift(u,5), len=band(u,31)+3 into 2048-byte window.
    cache = {}
    if t in cache:
        return cache[t]
    out = bytearray()
    pos = 0
    n = len(t)
    while pos < n:
        b = t[pos]
        pos += 1
        for _ in range(8):
            if b & 1:
                if pos < n:
                    out += t[pos:pos + 1]
                    pos += 1
            else:
                if pos + 1 < n:
                    u = (t[pos] << 8) | t[pos + 1]
                    pos += 2
                    off = u >> 5
                    ln = (u & 31) + 3
                    start = len(out) - off
                    chunk = bytes(out[start:start + ln])
                    out += chunk
            b >>= 1
    res = bytes(out)
    cache[t] = res
    return res


def extract_payload(src: str) -> str:
    # tail is `return t(i(<b64fn>'PAYLOAD'),{})` -- the base64 helper is
    # renamed per variant (`d`, `n`, ...), so match the callee generically.
    m = re.search(r"t\(i\(([A-Za-z_][A-Za-z0-9_]*)'([^']*)'\)", src)
    if not m:
        m = re.search(r't\(i\(([A-Za-z_][A-Za-z0-9_]*)"([^"]*)"\)', src)
    return m.group(2) if m else None


def main():
    files = sorted(f for f in glob.glob('*.lua')
                   if not f.startswith('dump_wrapper') and not f.endswith('.deobf.lua'))
    os.makedirs('artifacts', exist_ok=True)
    for f in files:
        src = open(f, encoding='utf-8', errors='replace').read()
        enc = extract_payload(src)
        if enc is None:
            print(f, 'NO PAYLOAD')
            continue
        b64 = layer_d(enc)
        dec = layer_i(b64)
        out = os.path.join('artifacts', f + '.payload.bin')
        open(out, 'wb').write(dec)
        printable = sum(32 <= c < 127 or c in (9, 10, 13) for c in dec) / max(1, len(dec))
        print(f'{f} enc={len(enc)} b64={len(b64)} dec={len(dec)} printable={printable:.2f} '
              f'head={dec[:40]!r}')


if __name__ == '__main__':
    main()
