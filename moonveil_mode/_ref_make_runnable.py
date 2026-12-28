#!/usr/bin/env python3
"""Turn V1.reconstructed.lua (labelled-goto form) into a runnable Luau harness.

Luau has no goto/labels, so each function's CFG is re-emitted as a dispatch
loop (`while true do if _pc == N then ... end end`). The output also provides
the VM scaffolding (heap/refs/register table/id allocator) and guards the
network/payload entry points so a test run cannot execute fetched code.

Static transformation only; the original target is not executed here.
"""
import json
import re
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding='utf-8', errors='replace')

HERE = Path(__file__).resolve().parent
WORK = Path(r'C:\Users\Admin\AppData\Local\Temp\opencode')
SRC = HERE / 'V1.reconstructed.lua'
OUT = HERE / 'V1.runnable.lua'

FUNC_START = re.compile(r'local function fn_(\d+)\(_frame_id, \.\.\.\)$')
LABEL = re.compile(r'    ::L_(\d+):: -- pc ')


def owner(pc, leaves, los):
    import bisect
    i = bisect.bisect_right(los, pc) - 1
    return i if i >= 0 and leaves[i][0] <= pc < leaves[i][1] else None


def parse_functions(text):
    funcs, cur = [], None
    for line in text.splitlines():
        m = FUNC_START.match(line)
        if m:
            cur = {'pc': int(m.group(1)), 'blocks': []}
            continue
        if cur is None:
            continue
        if line == 'end':
            funcs.append(cur)
            cur = None
            continue
        m = LABEL.match(line)
        if m:
            cur['blocks'].append({'id': int(m.group(1)), 'body': []})
        elif line.startswith('        ') and cur['blocks']:
            cur['blocks'][-1]['body'].append(line[8:])
    return funcs


def xform_stmt(st):
    st = re.sub(r'\b_arg(\d+)\b', r'_args[\1]', st)
    st = re.sub(r'(?<![A-Za-z0-9_])r(\d+)\b', r'_regs[\1]', st)
    st = re.sub(r'\b_frame\b', '_frame_id', st)
    st = st.replace('__fn_', 'fn_')
    m = re.fullmatch(r'goto L_(\d+)', st)
    if m:
        return [f'_pc = {m.group(1)}']
    m = re.fullmatch(r'if (.*) then goto L_(\d+) else goto L_(\d+) end', st)
    if m:
        return [f'if {m.group(1)} then _pc = {m.group(2)} else _pc = {m.group(3)} end']
    if st == 'return':
        return ['return false']
    return [st]


def emit_function(fn, root):
    out = [f'function fn_{fn["pc"]}(_frame_id, ...)',
           '    local _args = {...}',
           f'    local _pc = {root}',
           '    local _blocks = {}']
    blocks = sorted(fn['blocks'], key=lambda b: b['id'])
    for b in blocks:
        out.append(f'    _blocks[{b["id"]}] = function()')
        instr = f'        _steps = _steps + 1 _visited[{b["id"]}] = (_visited[{b["id"]}] or 0) + 1'
        body = []
        for st in b['body']:
            for line in xform_stmt(st):
                if line.startswith('(') and body:
                    body[-1] += ';'
                body.append(line)
        if body and body[0].startswith('('):
            instr += ';'
        out.append(instr)
        out += ['        ' + line for line in body]
        if not (body and body[-1].lstrip().startswith('return')):
            out.append('        return _pc')
        out.append('    end')
    out += ['    while _pc do',
            '        local _b = _blocks[_pc]',
            '        if not _b then return end',
            '        _pc = _b()',
            '    end',
            'end', '']
    return out


EPILOGUE = r'''
fn_6748160()
'''


HARNESS_HEAD = r'''
--// test harness: guards + VM scaffolding (not part of the reconstruction)
local __realGame = game
game = setmetatable({}, {__index = function(_, k)
    if k == "HttpGet" then
        return function(_, url)
            warn("[guard] blocked HttpGet " .. tostring(url))
            return ""
        end
    end
    local v = __realGame[k]
    if type(v) == "function" then
        return function(_, ...) return v(__realGame, ...) end
    end
    return v
end})
local __realLoadstring = loadstring
loadstring = function() return function() end end
plr = plr or __realGame.Players.LocalPlayer
replicated = replicated or __realGame:GetService("ReplicatedStorage")
_heap, _refs, _upvals, _regs, _frames = {}, {}, {}, {}, {}
_steps, _visited = 0, {}
_G = getfenv()
t3 = table.unpack
local __id = 0
function _new_id() __id = __id + 1 return __id end
function _init_refs(x) return x end
function _decref(x) return x end
local function __mark(s)
    _G.__V1_STAGE = s
    pcall(function() getgenv().__V1_STAGE = s end)
    pcall(function() writefile("v1_progress.txt", s) end)
end
__mark("harness_start")
local __SRC = [====[
'''

HARNESS_TAIL = r'''
]====]
__mark("compiling")
local __chunk, __cerr = __realLoadstring(__SRC, "v1_reconstructed")
if not __chunk then
    __mark("compile_error: " .. tostring(__cerr))
    return
end
__mark("compiled")
setfenv(__chunk, getfenv())
local __ok, __err = pcall(__chunk)
local __n = 0
local __ids = {}
for id in pairs(_visited or {}) do
    __n = __n + 1
    if __n <= 40 then __ids[#__ids + 1] = tostring(id) end
end
table.sort(__ids)
__mark("done ok=" .. tostring(__ok) .. " err=" .. tostring(__err)
    .. " steps=" .. tostring(_steps) .. " blocks=" .. __n
    .. " visited=" .. table.concat(__ids, ","))
'''


def main():
    text = SRC.read_text(encoding='utf-8')
    funcs = parse_functions(text)
    leaves = json.loads((WORK / 'vm_leaves.json').read_text(encoding='utf-8'))
    los = [lo for lo, hi, c in leaves]

    roots = {}
    for fn in funcs:
        r = owner(fn['pc'], leaves, los)
        roots[fn['pc']] = fn['blocks'][0]['id'] if r is None else r

    out = [HARNESS_HEAD]
    for fn in funcs:
        out += emit_function(fn, roots[fn['pc']])
    out.append(EPILOGUE)
    out.append(HARNESS_TAIL)
    result = '\n'.join(out)
    OUT.write_text(result, encoding='utf-8')
    print(f'wrote {OUT} ({len(result)} bytes, {len(funcs)} functions)')


if __name__ == '__main__':
    main()
