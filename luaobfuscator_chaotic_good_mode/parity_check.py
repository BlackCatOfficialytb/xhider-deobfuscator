"""Parity: run original vs .decrypted.lua under luau, compare stdout+rc byte-for-byte.

Both files are executed only for output-parity verification (no network: `game`
is nil outside Roblox, so the PlaceId-gated loader inside pcall never fires).
"""
import subprocess
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

LUAU = r"E:\luau\luau.exe"
HERE = Path(__file__).parent
SAMPLES = sorted(
    p for p in HERE.glob("*.lua") if not p.name.endswith(".decrypted.lua")
)


def run(p):
    r = subprocess.run([LUAU, str(p)], capture_output=True, timeout=60)
    return r.returncode, r.stdout, r.stderr


fails = 0
for orig in SAMPLES:
    deobf = orig.with_name(orig.stem + ".decrypted.lua")
    if not deobf.exists():
        print("%-70s MISSING" % orig.name[:70])
        fails += 1
        continue
    a = run(orig)
    b = run(deobf)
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
