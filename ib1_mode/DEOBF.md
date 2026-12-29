# ib1_mode deobfuscation

## Scope

- Static deobfuscation focus. The original obfuscated samples were not executed during deobfuscation.
- Labeled capture used for proto dump: `ib1_lift.py dump/disasm` injects a `__PROTO_*` hook into the already-deobfuscated `*.full.lua` and runs it under `E:\luau\luau.exe` to capture the deserialized VM proto (constants + instruction arrays). This runs the deobf artifact, not the original obfuscated source.
- Samples:
  - `DA5DB59082F904230FBAC2C9EA9C693BFD1C5422C9D6DE2EE05E06FC0141A377 .lua`
  - `fibo.lua`
  - `print_hi.lua`

## What was done

- `ib1_unflatten.py` (AST from `ib1_deobf.py`): symbolically unrolled the top-level PC state machine (rolling hash/state vars like `fq/fr`, `ez/fa`, ...), folded provably-constant integer junk (`x-x`, `x*0`, `x*(x+1)%2`, `%2/%3` junk, constant comparisons/arithmetic). Runtime-dependent branches/returns preserved.
- `ib1_lift.py`: captures the VM proto from the deobfuscated `*.full.lua` (bg() return / `cx` proto) and emits a readable disassembly (`*.lift.txt`) with constants, prototype refs, and instruction fields (`op/A/B/C/D/E/F/G`) plus partial opcode names.
- Mapped chain (static, from `print_hi.full.lua`): `cm` (ASCII85-like 5→4 decode) → `dj` (byte-table join) → `z` (decrypt/unpack) → `bg` (proto deserialize, const pool + 8 instruction arrays) → `bo` VM dispatch (`y=r[x]`, `t/u/w` args). Helpers: `bx` byte, `cl` LE u32, `ci` LEB128, `bc` signed i32, `cu` sparse typed array, `bt` cursor.

## Result

- `*.full.lua` — top-level VM state machine unrolled (readable control flow). Parity-safe for all 3 samples.
- `*.lift.txt` — lifted proto disassembly (constants + prototype list + per-instruction op/fields). Readable recovered VM bytecode/IR; not idiomatic Lua source.
- `*.decompiled.lua` — linear decompiler pass over lifted proto IR (constants resolved, known opcodes lowered to pseudo-Lua/register form, unknown ops commented). Best-effort readable source, not a full Lua decompiler.
- `ib1_lift.py` — proto dump + disassembler + decompiler pass.
- `ib1_clean.py` — earlier parity-safe formatter (kept).

## Verification

- Parity (original vs `*.full.lua`) under `E:\luau\luau.exe` (Luau v0.751): byte-identical stdout, exit 0 for `print_hi.lua`, `fibo.lua`, `DA5DB59082F904230FBAC2C9EA9C693BFD1C5422C9D6DE2EE05E06FC0141A377 .lua`.
- `*.lift.txt` generated for all 3 samples (11/8/14 protos captured respectively).

## Limits / next

- Nested helper functions/VM bodies are not fully unflattened; the symbolic walker is unsafe on some nested IB1 VMs (wrong-path control flow), so nested unflatten is disabled by default.
- The lift is a disassembly/IR recovery, not a full Lua decompiler: opcode semantics are only partially named (61 opcodes seen; key ones mapped: MOVE/LOADK/LOADK2/NEWTABLE/SETTABLE_RRR/GETTABLE/JMP/CALL*/ADD/SUBK/ADD_RK/ADD_KR/CLEAR_RANGE/JEQ_SKIP/JNE_SKIP). Full source reconstruction needs a decompiler pass over this IR.
- `z` decrypt layer was not reimplemented as pure Python (it’s a custom unpack/decrypt; output > input); proto is captured via labeled hook on the deobf artifact instead.
- ib2/ib3 share the same IB1 VM flavor with extra layers; reuse this lifter as the base and add the outer layers on top.
