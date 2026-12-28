#!/usr/bin/env python3
"""DUMP STEP (dynamic, labeled): capture the XHider moonveil inner-VM decode
artifact.

The sample is *not* executed as a program: the trailing VM invocation is cut
off and replaced by a call to the sample's own bytecode decoder on the
already-decoded (base64+LZ, done statically in Python) payload.  The decoder's
result table is serialized to artifacts/<name>.decoded.lua.

Usage: python dump_decode.py            # all samples
       python dump_decode.py <file.lua> # one sample
"""
import glob
import json
import os
import re
import subprocess
import sys

sys.stdout.reconfigure(encoding='utf-8', errors='replace')

LUAU = r'E:\luau\luau.exe'

TAIL_RE = re.compile(r"t\(i\(([A-Za-z_]\w*)'([^']*)'\)")
DEC_RE = re.compile(
    r"local ([A-Za-z_]\w*)=\(function\(([A-Za-z_]\w*)\)"
    r"local e=([A-Za-z_]\w*)\[(\d+)\]\[\2\];if e then return e;end")

SER = r'''
local function __q(s)
  local out = {}
  for i = 1, #s do
    local b = s:byte(i)
    if b == 34 then out[#out + 1] = '\\"'
    elseif b == 92 then out[#out + 1] = '\\'
    elseif b < 32 or b > 126 then out[#out + 1] = string.format('\\%03d', b)
    else out[#out + 1] = string.char(b) end
  end
  return '"' .. table.concat(out) .. '"'
end
local function __ser(v, seen)
  local ty = type(v)
  if ty == 'number' then
    if v % 1 == 0 and math.abs(v) < 2 ^ 53 then return string.format('%d', v) end
    return string.format('%.17g', v)
  elseif ty == 'string' then return __q(v)
  elseif ty == 'boolean' or ty == 'nil' then return tostring(v)
  elseif ty == 'table' then
    if seen[v] then return '"<cycle>"' end
    seen[v] = true
    local parts = {}
    for k, val in pairs(v) do
      parts[#parts + 1] = '[' .. __ser(k, seen) .. ']=' .. __ser(val, seen)
    end
    seen[v] = nil
    return '{' .. table.concat(parts, ',') .. '}'
  end
  return '"<' .. ty .. '>"'
end
'''


def build_harness(src: str) -> str:
    mt = TAIL_RE.search(src)
    if not mt:
        raise SystemExit('no payload tail')
    md = DEC_RE.search(src)
    if not md:
        raise SystemExit('no decoder')
    cut = src.rfind('t=a;return(function()')
    if cut < 0:
        raise SystemExit('no tail cut point')
    b64fn, payload = mt.group(1), mt.group(2)
    decfn = md.group(1)
    code = (
        "\n;local __p = i(%s'%s');\n"
        "local __d = %s(__p);\n"
        "print(#__p);\n"
        "print(__ser(__d, {}));\n"
        % (b64fn, payload, decfn)
    )
    return src[:cut] + SER + code


def run_file(f: str) -> None:
    src = open(f, encoding='utf-8', errors='replace').read()
    try:
        harness = build_harness(src)
    except SystemExit as e:
        print(f, 'SKIP:', e)
        return
    tmp = os.path.join('artifacts', f + '.decode_harness.lua')
    open(tmp, 'w', encoding='utf-8', newline='\n').write(harness)
    r = subprocess.run([LUAU, tmp], capture_output=True, timeout=60)
    out = r.stdout
    if r.returncode != 0:
        print(f, 'FAIL rc=', r.returncode, r.stderr[:400])
        return
    lines = out.split(b'\n')
    open(os.path.join('artifacts', f + '.decoded.lua'), 'wb').write(
        b'\n'.join(lines[1:]))
    print(f, 'ok payload_bytes=', lines[0].decode(),
          'decoded_chars=', sum(len(x) for x in lines[1:]))


def main():
    if len(sys.argv) > 1:
        files = sys.argv[1:]
    else:
        files = sorted(x for x in glob.glob('*.lua')
                       if not x.startswith('dump_wrapper')
                       and not x.endswith('.deobf.lua'))
    os.makedirs('artifacts', exist_ok=True)
    for f in files:
        run_file(f)


if __name__ == '__main__':
    main()
