import pathlib
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
d = pathlib.Path(r"E:\decbot2\azirox_mode_optimal_choice_only")
for name in ["6dffdca54f5c48be.lua", "d069c20f8e14790d.lua",
             "d1b57f8e1670d38a.lua", "fibo.lua", "print_hi.lua"]:
    s = (d / name).read_text(encoding="utf-8", errors="replace")
    print("===", name, "===")
    start = 0
    shown = 0
    while shown < 6:
        i = s.find("`", start)
        if i < 0:
            break
        print("  ...", repr(s[max(0, i - 60):i + 40]))
        start = i + 1
        shown += 1
