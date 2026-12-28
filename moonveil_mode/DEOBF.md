# Static deobfuscation - moonveil_mode

## Flavor

XHider "moonveil" preset (30 samples, ~20–29 KB each). Each sample is:

1. a base64 string literal with a custom character-stripping base64 decoder
   (`d`/`n`),
2. an LZ bit-stream decompressor `i` (`string.unpack('>I2')`, 2048-byte window),
3. an inner **opcode/field-ID-shuffled bytecode VM** `t` (decoded by `Z`,
   which parses the decompressed binary into a table with randomized numeric
   field IDs such as `[41689]`, `[25569]`, `[59705]`), ending with
   `return(function()return t(i(<dec>'<BASE64>'),{});end)()(...)`.

`loads=0` in the dynamic dump. Ground truth: `DUMP.md`.

## Passes (ALL STATIC — target Lua never executed)

`moonveil_deobf.py` (`python moonveil_deobf.py <in.lua> [out.lua]`):

* locates `i(<decoder>('<BASE64>'))` (decoder name varies per sample),
* reproduces the base64 decoder and the LZ decompressor in pure Python
  (verified byte-for-byte against the extracted Lua `i` via `_lz_verify.py`,
  a labeled decode-verification step),
* replaces the call with a plain Lua `\ddd` byte-string literal, statically
  eliminating both the base64 and LZ layers.

Notes on the LZ window: Lua's `e = #o - (u >> 5)` is a **1-based** `string.sub`
index, so the Python match offset is `len(out) - (u >> 5) - 1`; length is
`(u & 31) + 3`, flags are LSB-first per byte.

Artifacts in `artifacts/` (`*.payload.bin`, `*.decoded.lua`,
`*.decode_harness.lua`) are labeled decode artifacts; `*.decoded.lua` holds
the VM's parsed bytecode table (fields with randomized numeric keys), useful
for further VM lifting but not a semantic replacement for `t(...)`.

## Per-file status (VERIFY step: `E:\luau\luau.exe`, byte-for-byte stdout vs original / DUMP.md)

All **30** `<hash>.deobf.lua` files: exit 0, stdout parity **OK** (sizes
20,836–29,329 → 21,050–30,795 bytes; size grows slightly because the
compressed base64 is replaced by decimal escapes).

**Not fully lifted:** the inner opcode/field-ID-shuffled VM and its decoded
bytecode remain. `_decoded_parse.py` / `_isa_probe.py` / `_beautify.py` are
exploratory helpers for correlating the randomized field IDs across samples.
