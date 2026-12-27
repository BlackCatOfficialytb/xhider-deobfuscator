"""Test-run one sample per mode folder under luau; report exit code + output."""
import pathlib
import subprocess
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

LUAU = r"E:\luau\luau.exe"
BASE = pathlib.Path(r"E:\decbot2")
FOLDERS = ["ib1_mode", "ib2_mode", "ib3_mode", "ib4_mode",
           "77fus_mode", "jayobf_mode", "moonveil_mode"]

for d in FOLDERS:
    p = BASE / d
    files = sorted(p.glob("*.lua"))
    if not files:
        print(f"{d}: no files")
        continue
    # prefer print_hi.lua (smallest meaningful sample)
    pick = next((f for f in files if f.name == "print_hi.lua"), files[0])
    try:
        r = subprocess.run([LUAU, str(pick)], capture_output=True, text=True,
                           timeout=60, encoding="utf-8", errors="replace")
        out = r.stdout.replace("\n", " | ")[:150]
        err = r.stderr.strip().splitlines()
        err = err[0][:150] if err else ""
        print(f"{d}: {pick.name} rc={r.returncode} out={out!r} err={err!r}")
    except subprocess.TimeoutExpired:
        print(f"{d}: {pick.name} TIMEOUT")
