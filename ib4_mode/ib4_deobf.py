#!/usr/bin/env python3
"""Static deobfuscator for XHider v1.2 ("ib4" flavor).

Pass 1  fold `0X2__c-#"Ctrl+C and Ctrl+V is not a personality trait"` into a
        plain integer (hex/dec/binary literal with `_` separators minus the
        byte length of the #-quoted string), then normalize every `_`-separated
        numeric literal to plain decimal.
Pass 2  decode `y[b("STR", KEY)]` into the decoded Lua string literal, by
        faithfully re-implementing the outer PRNG decoder (LCG queue `N()` +
        shuffle table `W`) in Python.  The target Lua is never executed.

Usage: python ib4_deobf.py <in.lua> <out.lua>
"""
import math
import re
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

NUM = r"(?:0[xX][0-9a-fA-F_]+|0[bB][01_]+|[0-9][0-9_]*)"
# every loop below advances a cursor; hard stop if a pass ever stops making
# progress (a previous fold burned 778s CPU on a 47 KB file)
MAX_STEPS = 4_000_000


# ------------------------------------------------------------ string utilities
def find_string_spans(src):
    """(start, end) spans of string literals and comments; code is the complement."""
    spans = []
    i, n = 0, len(src)
    while i < n:
        c = src[i]
        if c in "'\"":
            j = i + 1
            while j < n:
                if src[j] == "\\":
                    j += 2
                    continue
                if src[j] == c:
                    j += 1
                    break
                j += 1
            spans.append((i, j))
            i = j
        elif src[i:i + 2] == "--":
            if src[i:i + 4] == "--[[":
                m = re.match(r"--\[(=*)\[", src[i:])
                close = "]" + m.group(1) + "]"
                j = src.find(close, i + len(m.group(0)))
                j = n if j < 0 else j + len(close)
            else:
                j = src.find("\n", i)
                j = n if j < 0 else j
            spans.append((i, j))
            i = j
        else:
            i += 1
    return spans


SIMPLE_ESC = {
    "a": "\a", "b": "\b", "f": "\f", "n": "\n", "r": "\r",
    "t": "\t", "v": "\v", "\\": "\\", '"': '"', "'": "'", "\n": "\n",
}


def lua_unescape(body):
    """Decode a Lua short-string body (text between the quotes) to str."""
    out = []
    i, n = 0, len(body)
    while i < n:
        c = body[i]
        if c != "\\":
            out.append(c)
            i += 1
            continue
        i += 1
        if i >= n:
            break
        e = body[i]
        if e in SIMPLE_ESC:
            out.append(SIMPLE_ESC[e])
            i += 1
        elif e == "x":
            out.append(chr(int(body[i + 1:i + 3], 16)))
            i += 3
        elif e == "z":
            i += 1
            while i < n and body[i] in " \t\r\n":
                i += 1
        elif e.isdigit():
            j = i
            while j < n and j < i + 3 and body[j].isdigit():
                j += 1
            out.append(chr(int(body[i:j])))
            i = j
        else:
            out.append(e)
            i += 1
    return "".join(out)


def lua_str_literal(s):
    """Encode str as a Lua short string literal (printables kept, else \\ddd)."""
    out = ['"']
    for ch in s:
        o = ord(ch)
        if ch == "\\":
            out.append("\\\\")
        elif ch == '"':
            out.append('\\"')
        elif ch == "\n":
            out.append("\\n")
        elif 32 <= o < 127:
            out.append(ch)
        else:
            out.append("\\%03d" % o)
    out.append('"')
    return "".join(out)


def lua_num(text):
    """Parse a Lua numeric literal (with `_` separators) to int."""
    t = text.replace("_", "")
    if t[:2].lower() == "0x":
        return int(t[2:], 16)
    if t[:2].lower() == "0b":
        return int(t[2:], 2)
    return int(t)


# ------------------------------------------------------------------ pass 1
def fold_hash_len(src):
    """Fold every `<num>-#"str"` in code (never inside strings/comments)."""
    span_at = {a: b for a, b in find_string_spans(src)}
    out = []
    i, n, steps = 0, len(src), 0
    while i < n:
        steps += 1
        if steps > MAX_STEPS:
            raise RuntimeError("pass1 cursor guard tripped")
        if i in span_at:
            j = span_at[i]
            out.append(src[i:j])
            i = j
            continue
        prev = src[i - 1] if i else ""
        if src[i].isdigit() and (prev.isalnum() or prev in "._"):
            out.append(src[i])
            i += 1
            continue
        m = re.match(NUM + r"\s*-\s*#", src[i:])
        if m:
            q = i + m.end()
            if q in span_at and src[q] in "\"'":
                se, ee = q, span_at[q]
                lit = src[se + 1:ee - 1]
                val = lua_num(re.match(NUM, m.group(0)).group(0))
                num = str(val - len(lua_unescape(lit)))
                # a folded literal must not abut the next identifier char:
                # `0B110100-#"..."local` folds to `0local` -> malformed number
                if ee < n and (src[ee].isalnum() or src[ee] == "_"):
                    num += " "
                out.append(num)
                i = ee
                continue
        out.append(src[i])
        i += 1
    return "".join(out)


def _strip_chunk(chunk, pat):
    def rep(m):
        t = m.group(1)
        return str(lua_num(t)) if "_" in t else t
    return pat.sub(rep, chunk)


def strip_underscores(src):
    """Rewrite `_`-separated numeric literals as plain decimal."""
    pat = re.compile(r"(?<![0-9A-Za-z_])(" + NUM + r")(?![0-9A-Za-z_])")
    spans = find_string_spans(src)
    out, pos = [], 0
    for a, b in spans:
        out.append(_strip_chunk(src[pos:a], pat))
        out.append(src[a:b])
        pos = b
    out.append(_strip_chunk(src[pos:], pat))
    return "".join(out)


# ------------------------------------------------------------------ pass 2
class Decoder:
    """Python port of the outer `b(str,key)` PRNG string decoder.

    All LCG parameters are read back out of the folded source, so the port
    follows whatever per-file constants the obfuscator chose.
    """

    def __init__(self, folded):
        body = self._n_body(folded)

        # state=(state*MUL+ADD)%MOD   (all three shapes: `(13)`, `13`, `%(x)`)
        m = re.search(r"(\w+)=\(\1\*\(?(" + NUM + r")\)?\+\(?(" + NUM +
                      r")\)*%\(?(" + NUM + r")\)?", body)
        assert m, "state LCG not found"
        self.lcg_mul = lua_num(m.group(2))
        self.lcg_add = lua_num(m.group(3))
        self.lcg_mod = lua_num(m.group(4))

        # repeat x=(x*MUL)%MOD until x~=NE
        m = re.search(r"repeat\s+(\w+)=\(\1\*(" + NUM + r")\)%(" + NUM +
                      r")\s+until\s+\1~=\s*(" + NUM + r")", body)
        assert m, "byte LCG not found"
        self.bl_mul = lua_num(m.group(2))
        self.bl_mod = lua_num(m.group(3))
        self.bl_ne = lua_num(m.group(4))

        # local b = l % BITS
        m = re.search(r"local\s+\w+=(\w+)%(" + NUM + r")", body)
        assert m, "shift-bits mask not found"
        self.bits_mod = lua_num(m.group(2))

        # y = floor(state/BASE^(SHIFT0-(l-b)/SHIFTDEN)) % WORDMOD / BASE^b
        m = re.search(r"local\s+\w+=\(\w+\(\w+/\(?(" + NUM + r")\)?\^\((" +
                      NUM + r")-\(\w+-\w+\)/(" + NUM + r")\)\)%(" + NUM +
                      r")\)/\(?(" + NUM + r")\^\w+", body)
        assert m, "float extraction not found"
        # groups: BASE, SHIFT0, SHIFTDEN, WORDMOD, BASE(again, trailing)
        self.base = lua_num(m.group(1))
        self.shift0 = lua_num(m.group(2))
        self.shift_den = lua_num(m.group(3))
        self.word_mod = lua_num(m.group(4))

        # Q = floor((y%1)*ROTMUL) + floor(y)     (a 32-bit rotate)
        m = re.search(r"local\s+\w+=\w+\(\((\w+)%\(?(" + NUM + r")\)?\)\*\(?(" +
                      NUM + r")\)?\)\+\w+\(\1\)", body)
        assert m, "rotate step not found"
        self.frac_mod = lua_num(m.group(2))
        self.rot_mul = lua_num(m.group(3))

        rest = body[m.end():]
        m = re.search(r"local\s+\w+=(\w+)%\(?(" + NUM + r")\)?", rest)
        assert m, "low half not found"
        self.lo_mod = lua_num(m.group(2))
        rest = rest[m.end():]
        m = re.search(r"local\s+\w+=\((\w+)-\w+\)/\(?(" + NUM + r")\)?|"
                      r"local\s+\w+=(\w+)/\(?(" + NUM + r")\)?", rest)
        assert m, "high half not found"
        self.hi_div = lua_num(m.group(2) or m.group(4))
        rest = rest[m.end():]
        # four byte splits of (lo, hi)
        m = re.search(r"local\s+\w+=(\w+)%(" + NUM + r")", rest)
        assert m, "byte0 not found"
        self.b0_mod = lua_num(m.group(2))
        rest = rest[m.end():]
        m = re.search(r"local\s+\w+=\((\w+)-\w+\)/(" + NUM + r")", rest)
        assert m, "byte1 not found"
        self.b1_div = lua_num(m.group(2))
        rest = rest[m.end():]
        m = re.search(r"local\s+\w+=(\w+)%(" + NUM + r")", rest)
        assert m, "byte2 not found"
        self.b2_mod = lua_num(m.group(2))
        rest = rest[m.end():]
        m = re.search(r"local\s+\w+=\((\w+)-\w+\)/(" + NUM + r")", rest)
        assert m, "byte3 not found"
        self.b3_div = lua_num(m.group(2))

        # decode-loop parameters, from `function <dec>(a,b) ... end`
        dm = re.search(r"function\s+(\w+)\(\w+,\s*\w+\)", folded)
        assert dm, "decoder function not found"
        dec_name = dm.group(1)
        body2 = folded[dm.end():]
        end2 = body2.find("end return ")
        assert end2 > 0, "decoder body end not found"
        body2 = body2[:end2]

        m = re.search(r"local\s+\w+=(" + NUM + r")", body2)
        assert m, "decode seed not found"
        self.u0 = lua_num(m.group(1))
        m = re.search(r"\+\w+\)%\(?(" + NUM + r")\)?", body2)
        assert m, "decode modulus not found"
        self.mod0 = lua_num(m.group(1))
        m = re.search(r"(\w+)=(\w+)%\(?(" + NUM + r")\)?", body2)
        assert m, "state reseed not found"
        self.state_mod = lua_num(m.group(3))
        m = re.search(r"(\w+)=(\w+)%(" + NUM + r")\+(" + NUM + r")", body2)
        assert m, "byte reseed not found"
        self.seed_mod = lua_num(m.group(3))
        self.seed_add = lua_num(m.group(4))
        self.dec_name = dec_name

    @staticmethod
    def _n_body(folded):
        for m in re.finditer(r"local function (\w+)\(\)", folded):
            tail = folded[m.end():m.end() + 600]
            if "table.remove(" in tail:
                e = folded.find("end return table.remove(", m.end())
                assert e > 0, "PRNG body end not found"
                return folded[m.end():e]
        raise AssertionError("PRNG function not found")

    def _stream(self, key, need):
        state = key % self.state_mod
        l = key % self.seed_mod + self.seed_add
        queue = []
        out = []
        guard = 0
        while len(out) < need:
            guard += 1
            if guard > MAX_STEPS:
                raise RuntimeError("PRNG guard tripped")
            if not queue:
                state = (state * self.lcg_mul + self.lcg_add) % self.lcg_mod
                while True:
                    l = (l * self.bl_mul) % self.bl_mod
                    if l != self.bl_ne:
                        break
                b = l % self.bits_mod
                shift = self.shift0 - (l - b) // self.shift_den
                y = math.floor(state / self.base ** shift) % self.word_mod \
                    / self.base ** b
                q = math.floor((y % self.frac_mod) * self.rot_mul) + math.floor(y)
                lo = q % self.lo_mod
                hi = (q - lo) // self.hi_div
                # k={lo0;lo1,hi0,hi1}; table.remove() pops from the end
                queue = [lo % self.b0_mod,
                         (lo - lo % self.b0_mod) // self.b1_div,
                         hi % self.b2_mod,
                         (hi - hi % self.b2_mod) // self.b3_div]
            out.append(queue.pop())
        return out

    def decode(self, cipher, key):
        """cipher: str (one char per byte); returns the plaintext."""
        stream = self._stream(key, len(cipher))
        u = self.u0
        out = []
        for i, ch in enumerate(cipher):
            u = (ord(ch) + stream[i] + u) % self.mod0
            out.append(chr(u))  # W[u+1] == char(u)
        return "".join(out)


def parse_call(src, i):
    """Parse `wrap[dec(EXPR, KEY)]` starting at `i` (index of `wrap`).

    Returns (end_index, cipher_str, key_int) or None.
    """
    m = re.match(r"(\w+)\[\s*(\w+)\s*\(", src[i:])
    if not m:
        return None
    j = i + m.end()
    if src[j] == '"':
        k = j + 1
        while k < len(src):
            if src[k] == "\\":
                k += 2
                continue
            if src[k] == '"':
                k += 1
                break
            k += 1
        else:
            return None
        cipher = lua_unescape(src[j + 1:k - 1])
        j = k
    else:
        m2 = re.match(r"(\w+)\s*\(\s*\{", src[j:])
        if not m2:
            return None
        # table.concat({ "a", "b", ... }) -- parse string literals only, the
        # payloads may contain raw braces
        k = j + m2.end()
        parts = []
        while True:
            while k < len(src) and src[k] in " \t\r\n":
                k += 1
            if k >= len(src):
                return None
            if src[k] == "}":
                k += 1
                break
            if src[k] != '"':
                return None
            s0 = k + 1
            k = s0
            while k < len(src):
                if src[k] == "\\":
                    k += 2
                    continue
                if src[k] == '"':
                    break
                k += 1
            else:
                return None
            parts.append(lua_unescape(src[s0:k]))
            k += 1
            while k < len(src) and src[k] in " \t\r\n":
                k += 1
            if k < len(src) and src[k] == ",":
                k += 1
                continue
            if k < len(src) and src[k] == "}":
                k += 1
                break
            return None
        if k >= len(src) or src[k] != ")":
            return None
        cipher = "".join(parts)
        j = k + 1
    m3 = re.match(r"\s*,\s*(" + NUM + r")\s*\)\s*\]", src[j:])
    if not m3:
        return None
    return j + m3.end(), cipher, lua_num(m3.group(1))


def pass2_decode(src):
    """Replace every `wrap[dec("cipher", key)]` with the decoded literal."""
    span_at = {a: b for a, b in find_string_spans(src)}
    dec = Decoder(src)
    wrap_re = re.compile(r"\w+\[\s*" + re.escape(dec.dec_name) + r"\s*\(")
    seen = {}
    out = []
    i, n, steps = 0, len(src), 0
    while i < n:
        steps += 1
        if steps > MAX_STEPS:
            raise RuntimeError("pass2 cursor guard tripped")
        if i in span_at:
            j = span_at[i]
            out.append(src[i:j])
            i = j
            continue
        prev = src[i - 1] if i else ""
        if not (prev.isalnum() or prev == "_") and wrap_re.match(src, i):
            parsed = parse_call(src, i)
            if parsed:
                end, cipher, key = parsed
                old = seen.get(key)
                if old is not None and old != cipher:
                    raise AssertionError(
                        "key %d reused for two different payloads" % key)
                seen[key] = cipher
                out.append(lua_str_literal(dec.decode(cipher, key)))
                i = end
                continue
        out.append(src[i])
        i += 1
    return "".join(out)


def deobfuscate(src):
    folded = strip_underscores(fold_hash_len(src))
    return folded, pass2_decode(folded)


def main():
    if len(sys.argv) < 3:
        print(__doc__)
        sys.exit(1)
    inp = Path(sys.argv[1])
    out = Path(sys.argv[2])
    folded_only = "--folded" in sys.argv[3:]
    src = inp.read_text(encoding="utf-8", errors="replace")
    folded = strip_underscores(fold_hash_len(src))
    text = folded
    if not folded_only:
        text = pass2_decode(folded)
    out.write_text(text, encoding="utf-8")
    print(f"{inp.name}: {len(src)} -> {len(text)} bytes "
          f"(folded {len(folded)}), wrote {out.name}")


if __name__ == "__main__":
    main()
