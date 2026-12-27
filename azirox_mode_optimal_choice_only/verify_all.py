"""Fold + parity-verify every azirox sample (verify step: runs originals)."""
import glob
import os
import subprocess
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
LUAU = r"E:\luau\luau.exe"
SKIP = {"dump_wrapper.lua", "V1.runnable.lua"}

files = [f for f in glob.glob("*.lua")
         if not f.endswith(".deobf.lua") and f not in SKIP]
for f in sorted(files):
    out = f[:-4] + ".deobf.lua"
    r = subprocess.run([sys.executable, "azirox_deobf.py", f, out],
                       capture_output=True, text=True,
                       encoding="utf-8", errors="replace")
    if r.returncode:
        print(f, "FOLD FAIL", r.stderr.strip()[:200])
        continue
    try:
        a = subprocess.run([LUAU, f], capture_output=True, text=True,
                           encoding="utf-8", errors="replace", timeout=60)
        b = subprocess.run([LUAU, out], capture_output=True, text=True,
                           encoding="utf-8", errors="replace", timeout=60)
    except subprocess.TimeoutExpired:
        print(f, "TIMEOUT")
        continue
    ok = a.stdout == b.stdout and a.returncode == b.returncode == 0
    size = os.path.getsize(out) if os.path.exists(out) else 0
    status = "OK" if ok else "MISMATCH"
    print(f"{f}: {os.path.getsize(f)} -> {size}  rc={b.returncode}  parity={status}")
    if not ok:
        print("  orig rc", a.returncode, "out rc", b.returncode)
        print("  orig:", repr(a.stdout[:200]), repr(a.stderr[:300]))
        print("  out :", repr(b.stdout[:200]), repr(b.stderr[:300]))
