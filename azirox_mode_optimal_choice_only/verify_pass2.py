"""Pass-1 -> pass-2 pipeline over every azirox sample, with parity verification.

Steps per sample (both are static; the two luau runs are the labeled
output-parity verification step):
  azirox_deobf.py  <sample>          -> _p1.lua   (arithmetic fold)
  azirox_pass2.py  _p1.lua  <out>    (pool propagation + identity inlining)
  luau <sample> vs luau <out>        -> byte-for-byte stdout comparison
"""
import pathlib
import subprocess
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
LUAU = r"E:\luau\luau.exe"
D = pathlib.Path(r"E:\decbot2\azirox_mode_optimal_choice_only")
PY = sys.executable
SKIP = {"dump_wrapper.lua", "azirox_dump_wrapper.lua", "V1.runnable.lua"}

# real samples only (skip intermediates like *.pass2.lua and prior outputs)
samples = sorted(p for p in D.glob("*.lua")
                 if not p.name.endswith(".deobf.lua")
                 and p.name not in SKIP
                 and ".pass2." not in p.name)

print(f"{len(samples)} samples\n")
print(f"{'file':<48} {'orig':>9} {'p1':>9} {'p2':>9}  status")
for s in samples:
    p1 = D / "_p1.lua"
    out = D / (s.stem + ".deobf.lua")

    r = subprocess.run([PY, "azirox_deobf.py", str(s), str(p1)],
                       capture_output=True, text=True,
                       encoding="utf-8", errors="replace", cwd=D)
    if r.returncode:
        print(f"{s.name:<48} PASS1 FAIL: {r.stderr.strip()[:120]}")
        continue

    r = subprocess.run([PY, "azirox_pass2.py", str(p1), str(out)],
                       capture_output=True, text=True,
                       encoding="utf-8", errors="replace", cwd=D)
    if r.returncode:
        # pass 2 aborts by design on shadowed pools: fall back to pass-1 output
        msg = (r.stdout or r.stderr).strip().splitlines()
        msg = msg[0] if msg else "unknown"
        out.write_bytes(p1.read_bytes())
        status = f"pass2 skipped ({msg[:44]})"
    else:
        status = "ok"

    try:
        a = subprocess.run([LUAU, str(s)], capture_output=True, text=True,
                           encoding="utf-8", errors="replace", timeout=120)
        b = subprocess.run([LUAU, str(out)], capture_output=True, text=True,
                           encoding="utf-8", errors="replace", timeout=120)
    except subprocess.TimeoutExpired:
        print(f"{s.name:<48} TIMEOUT")
        continue

    ok = a.stdout == b.stdout and a.returncode == b.returncode == 0
    tag = "PARITY OK" if ok else "PARITY MISMATCH"
    print(f"{s.name:<48} {s.stat().st_size:>9} {p1.stat().st_size:>9} "
          f"{out.stat().st_size:>9}  {status} / {tag}")
    if not ok:
        print(f"    orig rc={a.returncode} out rc={b.returncode}")
        print(f"    orig: {a.stdout[:160]!r} {a.stderr[:200]!r}")
        print(f"    out : {b.stdout[:160]!r} {b.stderr[:200]!r}")

p1 = D / "_p1.lua"
if p1.exists():
    p1.unlink()
