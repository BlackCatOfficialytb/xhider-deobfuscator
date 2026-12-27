"""Build azirox_dump_wrapper.lua: runs the small Azirox samples under a hooked
print, captures output + errors, stashes results in getgenv().__AZIROX_DUMP."""
import pathlib
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

D = pathlib.Path(r"E:\decbot2\azirox_mode_optimal_choice_only")
SMALL = ["print_hello_world.lua", "6dffdca54f5c48be.lua", "d069c20f8e14790d.lua",
         "d1b57f8e1670d38a.lua", "print_hi.lua"]

sources = {n: (D / n).read_text(encoding="utf-8") for n in SMALL}

# pick a long-bracket level that does not occur in any source
level = 3
while any(f"]{'=' * level}]" in s for s in sources.values()):
    level += 1
open_b, close_b = "[" + "=" * level + "[", "]" + "=" * level + "]"
print(f"bracket level {level}")

parts = ["-- azirox dump wrapper (generated)\nlocal files = {"]
for n, s in sources.items():
    assert close_b not in s
    parts.append(f"  {{name={n!r}, src={open_b}{s}{close_b}}},")
parts.append("}")
parts.append(r'''
local results = {}
for _, f in ipairs(files) do
  local out = {}
  local oldprint = print
  print = function(...)
    local t = {}
    for i = 1, select("#", ...) do t[i] = tostring((select(i, ...))) end
    out[#out + 1] = table.concat(t, " ")
  end
  local loadf = loadstring or load
  local chunk, cerr = loadf(f.src, "@" .. f.name)
  local ok, err
  if not chunk then
    ok, err = false, "compile: " .. tostring(cerr)
  else
    ok, err = pcall(chunk)
  end
  print = oldprint
  results[#results + 1] = {name = f.name, ok = ok, err = ok and "" or tostring(err),
                           n = #out, lines = out}
end
if getgenv then getgenv().__AZIROX_DUMP = results end
print("[[DUMP-BEGIN]]")
for _, r in ipairs(results) do
  print(string.format("[[FILE]] %s ok=%s err=%s lines=%d", r.name, tostring(r.ok), r.err, r.n))
  for _, line in ipairs(r.lines) do print("[[OUT]] " .. line) end
end
print("[[DUMP-END]]")
return results
''')

out = D / "azirox_dump_wrapper.lua"
out.write_text("\n".join(parts), encoding="utf-8")
print(f"wrote {out} ({out.stat().st_size} bytes)")
