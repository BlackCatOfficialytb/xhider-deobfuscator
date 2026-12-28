# Static deobfuscation - ib3_mode

## Flavor

IronBrew-2-style obfuscation (`--// This file was created by XHider v1.2 [...]`),
same family as `ib2_mode`: arithmetic junk on every constant, an encoded
string pool (`local e="#*#=#@$%#$#..."`, `|`-separated segments) indexed
through an identity function (`i[o(N)]`), and a bytecode-VM dispatch loop
(`while O==... do ... end`). `loads=0` in the dynamic dump.

## Passes (ALL STATIC — target Lua never executed)

`ib3_deobf.py` (`python ib3_deobf.py <in.lua> <out.lua>`) — byte-identical to
`ib2_deobf.py` (keep the two in sync), two passes, both static (target Lua
never executed):

1. **Constant arithmetic folder** identical to `azirox_deobf.py` (safe
   recursive-descent integer folder over code regions, `MAX_NEST=100`,
   monotonic scanner, exact integer `/`, `#"..."` string lengths,
   keyword-gap insertion).
2. **String-VM lift** (`lift_strings()`): the encoded string pool
   (`local POOL="..."`, `|`-separated segments) accessed as `tbl[ident(N)]`
   (ib3 style: `i[o(N)]`). Per-file detection of pool (longest literal),
   alphabet (first `ipairs` quartet of 4 digit arrays, base-16), mask
   (`local X=n local Y=m local Z=X+Y` pattern) and usage (most common
   `tbl[ident(N)]` pair). Decode `byte = (hi*16 + lo) XOR mask`, replace
   every call site with a `\ddd`-escaped Lua literal (the pool also holds
   raw bytecode blobs, e.g. segment 787 in `print_hi.lua`).

## Per-file status (VERIFY step: `E:\luau\luau.exe`, byte-for-byte stdout vs original / DUMP.md)

| File | Original | `.deobf.lua` | rc | parity |
|---|---:|---:|---:|---|
| `CAEF21306E49F318BC47FC32694893AB412E3FDEC7638EBA26D93ABC24C78D28.lua` | 17,576 | 17,159 | 0 | OK |
| `fibo.lua` | 13,809 | 11,585 | 0 | OK |
| `print_hi.lua` | 11,989 | 9,661 | 0 | OK |

Verify: `python ib2_mode\parity_check.py` → ib3 3/3 OK (byte-for-byte
stdout, rc, stderr vs original under `E:\luau\luau.exe`).

`print_hi.folded.lua` is an intermediate artifact from an earlier pass.

**Not fully lifted:** the bytecode-VM tail (`W`, `x`, `O`, `U`, the 4-byte
instruction stream and `while O==... do ... end` dispatch loop); its
constant pool still holds segment 787 (a raw bytecode blob containing the
`print`/`hi` constants). String-level data is fully inlined.
