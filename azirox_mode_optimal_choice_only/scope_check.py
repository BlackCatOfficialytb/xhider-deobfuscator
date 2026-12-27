"""Locate K.P reads vs the shadowing `local K` declaration (scope analysis)."""
import pathlib
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
d = pathlib.Path(r"E:\decbot2\azirox_mode_optimal_choice_only")
s = (d / "print_hello_world.deobf.lua").read_text(encoding="utf-8", errors="replace")

shadow = s.find("local K,N,J;")
print("shadow decl at", shadow)

start = None
for m in re.finditer(r"\bfunction\b", s[:shadow]):
    start = m.start()
print("enclosing function kw at", start, repr(s[start:start + 60]))

# Lua block depth: openers = function/if/do/repeat, closers = end/until
tok = re.compile(r"\b(function|if|do|repeat|end|until)\b")
depth = 0
end_pos = None
for m in tok.finditer(s[start:]):
    w = m.group(1)
    if w in ("function", "if", "do", "repeat"):
        depth += 1
    else:
        depth -= 1
        if depth == 0:
            end_pos = start + m.end()
            break
print("enclosing function ends at", end_pos, "len", len(s))
print("K.P reads inside shadow fn: ",
      len(re.findall(r"\bK\.P\[", s[shadow:end_pos])))
print("K.P reads after shadow fn:  ",
      len(re.findall(r"\bK\.P\[", s[end_pos:])))
print("K.P reads before shadow fn: ",
      len(re.findall(r"\bK\.P\[", s[:start])))
print("K.P reads in [start,shadow):",
      len(re.findall(r"\bK\.P\[", s[start:shadow])))
