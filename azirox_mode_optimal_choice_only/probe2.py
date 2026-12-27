import pathlib
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
d = pathlib.Path(r"E:\decbot2\azirox_mode_optimal_choice_only")
pats = {
    "load(": r"\bload\s*\(",
    "loadstring": r"\bloadstring\b",
    "LoadLibrary": r"LoadLibrary",
    "string.dump": r"string\.dump",
    "compile": r"\bcompile\b",
    "getfenv": r"\bgetfenv\b",
    "setfenv": r"\bsetfenv\b",
    "require": r"\brequire\b",
    "HttpGet": r"HttpGet",
    "game.": r"\bgame\b",
    "print": r"\bprint\b",
}
for name in sys.argv[1:] or ["print_hello_world.lua"]:
    s = (d / name).read_text(encoding="utf-8", errors="replace")
    print("===", name, "===")
    for k, p in pats.items():
        n = len(re.findall(p, s))
        if n:
            print(f"  {k}: {n}")
    # find context of load-ish calls
    for m in list(re.finditer(r".{60}\b(load|string\.dump|getfenv)\b.{60}", s))[:6]:
        print("   ctx:", m.group(0).replace("\n", " "))
