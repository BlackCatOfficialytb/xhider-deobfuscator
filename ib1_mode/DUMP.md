# Dynamic dump — ib1_mode

Runner: `E:\luau\luau.exe` (Luau). Exit code: 0.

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
