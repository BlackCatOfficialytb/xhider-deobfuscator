import pathlib
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
d = pathlib.Path(r"E:\decbot2\azirox_mode_optimal_choice_only")
pats = {
    "plus_eq": r"\+=",
    "minus_eq": r"-=",
    "continue": r"\bcontinue\b",
    "backtick": "`",
    "arrow": r"->",
    "type_annot": r":\s*(string|number|boolean|any)\b",
}
for f in sorted(d.glob("*.lua")):
    if f.name == "azirox_dump_wrapper.lua":
        continue
    s = f.read_text(encoding="utf-8", errors="replace")
    hits = {k: len(re.findall(v, s)) for k, v in pats.items()}
    hits = {k: v for k, v in hits.items() if v}
    print(f.name, hits if hits else "lua-compatible syntax")
