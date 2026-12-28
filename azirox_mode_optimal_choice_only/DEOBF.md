# Static deobfuscation - azirox_mode_optimal_choice_only

## Flavor

XHider "Azirox" preset (`azirox_optimal_obf_config.md`): **source-level**
obfuscation (super-instructions, opcode table, shuffled bytecode, control-flow
flattening) — NOT the VM-bytecode flavor of `V1.lua`. No `loadstring`, no
`_G[...]` jump table, no `v_0` VM registers.

* entry `return({<name>=function(...)...end}).<name>(<const>, ...)`
* line 3 binds `string.byte, string.char, math.floor, bit32.bxor, select, table.unpack`
* constants wrapped in arithmetic junk (`541811523-(-379547+1409111)`, `#"..."`)
* strings as `\x`/`\u{}` escapes decoded via `bit32.bxor`

## Passes (ALL STATIC — target Lua never executed)

`azirox_deobf.py` (`python azirox_deobf.py <in.lua> [out.lua]`) — pass 1,
constant arithmetic folder:

* recursive-descent integer expression folder over code regions only
  (strings/comments never touched), `MAX_NEST=100`, monotonic scanner
* exact-integer `/`, `+ - * %`, unary signs, `#"str"` lengths
* safe replacement guards: `"" in "+-"` / `"" in "^."` empty-string traps
  fixed, trailing parser whitespace trimmed, keyword-gap space insertion
  (`1 do`, `or 1`), binary-minus re-emission (`V-(-5)` stays a subtraction so
  `__sub` dispatch on table operands is unchanged)

`azirox_pass2.py` (`python azirox_pass2.py <in.deobf.lua> [out.lua]`) — pass 2,
applies when a `K={P={...}}` constant pool is present (only `print_hello_world.lua`):

* resolve dead positional constructor entries and propagate scalar `K.P[n]`
  reads (528 → 0) with parenthesized substitutions
* `fold_bool`: fold literal self-comparisons (`(-1391422695)>(-1391422695)` →
  `false`) and the `false and A or B` / `true and A or B` idiom
* inline `K.a`/`K.G` identity noise (`if X==X then return X else return F end`)
  where the kept operand is provably NaN-free
* aborts by design if a shadowed `local K` contains pool references

`verify_all.py` / `verify_pass2.py` are the labeled output-parity verification
scripts (`E:\luau\luau.exe`, byte-for-byte stdout vs original).

## Per-file status (VERIFY step, byte-for-byte parity)

| File | Original | Pass 1 | Pass 2 | rc | parity |
|---|---:|---:|---:|---:|---|
| `6F6A39C3E81C49D0BECDF34EE8F5B62977FFB2A4DCF806FD78F8801B3CB2745D.lua` | 3,206,456 | 2,195,786 | — | 0 | OK |
| `6dffdca54f5c48be.lua` | 21,928 | 12,467 | — | 0 | OK |
| `d069c20f8e14790d.lua` | 21,841 | 12,685 | — | 0 | OK |
| `d1b57f8e1670d38a.lua` | 32,548 | 19,048 | — | 0 | OK |
| `fibo.lua` | 735,766 | 456,549 | — | 0 | OK |
| `print_hi.lua` | 47,402 | 41,585 | — | 0 | OK |
| `print_hello_world.lua` | 21,217 | 11,953 | 11,256 | 0 | OK |

`azirox_dump_wrapper.deobf.lua` and `print_hello_world.pass2.deobf.lua` are
derived intermediates, also parity-checked.

**Not fully lifted:** `bit32.bxor` string ciphers and residual control-flow
noise; remaining `K.a`/`K.G` identity wrappers where a division could be NaN.
