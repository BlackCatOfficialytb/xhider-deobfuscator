# Dynamic dump — jayobf_mode

Runner: `E:\luau\luau.exe` (Luau). Exit code: 0.

This is the **dynamic** step (separate from static deobfuscation):
the samples below were executed under a hooked `print`/`loadstring`.

## `A8C6D778D06CA7CD759854B4DA1A3A6CF2C046AE28187C1EFC787F2081ED2FB9.lua`

```
A8C6D778D06CA7CD759854B4DA1A3A6CF2C046AE28187C1EFC787F2081ED2FB9.lua ok=true err= lines=5 loads=0 ret=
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
