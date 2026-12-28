# Dynamic dump - ib1_mode

Runner: `E:\luau\luau.exe` (Luau v0.751). Exit code: 0.

This is the **dynamic** step (separate from static deobfuscation):
the samples below were executed under a hooked `print`/`loadstring`.

## `DA5DB59082F904230FBAC2C9EA9C693BFD1C5422C9D6DE2EE05E06FC0141A377`

```
DA5DB59082F904230FBAC2C9EA9C693BFD1C5422C9D6DE2EE05E06FC0141A377 .lua ok=true err= lines=5 loads=0 ret=
```

Output:
```
Closure test: 20
Table test: TestUser 150
Found the shield at index: 2
Protected execution passed: true
Basic test suite completed.
```

## `fibo.lua`

```
fibo.lua ok=true err= lines=21 loads=0 ret=
```

Output:
```
0
1
1
2
3
5
8
13
21
34
55
89
144
233
377
610
987
1597
2584
4181
6765
```

## `print_hi.lua`

```
print_hi.lua ok=true err= lines=1 loads=0 ret=
```

Output:
```
hi
```

---

# Static deobfuscation - ib1_mode

## Flavor

IronBrew-1-style **control-flow flattening** (~180 KB per sample), not a
bytecode VM:

* header `--// This file was created by XHider v1.2 [...]`
* entry `return(function(a,b,...,u,...) ... end)(math.floor, math.abs, ..., 4294967296, 2147483647, ...)`
* a 120-entry constant jump table `j={27165,-20289,...}` and ~127 local variables
* numeric PC / rolling hash pairs (`fq,fr`, `ez,fa`, `ff,fg`, ...) driven by
  nested `repeat ... until <state>` dispatchers
* opaque algebraic predicates `(x*x+x)%2==0`, `(x*0)==0`, `(x*4)%2==0`,
  `(x*6)%3==0`, `x-x`, plus dead numeric tables and `for b=1,9000000000` loops
* `loads=0`: no `loadstring` / `load` — the payload is inline Lua with
  string-cipher helpers (`cw`, `cm`, `bh`, ...)

## Passes (all STATIC — the target Lua is never executed)

`ib1_deobf.py` is the lexer/parser/AST emitter (also fixes identifier table
keys such as `{__index=...}` being emitted as `{[__index]=...}`).

`ib1_clean.py` (`python ib1_clean.py <in.lua> <out.lua>`) applies:

1. Parse to AST.
2. Fold universally-true opaque identities for integer state variables
   (`x*0=0`, `x-x=0`, `x*(x+1)%2=0`, `k*x%k=0`) and constant subexpressions
   (`ib1_unflatten.eval_expr` / `sym_zero`).
3. Prune known-false `if` arms and flatten known-true arms (iterated to a
   fixed point).
4. Prune dead assignments/local declarations with pure-junk RHS whose names
   are never read, and dead huge `for` loops.
5. Emit readable indented Lua.

`ib1_unflatten.py` is an exploratory symbolic PC unroller (resolves the
flattened dispatcher by constant interpretation of the state transitions).
It was not used for the final outputs because runtime-dependent branches and
cyclic nested dispatchers require conservative fallback emission, so it does
not reduce size reliably while preserving parity. Kept for reference.

## Per-file status (VERIFY step: `E:\luau\luau.exe`, byte-for-byte stdout vs original)

| File | Original | `.deobf.lua` | rc | stdout parity |
|---|---:|---:|---:|---|
| `DA5DB59082F904230FBAC2C9EA9C693BFD1C5422C9D6DE2EE05E06FC0141A377 .lua` | 180,247 | 573,362 | 0 | OK |
| `fibo.lua` | 175,847 | 570,013 | 0 | OK |
| `print_hi.lua` | 178,850 | 575,201 | 0 | OK |

Byte size grows because the single-line obfuscated source is pretty-printed;
opaque predicates and dead branches are folded/pruned while the flattened PC
dispatcher is preserved so semantics are exact. Dynamic line-hook tracing was
attempted as a labeled dump step but Luau v0.751 does not expose
`debug.sethook`, so no trace artifacts are produced.

**Not fully lifted:** the flattened PC state machine and string-cipher helper
bodies remain; a complete unflattening would require symbolic execution that
respects the runtime-dependent branches inside nested dispatchers.
