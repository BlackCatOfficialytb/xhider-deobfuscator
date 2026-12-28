# dev helper: print instruction streams of captured payloads (static inspection of dump artifacts)
import json
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")


def show(name, proto, prefix=""):
    instrs, kids, npar, up = proto
    print(f"{prefix}proto nparams={npar} ninstr={len(instrs)} kids={sorted(kids)}")
    for i, ins in enumerate(instrs, 1):
        print(f"{prefix}  {i:3}: {ins}")
    for k in sorted(kids):
        print(f"{prefix}child {k}:")
        show(name, kids[k], prefix + "    ")


for name in ["print_hi", "fibo", "A8C6D778D06CA7CD759854B4DA1A3A6CF2C046AE28187C1EFC787F2081ED2FB9"]:
    print("=" * 20, name)
    data = json.load(open(name + ".payload.json", encoding="utf-8"))
    show(name, data)
