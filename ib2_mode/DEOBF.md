# Static deobfuscation - ib2_mode

## Flavor

IronBrew-2-style obfuscation (`--// This file was created by XHider v1.2 [...]`):
arithmetic junk on every constant (including exact divisions like `762/6`,
`#"..."` string lengths, and `a+-b`), local-variable soup, a string-decoder
function built from numeric lookup tables, and a bytecode-VM/bootstrap tail
(`while O==... do ... end` reading a character-encoded instruction string).
`loads=0` in the dynamic dump — no `loadstring`.

## Passes (ALL STATIC — target Lua never executed)

`ib2_deobf.py` (`python ib2_deobf.py <in.lua> <out.lua>`) — constant arithmetic
folder scoped to code regions (strings/comments untouched):

1. Recursive-descent integer expression folder with `MAX_NEST=100` and a
   monotonic scanner (`MAX_INT=10**18`), exact-integer `/` folding, and
   refusal of non-integer divisions, `^`/`.`/identifier-tail continuations.
2. Safe replacements: preserves binary vs unary signs (including re-emitting
   `-` for `V-(-5)` so `__sub` dispatch on table operands is unchanged),
   trims parser-consumed trailing whitespace, separates folded literals from
   following Lua keywords (`1 do`, `0 end`).

Further VM lifting (decoding the character-encoded instruction string and
re-emitting the interpreter's bytecode) is **not** performed; the folded source
remains a runnable, arithmetic-clean VM.

## Per-file status (VERIFY step: `E:\luau\luau.exe`, byte-for-byte stdout vs original / DUMP.md)

| File | Original | `.deobf.lua` | rc | parity |
|---|---:|---:|---:|---|
| `50B9C0402D5D79E6A79A6E6D2762AFBFA428DA1CF8E68DB01EF456F1EDD26092.lua` | 37,831 | 29,798 | 0 | OK |
| `fibo.lua` | 36,261 | 28,432 | 0 | OK |
| `print_hi.lua` | 36,060 | 28,221 | 0 | OK |
| `print_hi_second.lua` | 35,682 | 28,010 | 0 | OK |

**Not fully lifted:** the string-encoded bytecode VM and its decoder.
