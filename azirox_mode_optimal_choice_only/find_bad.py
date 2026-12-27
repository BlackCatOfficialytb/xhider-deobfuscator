import pathlib
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
d = pathlib.Path(r"E:\decbot2\azirox_mode_optimal_choice_only")
s = (d / "print_hello_world.deobf.lua").read_text(encoding="utf-8", errors="replace")
pats = [
    r"\+\s*\+", r"(and|or|then|return|do|elseif|in)\s*\+",
    r"[=(,\[{]\s*\+\s*(?![0-9(])", r"\.\.\s*\+", r"#\s*\+",
    r"\+\s*(and|or|then|return|do)\b", r"\)\s*\+\s*\)",
    r"\]\s*\+", r"\+\s*\)", r"\+\s*\]", r"\+\s*,", r"\+\s*;",
    r"--\s*[0-9]", r"[0-9]\s*--",
]
for p in pats:
    for m in list(re.finditer(p, s))[:5]:
        print(f"{p!r}: ...{s[max(0,m.start()-70):m.end()+70]}...")
