# Static deobfuscation - jayobf_mode

## Flavor

XHider "jayobf" preset (Jayfuscator fork): a flattened numeric-register
dispatcher over ~60 local integer "registers":

`return(function(a,b,c,...,bg,bg) local a,b,c,...,cb=115,103,27,26,...; ... while ... do if ... then a=72; else do u=61*7-5; b=1051; end; end ... end)(45,98,39,...)`

The dispatcher decodes a per-file shuffled opcode bytecode stream with
`JFS_PRIVATE_XOR_FUNCTION` helpers and executes it. `loads=0` in `DUMP.md`.

## Passes (ALL STATIC — target Lua never executed)

`jayobf_deobf.py` (`python jayobf_deobf.py <in.lua> [out.lua]`) — constant
arithmetic folder over code regions (same safe recursive-descent integer folder
as `azirox_deobf.py`: exact `/`, `+ - * %`, `#"str"`, keyword-gap insertion,
binary-minus preservation, `MAX_NEST=100`).

A **labeled dynamic dump** (`dump_capture.py`) captured the fully decoded VM
instruction streams to `<name>.payload.json` for all three samples, without
executing the payload itself (a `getfenv` proxy replaces global functions with
`GLOBAL:<name>` markers). `dev_stream.py` prints those streams; each proto is
`[instructions, child-protos, nparams, upvalues]`, with instruction forms
`[op, A, K]` or `[op, A, B, C]`.

Opcode numbering is **shuffled per file** (e.g. `GETGLOBAL 'print'` is op 0 in
`print_hi` and op 3 in `fibo`), so a single static opcode table cannot lift
all three without per-file ISA recovery.

## Per-file status (VERIFY step: `E:\luau\luau.exe`, byte-for-byte stdout vs original / DUMP.md)

| File | Original | `.deobf.lua` | rc | parity |
|---|---:|---:|---:|---|
| `A8C6D778D06CA7CD759854B4DA1A3A6CF2C046AE28187C1EFC787F2081ED2FB9.lua` | 18,280 | 18,258 | 0 | OK |
| `fibo.lua` | 13,049 | 13,037 | 0 | OK |
| `print_hi.lua` | 12,631 | 12,620 | 0 | OK |

**Not fully lifted:** the flattened numeric-register dispatcher and per-file
shuffled VM remain; the `.payload.json` streams are the ground truth for a
future opcode-table-recovery lifter.
