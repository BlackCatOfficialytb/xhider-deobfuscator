"""DUMP STEP (dynamic line-hit trace) for ib1_mode.

Loads the pretty-printed sample (via ib1_deobf.parse/emit) with a Luau line
hook, records executed line numbers, and writes them to <name>.hits.txt.
Never used to produce the final static output directly - this is a labeled
dynamic artifact for identifying real statements.
"""
import pathlib
import subprocess
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
D = pathlib.Path(r"E:\decbot2\ib1_mode")
LUAU = r"E:\luau\luau.exe"
sys.path.insert(0, str(D))
import ib1_deobf as ib


def run(src_path, out_path):
    src = src_path.read_text(encoding="utf-8", errors="replace")
    pretty = "\n".join(ib.emit_block_body(ib.parse(src), 0))
    wrapper = (
        "local hits = {}\n"
        "local function __entry(...)\n" + pretty + "\nend\n"
        "debug.sethook(function(_, ln) hits[ln] = (hits[ln] or 0) + 1 end, 'l')\n"
        "local ok, err = pcall(__entry, ...)\n"
        "debug.sethook()\n"
        "print('[[HITS]]')\n"
        "local t = {}\n"
        "for ln in pairs(hits) do t[#t+1] = ln end\n"
        "table.sort(t)\n"
        "for _, ln in ipairs(t) do print(ln, hits[ln]) end\n"
        "print('[[END]]', ok, tostring(err))\n"
    )
    tmp = D / "_trace_tmp.lua"
    tmp.write_text(wrapper, encoding="utf-8", newline="\n")
    r = subprocess.run([LUAU, str(tmp)], capture_output=True, text=True,
                       encoding="utf-8", errors="replace", timeout=180)
    if r.returncode:
        print("DUMP FAILED, wrapper kept:", tmp)
    else:
        tmp.unlink(missing_ok=True)
    out_path.write_text((r.stdout or "") + (r.stderr or ""),
                        encoding="utf-8", newline="\n")
    lines = [x for x in r.stdout.splitlines() if x.strip().isdigit()]
    print(f"{src_path.name}: {len(lines)} hit lines, rc={r.returncode}")


if __name__ == "__main__":
    for p in sorted(D.glob("*.lua")):
        if p.name in ("dump_wrapper.lua", "rt.lua") or p.name.endswith(".deobf.lua"):
            continue
        run(p, D / (p.stem + ".hits.txt"))
