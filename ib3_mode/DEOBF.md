# Static deobfuscation - ib3_mode

## Flavor

IronBrew-2-style obfuscation (`--// This file was created by XHider v1.2 [...]`),
same family as `ib2_mode`: arithmetic junk on every constant, a 256x8 bit-matrix
decoder (`k`), an alphabet lookup table (`G`, `C`), a character-encoded
instruction string (`e="#*#=#@$%#$#..."`), and a bytecode-VM dispatch loop
(`while O==... do ... end`). `loads=0` in the dynamic dump.

## Passes (ALL STATIC — target Lua never executed)

`ib3_deobf.py` (`python ib3_deobf.py <in.lua> <out.lua>`) — constant arithmetic
folder identical to `ib2_deobf.py` / `azirox_deobf.py` (safe recursive-descent
integer folder over code regions, `MAX_NEST=100`, monotonic scanner, exact
integer `/`, `#"..."` string lengths, keyword-gap insertion).

## Per-file status (VERIFY step: `E:\luau\luau.exe`, byte-for-byte stdout vs original / DUMP.md)

| File | Original | `.deobf.lua` | rc | parity |
|---|---:|---:|---:|---|
| `CAEF21306E49F318BC47FC32694893AB412E3FDEC7638EBA26D93ABC24C78D28.lua` | 17,576 | 13,866 | 0 | OK |
| `fibo.lua` | 13,809 | 10,767 | 0 | OK |
| `print_hi.lua` | 11,989 | 9,459 | 0 | OK |

`print_hi.folded.lua` is an intermediate artifact from an earlier pass.

**Not fully lifted:** the string-encoded bytecode VM (`e`, `W`, `k`, `G`, `C`)
and the interpreter loop remain; only source-level arithmetic junk is folded.
