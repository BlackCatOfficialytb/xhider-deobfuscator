# Azirox (XHider v1.2 preset) — dynamic dump results

Runner: `E:\luau\luau.exe` (Luau v0.751) — Lua 5.5 lacks `bit32`, which all samples index at line 3.
Wrapper: `azirox_dump_wrapper.lua` (built by `build_wrapper.py`), hooks `print`, `pcall`s each source.

| File | Bytes | Runs | Output |
|---|---|---|---|
| `print_hello_world.lua` | 21,217 | ok | `hello world` |
| `6dffdca54f5c48be.lua` | 21,928 | ok | `hi` |
| `d069c20f8e14790d.lua` | 21,841 | ok | fibo 0..6765 (21 lines) |
| `d1b57f8e1670d38a.lua` | 32,548 | ok | greet x3 + `sum of squares 1..10 = 385` |
| `print_hi.lua` | 47,402 | ok | `hi` |
| `fibo.lua` | 735,766 | ok (direct) | fibo 0..6765 |
| `6F6A39C3….lua` | 3,206,456 | ok (direct) | `Closure test: 20` / `Table test: TestUser 150` / `Found the shield at index: 2` / `Protected execution passed: true` / `Basic test suite completed.` |

## Shape observed

- Header: `--// This file was created by XHider v1.2 [...]`
- Entry: `return({<name>=function(...)...end}).<name>(<const>, ...)` — self-invoking, so `load(src)()` runs the payload.
- Line 3 binds `string.byte, string.char, math.floor, bit32.bxor, select, table.unpack, setmetatable`.
- Constants are written as arithmetic expressions (`541811523-(-379547+1409111)`) and must be folded.
- Strings arrive as `\x`/`\u{}` escapes; `bit32.bxor` decodes them.
- No `loadstring`, no `_G[...]` jump table, no `v_0` VM registers — this flavor is **source-level**
  (string cipher + arithmetic junk + control-flow noise), not the VM bytecode flavor of `V1.lua`.
