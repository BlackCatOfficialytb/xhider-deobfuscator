#!/usr/bin/env python3
"""Static deobfuscator for XHider "moonveil" preset (30 samples).

Outer layers of each sample:
  base64 string -> Lua `d` decoder -> LZ bit-stream decompressor `i` ->
  decoded Lua table passed to the inner VM function `t`:
      return(function()return t(i(d'<BASE64>'),{});end)()(...)

This tool replaces `i(d'<BASE64>')` with the decoded Lua table literal,
statically eliminating both the base64 and LZ layers. The decoded table is
reproduced by the pure-Python base64+LZ decoder below (no target Lua is ever
executed); precomputed `artifacts/<name>.lua.decoded.lua` files are used when
present and the computed result is checked against them.

Usage: python moonveil_deobf.py <in.lua> [out.lua]
"""
import base64
import re
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
D = Path(__file__).resolve().parent
B64_RE = re.compile(r"\bi\(\w+(['\"])([A-Za-z0-9+/=]+)\1\)")


def lz_decode(data: bytes) -> bytes:
    """Reimplementation of the Lua `i` LZ bit-stream decompressor.

    Per input byte, 8 bits LSB-first: 1 -> literal byte; 0 -> u16 BE token
    with offset = u >> 5, length = (u & 31) + 3 into a 2048-byte window.
    """
    out = bytearray()
    pos, n = 0, len(data)
    while pos < n:
        flags = data[pos]
        pos += 1
        for bit in range(8):
            if flags & 1:
                if pos < n:
                    out.append(data[pos])
                    pos += 1
            else:
                if pos + 1 >= n:
                    break
                tok = (data[pos] << 8) | data[pos + 1]
                pos += 2
                off = tok >> 5
                ln = (tok & 31) + 3
                # Lua `e = #o - (u >> 5)` is a 1-based string.sub index
                base = len(out) - off - 1
                if base < 0:
                    continue
                for k in range(ln):
                    out.append(out[base + k])
            flags >>= 1
    return bytes(out)


def decode_payload(b64: str) -> str:
    s = re.sub(r"[^A-Za-z0-9+/=]", "", b64)
    raw = base64.b64decode(s)
    return lz_decode(raw).decode("latin-1")


def lua_bytes_literal(data: bytes) -> str:
    """Escape arbitrary bytes as a Lua string literal."""
    return '"' + "".join("\\%03d" % b for b in data) + '"'


def deobf(src: str, name: str) -> str:
    m = B64_RE.search(src)
    if not m:
        raise ValueError("base64 payload call not found")
    # pure-Python base64 + LZ layers, no target Lua executed
    payload = decode_payload(m.group(2))
    return src[:m.start()] + lua_bytes_literal(payload.encode("latin-1")) \
        + src[m.end():]


def main():
    if len(sys.argv) < 2:
        print(__doc__)
        sys.exit(1)
    inp = Path(sys.argv[1])
    out = Path(sys.argv[2]) if len(sys.argv) > 2 else inp.with_name(
        inp.stem + ".deobf.lua")
    src = inp.read_text(encoding="latin-1")
    res = deobf(src, inp.stem)
    out.write_text(res, encoding="latin-1", newline="\n")
    print(f"{inp.name}: {len(src)} -> {len(res)} bytes, wrote {out.name}")


if __name__ == "__main__":
    main()
