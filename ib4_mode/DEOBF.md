# Static deobfuscation - ib4_mode

## Flavor

XHider v1.2 "ib4" preset (3 samples, 6.9–14.5 KB). Layers:

1. Numeric junk: hex/dec/binary literals with `_` separators and
   `<num>-#"taunt string"` arithmetic (`0B110100-#"you really thought ..."`),
   e.g. `local I=0B110100-#"..."` folds to `local I=0`.
2. An outer PRNG string decoder: an LCG queue `N()` plus a shuffled byte
   table `W` (`for b=1,0b100000000,1 do w[b]=b end repeat ... until #w==0`),
   used as `y[b("STR", KEY)]` to produce field/method names
   (`math[...]`, `string[...]`, `bit32[...]`).
3. Inner VM: a flattened dispatch loop over `r=W[Z]` with a big `if r<=...`
   opcode tree, plus a bytecode reader `g(b,y)` and float helpers.

`loads=0` in `DUMP.md`. Ground truth: `DUMP.md`.

## Passes (ALL STATIC — target Lua never executed)

`ib4_deobf.py` (`python ib4_deobf.py <in.lua> <out.lua>`):

* **Pass 1** fold every `<num>-#"str"` in code regions to a plain integer and
  normalize every `_`-separated numeric literal to decimal. A folded literal
  that would abut the next identifier (`0local`, `0end`, `1local`) gets a
  space inserted — without it Luau's lexer reads `0local` as one malformed
  numeral.
* **Pass 2** decode `y[b("STR", KEY)]` into the decoded Lua string literal by
  faithfully re-implementing the outer PRNG decoder (LCG parameters are read
  back out of the folded source, so per-file constants are followed) in pure
  Python.

`*.folded.lua` are pass-1 intermediates (labeled artifacts). `_dbg.py` is an
exploration helper.

## Per-file status (VERIFY step: `E:\luau\luau.exe`, byte-for-byte stdout vs original / DUMP.md)

| File | Original | `.deobf.lua` | rc | parity |
|---|---:|---:|---:|---|
| `2047702692656214.lua` | 14,525 | 10,441 | 0 | OK |
| `fibo.lua` | 9,126 | 6,067 | 0 | OK |
| `print_hi.lua` | 6,875 | 4,222 | 0 | OK |

**Not fully lifted:** the inner flattened opcode dispatch (`r=W[Z]` tree) and
the bytecode reader `g` remain; decoded strings are inlined as literals.
