"""Labeled decode verification: compare Python LZ with extracted Lua `i`."""
import pathlib
import subprocess
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
import moonveil_deobf as m

s = pathlib.Path("10e0384c4e0904c3.lua").read_text(encoding="latin-1")
b = m.B64_RE.search(s).group(2)
head = s[:s.find("local m,Z,_")]
w = (head + "\nlocal out=i(d'" + b + "')\n"
     + 'local t={} for k=1,#out do t[k]=string.byte(out,k) end\n'
     + 'print("LEN",#out,table.concat(t,","))\n')
pathlib.Path("_lz_ref.lua").write_text(w, encoding="latin-1", newline="\n")
r = subprocess.run([r"E:\luau\luau.exe", "_lz_ref.lua"], capture_output=True,
                   text=True, encoding="utf-8", errors="replace")
print("LUAU", r.returncode, repr(r.stdout[:120]), repr(r.stderr[:200]))
ref = (bytes(int(x) for x in r.stdout.split("\t", 2)[2].strip().split(","))
       if "LEN" in r.stdout else b"")
py = m.decode_payload(b).encode("latin-1")
print("py len", len(py), "ref len", len(ref), "equal", py == ref)
print("py ", repr(py[:80]))
print("ref", repr(ref[:80]))
for i, (x, y) in enumerate(zip(py, ref)):
    if x != y:
        print("FIRST DIFF at", i, x, y)
        break
