import pathlib
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
d = pathlib.Path(r"E:\decbot2\azirox_mode_optimal_choice_only")
name = sys.argv[1] if len(sys.argv) > 1 else "print_hello_world.lua"
s = (d / name).read_text(encoding="utf-8", errors="replace")

# find long runs of escapes / quoted string literals
print("=== quoted string literals (len>=10) ===")
for m in re.finditer(r'"(?:\\.|[^"\\]){10,}"', s):
    print(f"  @{m.start()} len={len(m.group(0))}: {m.group(0)[:160]!r}")
print("=== single-quoted literals (len>=6) ===")
for m in re.finditer(r"'(?:\\.|[^'\\]){6,}'", s):
    print(f"  @{m.start()} len={len(m.group(0))}: {m.group(0)[:160]!r}")
