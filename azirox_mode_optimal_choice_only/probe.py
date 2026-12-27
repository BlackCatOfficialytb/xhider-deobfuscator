import pathlib
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
d = pathlib.Path(r"E:\decbot2\azirox_mode_optimal_choice_only")
for f in sorted(d.glob("*.lua")):
    s = f.read_text(encoding="utf-8", errors="replace")
    head = s[:2000]
    print(f.name, len(s))
    print("  header:", s.splitlines()[0][:100])
    print("  return-table-style:", "return({" in s[:80])
    print("  return-function-style:", "return(function" in s[:80])
    for marker in ["_G[", "v_0", "loadstring", "getfenv", "\\u{", "\\x", "bit32", "string.byte"]:
        print(f"  {marker!r}: {s.count(marker)}")
    # first-statement shape
    m = re.search(r"return\((.{0,120})", s)
    if m:
        print("  start:", m.group(1).replace("\n", " ")[:120])
    print()
