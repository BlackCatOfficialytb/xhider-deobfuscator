#!/usr/bin/env python3
"""DYNAMIC DUMP step for jayobf_mode (never part of static deobfuscation).

For each sample, builds dump_<name>.lua in which the final
`<pack>(<vm>(<decode>(true), {}, <env>())())` invocation is replaced by a capture
that serializes the decoded payload descriptor to JSON on stdout (the payload
itself is NOT executed), runs it with luau, and stores <name>.payload.json.

A getfenv proxy is prepended so upvalue type 2 (env[globalname]) decodes to the
recoverable marker string "GLOBAL:<name>" instead of a runtime function value.

These JSON files are runtime artifacts used as ground truth by jayobf_deobf.py
(the lift itself is static).

Usage: python dump_capture.py
"""
import json
import pathlib
import subprocess
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

LUAU = r"E:\luau\luau.exe"
HERE = pathlib.Path(__file__).resolve().parent

# sample -> (final invocation substring, decode expression)
TARGETS = {
    "print_hi.lua": ("cc(bf(be(true),{},bn())())", "be(true)"),
    "fibo.lua": ("bk(n(bx(true),{},bq())())", "bx(true)"),
    # A8C6: bz = pack fn, x = VM factory, bi = payload decoder
    "A8C6D778D06CA7CD759854B4DA1A3A6CF2C046AE28187C1EFC787F2081ED2FB9.lua":
        ("bz(x(bi(true),{},bn())())", "bi(true)"),
}

# The decoder resolves upvalue type 2 as getfenv()[name] (a runtime global value,
# often a function -> not JSON-serializable and the name would be lost).  Prepend
# a getfenv proxy so those decode to the recoverable marker string "GLOBAL:<name>"
# instead.  Nothing else in the machine reads the env during the capture (the
# payload itself is never executed by the dump).
PROXY_PREFIX = (
    "getfenv = function()\n"
    "  return setmetatable({}, {__index = function(_, k) return \"GLOBAL:\" .. k end})\n"
    "end\n"
)

CAPTURE = r'''
(function()
  local ser
  ser = function(v)
    local tv = type(v)
    if tv == "number" then
      if v ~= v then return '"NaN"' end
      if v == math.huge then return '"inf"' end
      if v == -math.huge then return '"-inf"' end
      return string.format("%.17g", v)
    elseif tv == "boolean" then
      return v and "true" or "false"
    elseif tv == "string" then
      local e = v:gsub('[%c"\\]', function(ch)
        if ch == '"' then return '\\"'
        elseif ch == '\\' then return '\\\\'
        else return string.format("\\u%04x", ch:byte()) end
      end)
      return '"' .. e .. '"'
    elseif tv == "table" then
      local n, isarray = 0, true
      for k in pairs(v) do
        if type(k) ~= "number" or k < 1 or k % 1 ~= 0 then isarray = false; break end
        if k > n then n = k end
      end
      if isarray then
        for i = 1, n do
          if v[i] == nil then isarray = false; break end
        end
      end
      if isarray then
        local parts = {}
        for i = 1, n do parts[i] = ser(v[i]) end
        return "[" .. table.concat(parts, ",") .. "]"
      end
      local parts = {}
      for k, val in pairs(v) do
        parts[#parts + 1] = ser(tostring(k)) .. ":" .. ser(val)
      end
      return "{" .. table.concat(parts, ",") .. "}"
    elseif tv == "function" then
      return '"__fn"'
    end
    error("cannot serialize " .. tv)
  end
  local CAP = (DECODER)
  print("<<PAYLOAD-JSON>>" .. ser(CAP))
end)()
'''


def build(src_name: str) -> pathlib.Path:
    src = HERE / src_name
    invocation, decoder = TARGETS[src_name]
    text = src.read_text(encoding="utf-8", errors="replace")
    if text.count(invocation) != 1:
        sys.exit(f"{src_name}: invocation not found exactly once: {invocation!r} "
                 f"(count={text.count(invocation)})")
    text = text.replace(invocation, CAPTURE.replace("(DECODER)", "(" + decoder + ")"))
    out = HERE / ("dump_" + src_name)
    out.write_text(PROXY_PREFIX + text, encoding="utf-8")
    return out


def capture(src_name: str) -> dict | None:
    """Run the labeled dynamic dump for one sample; return decoded descriptor dict."""
    dump_file = build(src_name)
    r = subprocess.run([LUAU, str(dump_file)], capture_output=True, text=True,
                       encoding="utf-8", errors="replace", timeout=300)
    marker = "<<PAYLOAD-JSON>>"
    line = next((ln for ln in r.stdout.splitlines() if ln.startswith(marker)), None)
    if line is None:
        print(f"[dump] FAIL {src_name} rc={r.returncode} stderr={r.stderr[:500]}")
        return None
    data = json.loads(line[len(marker):])
    out = HERE / (src_name.replace(".lua", ".payload.json"))
    out.write_text(json.dumps(data, indent=1), encoding="utf-8")
    print(f"[dump] {src_name}: captured {out.name} ({out.stat().st_size} bytes) "
          f"rc={r.returncode}")
    return data


def main():
    for name in TARGETS:
        capture(name)


if __name__ == "__main__":
    main()
