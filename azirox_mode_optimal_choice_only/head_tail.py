import pathlib
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
d = pathlib.Path(r"E:\decbot2\azirox_mode_optimal_choice_only")
name = sys.argv[1] if len(sys.argv) > 1 else "print_hello_world.lua"
head = int(sys.argv[2]) if len(sys.argv) > 2 else 1500
tail = int(sys.argv[3]) if len(sys.argv) > 3 else 800
s = (d / name).read_text(encoding="utf-8", errors="replace")
print(f"=== {name} len={len(s)} HEAD ===")
print(s[:head])
print(f"=== TAIL ===")
print(s[-tail:])
