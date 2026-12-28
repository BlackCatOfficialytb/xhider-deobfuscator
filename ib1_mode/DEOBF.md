# ib1_mode deobfuscation

## Scope

- Static deobfuscation only. Target Lua was never executed during static analysis.
- Source-of-truth samples in this folder:
  - `DA5DB59082F904230FBAC2C9EA9C693BFD1C5422C9D6DE2EE05E06FC0141A377 .lua`
  - `fibo.lua`
  - `print_hi.lua`
- Working unflattener: `ib1_unflatten.py` (AST from `ib1_deobf.py`).
- Previous parity-safe formatter: `ib1_clean.py` (kept).

## What was done

- Parsed the IB1/XHider entry IIFE and symbolically unrolled the top-level PC
  state machine (rolling hash/state vars like `fq/fr`, `ez/fa`, ...).
- Folded constant expressions and opaque predicates that are provably constant
  for integer state (`x-x`, `x*0`, `x*(x+1)%2`, `%2/%3` junk, constant
  comparisons/arithmetic) without executing target code.
- Preserved runtime-dependent branches/returns (they are emitted as normal
  `if`/`return` control flow, not folded away).
- Nested helper functions/VM bodies are left intact (the nested unflattener is
  disabled by default because some IB1 nested VMs hit control-flow shapes that
  the current symbolic walker cannot safely prove).

## Result

- Full deobfuscated source (top-level VM state machine unrolled): `*.full.lua`
- Previous cleaned parity output: `*.deobf.lua`

| source | full (top-level unflattened) | full rc | parity |
|---|---:|---:|---|
| `DA5DB59082F904230FBAC2C9EA9C693BFD1C5422C9D6DE2EE05E06FC0141A377 .lua` | 958,964 bytes | 0 | byte-identical stdout |
| `fibo.lua` | 955,303 bytes | 0 | byte-identical stdout |
| `print_hi.lua` | 965,554 bytes | 0 | byte-identical stdout |

Unflattener stats (per sample, top-level): ~977-983 steps, ~123 unrolled PC
states, ~580 folded ifs, 1 runtime-if fallback kept, 0 repeat/while fallbacks.

## What "full" means here

- The top-level IB1 control-flow flattening is removed statically.
- The decoded runtime helpers remain as source (base85 decoder `cm`, cursor
  readers, VM loader/executor etc.) because the payload is VM bytecode packed in
  the long encoded string; devirtualizing that VM bytecode to original Lua is a
  separate static step and is not completed.
- Parity was verified after deobfuscation by running original and `.full.lua`
  with `E:\luau\luau.exe` and comparing stdout (exit 0, byte-identical).

## Residual risk

- A runtime-if fallback is kept where PC state depends on runtime values; this is
  safe but means one control point is not symbolically collapsed.
- Nested VM/helper bodies still contain their own flattened dispatchers.
- VM bytecode payload is not devirtualized to original high-level Lua.
