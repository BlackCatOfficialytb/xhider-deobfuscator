#!/usr/bin/env python3
"""Deobfuscator for XHider "77fus" (77fuscator 0.6.1) outputs.

Step 1 (DYNAMIC DUMP, labeled): `python capture_decoded.py` hooks
loadstring/load and writes `<stem>.decoded.lua` — the exact Lua chunk passed
to the loader by the 77fuscator 0.6.1 outer state machine.

Step 2 (STATIC ASSEMBLY): `python fusc77_deobf.py <in.lua> [out.lua]` emits
that chunk directly, eliminating the outer control-flow-flattened state
machine, string-building and loadstring indirection. The inner `77FUS|<hex>`
bytecode VM remains (see DEOBF.md and _opcodes.json for the recovered ISA).

Usage: python fusc77_deobf.py <in.lua> [out.lua]
"""
import sys
from pathlib import Path

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
D = Path(__file__).resolve().parent


def main():
    if len(sys.argv) < 2:
        print(__doc__)
        sys.exit(1)
    inp = Path(sys.argv[1])
    out = Path(sys.argv[2]) if len(sys.argv) > 2 else inp.with_name(
        inp.stem + ".deobf.lua")
    decoded = D / (inp.stem + ".decoded.lua")
    if not decoded.exists():
        raise SystemExit("missing dynamic dump artifact %s - run capture_decoded.py first"
                         % decoded)
    chunk = decoded.read_text(encoding="utf-8", errors="replace")
    assert "77FUS|" in chunk, "unexpected decoded chunk"
    args_file = D / (inp.stem + ".decoded.args.txt")
    if not args_file.exists():
        raise SystemExit("missing %s - run capture_decoded.py first" % args_file)
    args = args_file.read_text(encoding="utf-8").strip()
    header = ("--// XHider 77fuscator 0.6.1: outer state machine removed;\n"
              "--// inner 77FUS bytecode VM retained (opcodes: _opcodes.json)\n")
    out.write_text(header + "(function(...)\n" + chunk + "\nend)(" + args + ")\n",
                   encoding="utf-8", newline="\n")
    print(f"{inp.name}: {inp.stat().st_size} -> {out.stat().st_size} bytes, "
          f"wrote {out.name}")


if __name__ == "__main__":
    main()
