import sys
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
import ib4_deobf as d

for f in ["print_hi.lua", "fibo.lua", "2047702692656214.lua"]:
    src = open(f, encoding="utf-8").read()
    folded = d.strip_underscores(d.fold_hash_len(src))
    dec = d.Decoder(folded)
    print("====", f, "decoder:", dec.dec_name)
    for k in ["lcg_mul", "lcg_add", "lcg_mod", "bl_mul", "bl_mod", "bl_ne",
              "bits_mod", "base", "shift0", "shift_den", "word_mod",
              "frac_mod", "rot_mul", "lo_mod", "hi_div",
              "b0_mod", "b1_div", "b2_mod", "b3_div",
              "u0", "mod0", "state_mod", "seed_mod", "seed_add"]:
        print("   %-10s %s" % (k, getattr(dec, k)))
