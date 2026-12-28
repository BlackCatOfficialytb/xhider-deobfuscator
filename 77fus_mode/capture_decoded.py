#!/usr/bin/env python3
"""DYNAMIC STEP (dump): capture the decoded chunk text passed to loadstring/load.

Runs each sample under luau with a hooked loader, writes the captured source to
<name>.decoded.lua. This is a dynamic artifact, not static deobfuscation.

Usage: python capture_decoded.py
"""
import pathlib
import re
import subprocess
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

LUAU = r"E:\luau\luau.exe"
FOLDER = pathlib.Path(__file__).resolve().parent
SKIP = ("dump_wrapper.lua", "capture_wrapper.lua")

HOOK = r'''
local files = {
'''
TAIL = r'''
}
local real_load = loadstring or load
for _, f in ipairs(files) do
  local captured, captured_args, out = nil, nil, {}
  local oldprint = print
  print = function(...)
    local t = {}
    for i = 1, select("#", ...) do t[i] = tostring((select(i, ...))) end
    out[#out + 1] = table.concat(t, " ")
  end
  local function wrapped(src, name)
    if captured == nil then captured = tostring(src) end
    local f = real_load(src, name)
    if not f then return f end
    return function(...)
      if captured_args == nil then
        local a = {...}
        local parts = {}
        for i = 1, select("#", ...) do
          local v = a[i]
          local t = type(v)
          if t == "nil" then parts[i] = "nil"
          elseif t == "boolean" or t == "number" then parts[i] = tostring(v)
          elseif t == "string" then parts[i] = string.format("%q", v)
          elseif t == "function" then
            local known = {
              {"math.floor", math.floor}, {"math.abs", math.abs},
              {"math.random", math.random}, {"math.max", math.max},
              {"math.min", math.min}, {"string.sub", string.sub},
              {"string.byte", string.byte}, {"string.char", string.char},
              {"string.len", string.len}, {"string.format", string.format},
              {"string.rep", string.rep}, {"string.find", string.find},
              {"string.gsub", string.gsub}, {"string.upper", string.upper},
              {"string.lower", string.lower}, {"table.concat", table.concat},
              {"table.insert", table.insert}, {"table.remove", table.remove},
              {"table.sort", table.sort}, {"table.pack", table.pack},
              {"table.unpack", table.unpack}, {"unpack", unpack},
              {"type", type}, {"select", select}, {"pairs", pairs},
              {"ipairs", ipairs}, {"pcall", pcall}, {"error", error},
              {"rawlen", rawlen}, {"table.move", table.move},
              {"string.reverse", string.reverse}, {"string.match", string.match},
              {"string.gmatch", string.gmatch},
              {"math.ceil", math.ceil}, {"math.sqrt", math.sqrt},
              {"bit32.bnot", bit32 and bit32.bnot},
              {"bit32.btest", bit32 and bit32.btest},
              {"bit32.replace", bit32 and bit32.replace},
              {"setmetatable", setmetatable}, {"getmetatable", getmetatable},
              {"rawget", rawget}, {"rawset", rawset}, {"rawequal", rawequal},
              {"getfenv", getfenv}, {"setfenv", setfenv},
              {"bit32.bxor", bit32 and bit32.bxor},
              {"bit32.band", bit32 and bit32.band},
              {"bit32.bor", bit32 and bit32.bor},
              {"bit32.lshift", bit32 and bit32.lshift},
              {"bit32.rshift", bit32 and bit32.rshift},
              {"bit32.extract", bit32 and bit32.extract},
              {"next", next}, {"pairs", pairs}, {"ipairs", ipairs},
              {"tostring", tostring}, {"tonumber", tonumber},
              {"pcall", pcall}, {"error", error},
            }
            local nm = nil
            for _, kv in ipairs(known) do
              if kv[2] and v == kv[2] then nm = kv[1]; break end
            end
            local nm = nil
            for _, sc in ipairs({
                {"", _G}, {"string.", string}, {"table.", table},
                {"math.", math}, {"bit32.", bit32},
                {"coroutine.", coroutine}, {"utf8.", utf8},
                {"os.", os}, {"debug.", debug},
            }) do
              if type(sc[2]) == "table" then
                for k, fn in pairs(sc[2]) do
                  if type(fn) == "function" and fn == v then
                    nm = sc[1] .. tostring(k)
                    break
                  end
                end
              end
              if nm then break end
            end
            parts[i] = nm or ("--[function@" .. tostring(debug and debug.info and debug.info(v, "s") or "?") .. ":" ..
                              tostring(debug and debug.info and debug.info(v, "l") or "?") .. "]")
          else parts[i] = "--[" .. t .. "]" end
        end
        captured_args = table.concat(parts, ", ")
      end
      return f(...)
    end
  end
  local oldls, oldload = loadstring, load
  loadstring, load = wrapped, wrapped
  local chunk, cerr = real_load(f.src, "@" .. f.name)
  local ok, err
  if not chunk then ok, err = false, "compile: " .. tostring(cerr)
  else ok, err = pcall(chunk) end
  loadstring, load = oldls, oldload
  print = oldprint
  print("[[FILE]] " .. f.name .. " ok=" .. tostring(ok) ..
        " err=" .. (ok and "" or tostring(err)) .. " captured=" ..
        tostring(captured ~= nil) .. " lines=" .. #out)
  if captured then print("[[SRC-BEGIN]]"); print(captured); print("[[SRC-END]]") end
  if captured_args then print("[[ARGS]] " .. captured_args) end
end
'''


def main():
    srcs = {}
    for p in sorted(FOLDER.glob("*.lua")):
        if p.name in SKIP or p.name.endswith((".decoded.lua", ".deobf.lua")):
            continue
        srcs[p.name] = p.read_text(encoding="utf-8", errors="replace")
    level = 3
    while any(f"]{'=' * level}]" in s for s in srcs.values()):
        level += 1
    ob, cb = "[" + "=" * level + "[", "]" + "=" * level + "]"
    parts = [HOOK]
    for n, s in srcs.items():
        assert cb not in s, n
        parts.append("  {name=%r, src=%s%s%s}," % (n, ob, s, cb))
    parts.append(TAIL)
    wrap = FOLDER / "capture_wrapper.lua"
    wrap.write_text("\n".join(parts), encoding="utf-8")

    r = subprocess.run([LUAU, str(wrap)], capture_output=True, text=True,
                       timeout=600, encoding="utf-8", errors="replace")
    print("rc=", r.returncode)
    if r.stderr.strip():
        print("stderr:", r.stderr.strip()[:2000])
    cur, buf, inside, args = None, [], False, {}
    for ln in r.stdout.splitlines():
        if ln.startswith("[[FILE]] "):
            print(" ", ln)
        elif ln == "[[SRC-BEGIN]]":
            inside, buf = True, []
        elif ln == "[[SRC-END]]":
            inside = False
            out = FOLDER / (cur.replace(".lua", "") + ".decoded.lua")
            out.write_text("\n".join(buf) + "\n", encoding="utf-8")
            print("  wrote", out.name, out.stat().st_size, "bytes")
        elif ln.startswith("[[ARGS]] "):
            args[cur] = ln[len("[[ARGS]] "):].strip()
        elif inside:
            buf.append(ln)
        elif cur is None or not ln.startswith("[["):
            pass
        # track current file name
        if ln.startswith("[[FILE]] "):
            cur = ln.split()[1]
    for name, a in args.items():
        out = FOLDER / (name.replace(".lua", "") + ".decoded.args.txt")
        out.write_text(a + "\n", encoding="utf-8")
        print("  wrote", out.name, len(a), "chars")


if __name__ == "__main__":
    main()
