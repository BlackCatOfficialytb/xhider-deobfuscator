#!/usr/bin/env python3
"""Static deobfuscator for XHider "Azirox"-preset output (source-level flavor).

Pass 1: fold integer arithmetic junk (`541811523-(-379547+1409111)`) that the
obfuscator sprinkles over every constant. Uses a small recursive-descent parser
scoped to code regions only (string literals / comments are never touched) and
refuses to fold when the result could be part of a larger expression
(`1e5`, `2^3`, identifier tails like `foo123`).

Usage: python azirox_deobf.py <in.lua> [out.lua]
"""
import re
import sys
from collections import Counter
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

MAX_INT = 10 ** 18
NUM_RE = re.compile(r"[0-9]+")
# each `(` costs 4 Python frames; keep well under the default recursion limit
# while still folding every depth the obfuscator actually produces
MAX_NEST = 100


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
        elif c == "[" and re.match(r"\[=*\[", src[i:]):
            m = re.match(r"\[(=*)\[", src[i:])
            close = "]" + m.group(1) + "]"
            j = src.find(close, i + len(m.group(0)))
            j = n if j < 0 else j + len(close)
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


class Parser:
    """Recursive descent with Lua precedence:
    expr := term (('+'|'-') term)*
    term := factor (('*'|'/'|'%') factor)*
    factor := ('+'|'-') primary
    primary := number | '(' expr ')'
    """

    def __init__(self, s, i):
        self.s = s
        self.i = i
        self.n = len(s)
        self.had_binop = False
        self.ok = True
        self.depth = 0  # parens we opened ourselves
        self.nest = 0    # recursion depth (each `(` costs 4 frames)

    def ws(self):
        while self.i < self.n and self.s[self.i] in " \t\r\n":
            self.i += 1

    def peek(self, k=0):
        j = self.i + k
        return self.s[j] if j < self.n else ""

    def at_foreign_close(self):
        """True at a `)` that closes a paren we never opened (span started
        inside one) — folding past it would corrupt the call."""
        return self.peek() == ")" and self.depth == 0

    def parse(self):
        v = self.expr()
        return v if self.ok else None

    def expr(self):
        v = self.term()
        if not self.ok:
            return None
        while True:
            self.ws()
            c = self.peek()
            if self.at_foreign_close():
                break
            # NB: guard on `c` first — `"" in "+-"` is True in Python, which
            # would make this loop spin forever at end-of-input
            if c and c in "+-" and not (c == "-" and self.peek(1) == "-"):
                self.i += 1
                r = self.term()
                if not self.ok:
                    return None
                v = v + r if c == "+" else v - r
                self.had_binop = True
            else:
                break
        return v

    def term(self):
        v = self.factor()
        if not self.ok:
            return None
        while True:
            self.ws()
            c = self.peek()
            if self.at_foreign_close():
                break
            if (c and c in "*/") or (c == "%" and self.peek(1) != "="):
                self.i += 1
                r = self.factor()
                if not self.ok:
                    return None
                if c == "*":
                    v = v * r
                elif r == 0:
                    self.ok = False
                    return None
                elif c == "/":
                    q = v / r
                    if not float(q).is_integer():
                        self.ok = False  # non-integer division: leave alone
                        return None
                    v = int(q)
                elif c == "%":
                    v = v - (v // r) * r  # Lua % semantics
                else:
                    v = v // r  # Lua // == Python // for ints
                self.had_binop = True
            else:
                break
        return v

    def factor(self):
        self.ws()
        c = self.peek()
        sign = 1
        # one or more unary signs: `1+-2`, `- -440852`
        # NB: `c and` guards — `"" in "+-"` is True in Python, so without it a
        # bare sign at end-of-input would loop forever advancing past the end
        while c and c in "+-" and not (c == "-" and self.peek(1) == "-"):
            sign *= -1 if c == "-" else 1
            self.i += 1
            self.ws()
            c = self.peek()
        return self._signed(sign)

    def _signed(self, sign):
        self.ws()
        c = self.peek()
        if c == "(":
            if self.nest >= MAX_NEST:
                self.ok = False  # too deep to fold safely (and to recurse)
                return None
            self.i += 1
            self.depth += 1
            self.nest += 1
            v = self.expr()
            self.nest -= 1
            if not self.ok:
                return None
            self.ws()
            if self.peek() != ")":
                self.ok = False
                return None
            self.i += 1
            self.depth -= 1
            return sign * v
        m = NUM_RE.match(self.s, self.i)
        if m:
            self.i = m.end()
            val = int(m.group(0))
            if val > MAX_INT:
                self.ok = False
                return None
            return sign * val
        self.ok = False
        return None


def is_ident_char(c):
    return c.isalnum() or c == "_"


# prev-char classes where starting a fold would glue onto / re-associate with
# something to the left
GLUE_PREV = set(".^+-*/%#-~")
OPERAND_PREV_EXTRA = set(")]}\"'")
# keywords that take an expression on the right: after them a +/- sign is
# UNARY (`or-5`), so the folded value must stand alone, not become `or+5`
UNARY_CTX_KEYWORDS = {"or", "and", "not", "return", "then", "do", "else",
                      "elseif", "in", "function", "while", "if"}


def left_identifier(code, i):
    j = i
    while j > 0 and is_ident_char(code[j - 1]):
        j -= 1
    return code[j:i]


def fold_code(code):
    """Fold constant arithmetic expressions in a code chunk."""
    out = []
    i, n = 0, len(code)
    while i < n:
        c = code[i]
        if c in " \t\r\n":
            # never start a span on whitespace: parsing from there makes the
            # span include it and `prev` the char before it -> `or 1` -> `or+1`
            out.append(c)
            i += 1
            continue
        prev = code[i - 1] if i else ""
        refuse = False
        if c.isdigit():
            # a digit glued to an identifier/float/exponent, or continuing an
            # expression whose left operand sits across an operator
            refuse = (is_ident_char(prev) or prev in GLUE_PREV)
        elif c == "(":
            # `foo(...)` must not become `foo3`
            refuse = (is_ident_char(prev) or prev in GLUE_PREV
                      or prev in OPERAND_PREV_EXTRA)
        elif c in "+-":
            # sign after an operand: keep it as the binary operator (handled
            # in the replacement below); but never after ^ * / % .
            refuse = prev in set(".^*/%")
        if refuse or (c == "-" and self_peek(code, i) == "-"):
            out.append(c)
            i += 1
            continue

        p = Parser(code, i)
        val = p.parse()
        end = p.i
        # Parser.ws() consumes trailing whitespace; trim it so `nxt` is the
        # next real token rather than the first char of the next keyword
        while end > i and code[end - 1] in " \t\r\n":
            end -= 1
        if val is None or not p.ok or end <= i:
            # parse failed: skip the consumed text unchanged so tails like the
            # `2+4` in `1/2+4` are never folded on their own
            j = max(end, i + 1)
            out.append(code[i:j])
            i = j
            continue
        if not isinstance(val, int) or abs(val) > MAX_INT:
            out.append(code[i:end])
            i = end
            continue

        nxt = code[end] if end < n else ""
        span = code[i:end]
        # refuse when the folded value could glue to what follows or precede
        # a lower-precedence construct we did not parse (^, ., identifier tail).
        # A following letter/underscore is a keyword (`)do`, `)end`), which we
        # can simply separate with a space.
        need_space = False
        if nxt and (nxt in "^." or nxt.isdigit()):
            out.append(span)
            i = end
            continue
        if nxt and (nxt.isalpha() or nxt == "_"):
            need_space = True

        literal = str(val)
        if c in "+-":
            # find the previous significant character (skip whitespace) to
            # decide whether this sign is a binary connector or unary
            k = i - 1
            while k >= 0 and code[k] in " \t\r\n":
                k -= 1
            ps = code[k] if k >= 0 else ""
            ident = left_identifier(code, k + 1) if ps and is_ident_char(ps) else ""
            if ps in GLUE_PREV:
                # spans crossing `* ^ / % # -` must not be re-associated
                out.append(span)
                i = end
                continue
            if ident and ident in UNARY_CTX_KEYWORDS:
                # `or-14619+...+1388280` -> `or 5`: value must stand alone
                replacement = (" " + literal) if (val >= 0 and is_ident_char(code[i - 1])) else literal
            elif ident or ps in OPERAND_PREV_EXTRA:
                # sign binds to the left operand: `t-1+2` -> `t+1`
                if c == "-" and val >= 0:
                    # the leading `-` was read as unary but is really the
                    # BINARY operator (`V-(-5)` -> val 5). Re-emit a
                    # subtraction: `+` would dispatch `__add` instead of
                    # `__sub` on table operands and change semantics.
                    replacement = "-0" if val == 0 else "- " + str(-val)
                elif val < 0:
                    replacement = literal
                else:
                    replacement = "+" + literal
            elif ps == "+":
                # span is the right operand of a `+`; never emit `+ +N`
                replacement = (" " + literal) if val >= 0 else literal
            else:
                # expression start (`(`, `,`, `=`, `{`, `;`, ...): standalone
                replacement = literal
        else:
            operand_left = is_ident_char(prev) or prev in OPERAND_PREV_EXTRA
            if operand_left:
                replacement = literal if val < 0 else "+" + literal
            else:
                replacement = literal
        if span == replacement and not need_space:
            out.append(span)
        else:
            out.append(replacement + (" " if need_space else ""))
        i = end
    return "".join(out)


def self_peek(s, i):
    return s[i + 1] if i + 1 < len(s) else ""


def fold_arithmetic(src):
    spans = find_string_spans(src)
    out, pos = [], 0
    for a, b in spans:
        out.append(fold_code(src[pos:a]))
        out.append(src[a:b])
        pos = b
    out.append(fold_code(src[pos:]))
    return "".join(out)


# ---------------------------------------------------------------------------
# Pass 2: string-VM lift.  The VM keeps its constants in one `local NAME="..."`
# pool; every use is `tbl[ident(N)]` where ident() is the identity function and
# N the 0-based offset of a `|`-terminated segment.  Each segment is a run of
# base-16 digit pairs from a 16-char alphabet, XOR-masked with the mask the
# stub computes as `local X=a local Y=b local Z=X+Y`.  Decode each segment and
# replace the whole access with the resulting Lua string literal.
# Names (pool var, table var, ident fn, mask) all differ per file, so they are
# detected from the source rather than hardcoded.
# ---------------------------------------------------------------------------
SIMPLE_ESC = {"a": "\a", "b": "\b", "f": "\f", "n": "\n", "r": "\r",
              "t": "\t", "v": "\v", "\\": "\\", '"': '"', "'": "'"}


def lua_unescape(s):
    out = []
    i, n = 0, len(s)
    while i < n:
        c = s[i]
        if c != "\\":
            out.append(c)
            i += 1
            continue
        i += 1
        if i >= n:
            break
        c = s[i]
        if c in SIMPLE_ESC:
            out.append(SIMPLE_ESC[c])
            i += 1
        elif c.isdigit():
            j = i
            while j < n and j - i < 3 and s[j].isdigit():
                j += 1
            out.append(chr(int(s[i:j])))
            i = j
        else:
            out.append(c)
            i += 1
    return "".join(out)


def find_pool(src):
    """(varname, unescaped pool string) for the longest `local NAME="..."`."""
    best = None
    for m in re.finditer(r'local (\w+)="', src):
        j, n, esc = m.end(), len(src), False
        while j < n:
            c = src[j]
            if esc:
                esc = False
            elif c == "\\":
                esc = True
            elif c == '"':
                break
            j += 1
        raw = src[m.end():j]
        if best is None or len(raw) > len(best[1]):
            best = (m.group(1), raw)
    if best is None:
        return None
    return best[0], lua_unescape(best[1])


def find_alphabet(src):
    m = re.search(r"ipairs\(\{(\w+)[,;](\w+)[,;](\w+)[,;](\w+)\}\)", src)
    if not m:
        return None
    chars = []
    for name in m.groups():
        d = re.search(r"local %s=\{([\d,; ]+)\}" % re.escape(name), src)
        if not d:
            return None
        chars.extend(int(x) for x in re.split(r"[,;]", d.group(1)) if x.strip())
    alpha = "".join(chr(c) for c in chars)
    return alpha if len(alpha) == 16 else None


def find_mask(src):
    m = re.search(r"local (\w+)=(\d+)\s+local (\w+)=(\d+)\s+local (\w+)=(\1)\+(\3)", src)
    if m:
        return int(m.group(2)) + int(m.group(4))
    # fallback: score masks by how many segments decode to printable ASCII
    pool = find_pool(src)
    alpha = find_alphabet(src)
    if not pool or not alpha:
        return None
    best, bestscore = 0, -1
    for cand in range(256):
        score = 0
        for mm in re.finditer(r"[^|]+", pool[1]):
            d = decode_segment(pool[1], mm.start(), alpha, cand)
            if d and all(32 <= ord(c) <= 126 for c in d):
                score += 1
        if score > bestscore:
            best, bestscore = cand, score
    return best if bestscore >= 5 else None


def decode_segment(pool, start, alpha, mask):
    out = []
    b, n = start, len(pool)
    while b < n:
        ch = pool[b]
        if ch == "|":
            break
        try:
            hi = alpha.index(ch)
            lo = alpha.index(pool[b + 1]) if b + 1 < n else 0
        except ValueError:
            return None
        out.append(chr(((hi * 16 + lo) ^ mask) & 0xFF))
        b += 2
    return "".join(out)


def lua_quote(s):
    # escape every byte outside printable ASCII as \ddd so the literal survives
    # any file encoding (the pool also holds raw bytecode blobs)
    out = ['"']
    for c in s:
        if c == "\\":
            out.append("\\\\")
        elif c == '"':
            out.append('\\"')
        elif c == "\n":
            out.append("\\n")
        elif c == "\r":
            out.append("\\r")
        elif not (32 <= ord(c) <= 126):
            out.append("\\%03d" % ord(c))
        else:
            out.append(c)
    out.append('"')
    return "".join(out)


def lift_strings(src):
    """Replace every `tbl[ident(N)]` constant-pool access with its literal."""
    pool = find_pool(src)
    alpha = find_alphabet(src)
    mask = find_mask(src)
    if not pool or not alpha or mask is None:
        return src, "pool/alphabet/mask not found"
    pairs = re.findall(r"\b(\w+)\[(\w+)\((\d+)\)\]", src)
    if not pairs:
        return src, "no pool accesses"
    (tab, ident), cnt = Counter((a, b) for a, b, _ in pairs).most_common(1)[0]
    if cnt < 10:
        return src, "no pool accesses"
    stats = {"n": 0, "bad": 0}
    pat = re.compile(r"\b%s\[%s\((\d+)\)\]" % (re.escape(tab), re.escape(ident)))

    def rep(m):
        d = decode_segment(pool[1], int(m.group(1)), alpha, mask)
        if d is None:
            stats["bad"] += 1
            return m.group(0)
        stats["n"] += 1
        return lua_quote(d)

    out = pat.sub(rep, src)
    if stats["bad"]:
        return src, "%d segments failed to decode" % stats["bad"]
    if stats["n"] < cnt:
        return src, "only %d/%d accesses replaced" % (stats["n"], cnt)
    return out, None


def main():
    if len(sys.argv) < 2:
        print(__doc__)
        sys.exit(1)
    inp = Path(sys.argv[1])
    out = Path(sys.argv[2]) if len(sys.argv) > 2 else inp.with_suffix(".deobf.lua")
    src = inp.read_text(encoding="utf-8", errors="replace")
    folded = fold_arithmetic(src)
    lifted, err = lift_strings(folded)
    if err:
        print(f"{inp.name}: string lift skipped ({err})")
        lifted = folded
    out.write_text(lifted, encoding="utf-8")
    print(f"{inp.name}: {len(src)} -> {len(lifted)} bytes, wrote {out.name}")


if __name__ == "__main__":
    main()
