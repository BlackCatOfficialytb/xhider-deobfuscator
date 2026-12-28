# Static deobfuscation - 77fus_mode

## Flavor

XHider "77fus" preset = **77fuscator 0.6.1** (`do local a=[[77fuscator 0.6.1 ...]]`).

Two layers:

1. Outer state machine: `local a,b,...,u=0; while true do if a<=5 then ...`
   flattened control flow that builds a Lua source string and passes it to a
   dynamically resolved loader (`loads=1` in `DUMP.md`).
2. Inner VM: the loaded chunk starts with `local a,...,t=...;local d='77FUS|0B03...'`
   (hex-encoded bytecode) and contains a varint/bit reader plus an opcode
   dispatch tree on `bb[188]` (opcodes 0–194, register file `be`, constants
   `j`, instructions `m`, protos `g`), ending `return b(c(),{})()`.

## Passes

* **DYNAMIC DUMP (labeled):** `capture_decoded.py` hooks `loadstring`/`load`
  and writes two artifacts per sample:
  * `<stem>.decoded.lua` — the exact Lua chunk passed to the loader,
  * `<stem>.decoded.args.txt` — the 20 stdlib arguments passed to that chunk
    (identified by identity against all Luau globals; includes `math.ldexp`,
    `bit32.*`, `string.*`, `table.*`, etc.).
* **STATIC ASSEMBLY:** `fusc77_deobf.py <in.lua> [out.lua]` emits
  `(function(...)<decoded chunk>end)(<args>)`, eliminating the entire outer
  state machine, string-building and loadstring indirection.

`_opcodes.json` (190 entries) and `_tree.py` / `_opdump.py` / `_census.py` /
`_explore*.py` are static analysis artifacts documenting the recovered inner
VM opcode semantics (e.g. `be[bb[55]]=be[bb[183]][be[bb[205]]]`).

## Per-file status (VERIFY step: `E:\luau\luau.exe`, byte-for-byte stdout vs original / DUMP.md)

| File | Original | `.deobf.lua` | rc | parity |
|---|---:|---:|---:|---|
| `26718E6C6B070FF2323F00DC4B714BCC83A3FFE055C908A840F3D1FD13C4BED0.lua` | 29,951 | 26,398 | 0 | OK |
| `fibo.lua` | 27,806 | 21,751 | 0 | OK |
| `print_hi.lua` | 27,389 | 21,847 | 0 | OK |

**Not fully lifted:** the inner `77FUS|<hex>` bytecode VM is retained; the
recovered opcode table in `_opcodes.json` is the starting point for a full
bytecode-to-source lifter.
