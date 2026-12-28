"""Parity: run original vs .deobf.lua under luau, compare stdout+rc byte-for-byte."""
import subprocess
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

LUAU = r"E:\luau\luau.exe"
SAMPLES = [
    "ib2_mode/50B9C0402D5D79E6A79A6E6D2762AFBFA428DA1CF8E68DB01EF456F1EDD26092.lua",
    "ib2_mode/fibo.lua",
    "ib2_mode/print_hi.lua",
    "ib2_mode/print_hi_second.lua",
    "ib3_mode/CAEF21306E49F318BC47FC32694893AB412E3FDEC7638EBA26D93ABC24C78D28.lua",
    "ib3_mode/fibo.lua",
    "ib3_mode/print_hi.lua",
]


def run(p):
    r = subprocess.run([LUAU, p], capture_output=True, timeout=60)
    return r.returncode, r.stdout, r.stderr


fails = 0
for s in SAMPLES:
    orig = Path(s)
    deobf = orig.with_suffix(".deobf.lua")
    if not deobf.exists():
        deobf = orig.with_name(orig.stem + ".deobf.lua")
    a = run(str(orig))
    b = run(str(deobf))
    ok = a == b
    if not ok:
        fails += 1
    print("%-70s %s  rc=%d/%d out=%d/%d" % (
        orig.name[:70], "OK" if ok else "FAIL", a[0], b[0],
        len(a[1]), len(b[1])))
    if not ok:
        print("   orig out:", a[1][:300])
        print("   deob out:", b[1][:300])
        print("   orig err:", a[2][:300])
        print("   deob err:", b[2][:300])
print("fails:", fails)
sys.exit(1 if fails else 0)
