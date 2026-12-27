"""Time fold_code on growing prefixes of print_hi's code region (scaling test)."""
import pathlib
import sys
import time

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
sys.path.insert(0, r"E:\decbot2\azirox_mode_optimal_choice_only")
import azirox_deobf as ad

src = pathlib.Path(r"E:\decbot2\azirox_mode_optimal_choice_only\print_hi.lua").read_text(
    encoding="utf-8", errors="replace")

# build the first code region (between string spans)
spans = ad.find_string_spans(src)
code = src[:spans[0][0]] if spans else src
print(f"first code region: {len(code)} chars", flush=True)

# also grab the largest code region
regions = []
pos = 0
for a, b in spans:
    if a > pos:
        regions.append(src[pos:a])
    pos = b
if pos < len(src):
    regions.append(src[pos:])
regions.sort(key=len, reverse=True)
print(f"{len(regions)} code regions, largest {len(regions[0])} chars", flush=True)

big = regions[0]
for size in (250, 500, 1000, 2000, 4000):
    chunk = big[:size]
    t = time.time()
    out = ad.fold_code(chunk)
    dt = time.time() - t
    print(f"  size={size:5d} -> {len(out):5d} out in {dt:7.3f}s", flush=True)
