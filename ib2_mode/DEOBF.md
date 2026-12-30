# Static deobfuscation - ib2_mode

## Flavor

IronBrew-2-style obfuscation (`--// This file was created by XHider v1.2 [...]`):
arithmetic junk on every constant (including exact divisions like `762/6`,
`#"..."` string lengths, and `a+-b`), local-variable soup, an encoded string
pool decoded through an identity-function index (`k[S(N)]`), and a
bytecode-VM/bootstrap tail (`while O==... do ... end` reading a
4-byte instruction stream). `loads=0` in the dynamic dump — no `loadstring`.

## Passes (ALL STATIC — target Lua never executed)

`ib2_deobf.py` (`python ib2_deobf.py <in.lua> <out.lua>`) — two passes, both
static (target Lua never executed):

**Pass 1 — constant arithmetic folder** scoped to code regions
(strings/comments untouched):

1. Recursive-descent integer expression folder with `MAX_NEST=100` and a
   monotonic scanner (`MAX_INT=10**18`), exact-integer `/` folding, and
   refusal of non-integer divisions, `^`/`.`/identifier-tail continuations.
2. Safe replacements: preserves binary vs unary signs (including re-emitting
   `-` for `V-(-5)` so `__sub` dispatch on table operands is unchanged),
   trims parser-consumed trailing whitespace, separates folded literals from
   following Lua keywords (`1 do`, `0 end`).

**Pass 2 — string-VM lift** (`lift_strings()`), inlined at every call site:

The obfuscator's string table is a single long `local POOL="..."` literal
(all encoded data, `|`-separated segments) indexed through an identity
function `tbl[ident(N)]` where `N` is the 0-based segment offset. Detected
per file, never hardcoded:

- **pool** = longest string literal in the source;
- **alphabet** = first `ipairs({a,b,c,d})` quartet of 4 digit arrays
  (16 chars: `!@#$%^&*()_+-=[]`), used as base-16 digit values;
- **mask** = the source pattern `local X=n local Y=m local Z=X+Y`
  (`Z` is the XOR mask, one per file);
- **usage** = the most common `tbl[ident(N)]` pair (e.g. `k[S(N)]`).

Decode: byte = `(hi*16 + lo) XOR mask` per segment, segments joined by
`|`. Every `tbl[ident(N)]` site is replaced with a Lua string literal;
non-printable bytes (the pool also holds raw bytecode blobs) are escaped
as `\ddd` so the literal survives any file encoding. The pool literal and
decoder metatable are left in place (dead but harmless).

**Pass 3 — dead-construct cleanup** (ib2_clean_junk.py, run as
python ib2_clean_junk.py): removes provably-dead constant constructs
leftover from pass 1:

1. the 256x256 zero-init table loop (or X=0,255,1 do T[X]={} for e=0,255,1 do T[X][e]=0 end end) — the sparse lookup semantics do not depend on the zero entries;
2. the dead local K=false if not K then ... end K=true end block;
3. the dead local B=function() ... end if not B()then end.

Functional constructs (byte-table layer, identity functions, inner
constant loops in lookup functions) are kept.

Further VM lifting (decoding the bytecode-VM instruction stream and
re-emitting it as Lua) is **not** performed; the folded, string-lifted
source remains runnable.

## Per-file status (VERIFY step: `E:\luau\luau.exe`, byte-for-byte stdout vs original / DUMP.md)

| File | Original | `.deobf.lua` | rc | parity |
|---|---:|---:|---:|---|
| `50B9C0402D5D79E6A79A6E6D2762AFBFA428DA1CF8E68DB01EF456F1EDD26092.lua` | 37,831 | 29,635 | 0 | OK |
| `fibo.lua` | 36,261 | 28,268 | 0 | OK |
| `print_hi.lua` | 36,060 | 28,054 | 0 | OK |
| `print_hi_second.lua` | 35,682 | 27,834 | 0 | OK |

Verify: `python ib2_mode\parity_check.py` → 4/4 OK (byte-for-byte stdout,
rc, and stderr vs original under `E:\luau\luau.exe`; covers ib2 + ib3 = 7/7).

**Not fully lifted:** the bytecode-VM tail (constant-pool loader, 4-byte
instruction stream, `while O==... do ... end` dispatch) is still present in print_hi (while b do if b<... dispatch, 224 junk thresholds); the other
ib2 samples do not contain it. String-level data is fully inlined.
