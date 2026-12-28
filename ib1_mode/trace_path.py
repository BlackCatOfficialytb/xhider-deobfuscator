"""Trace the known-condition path through the outer `repeat` body for print_hi."""
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
import ib1_deobf as ib
import ib1_unflatten as iu

def trace(stmts, env, depth):
    for s in stmts:
        if s[0] == "if":
            for k, (cond, arm) in enumerate(s[1]):
                v = iu.eval_expr(cond, env)
                print("  " * depth + "IF %s => %s" % (ib.emit_expr(cond)[:100], v))
                if v is not iu.U and iu.truthy(v):
                    trace(arm, env, depth + 1)
                    return
            print("  " * depth + "ELSE")
            if s[2]:
                trace(s[2], env, depth + 1)
            return
        elif s[0] in ("local", "assign"):
            names = s[1] if s[0] == "local" else [x[1] for x in s[1]]
            vals = [iu.eval_expr(x, env) for x in s[2]]
            print("  " * depth + "ASSIGN %s = %s (eval %s)" % (
                ",".join(names)[:60], ",".join(ib.emit_expr(x)[:50] for x in s[2]),
                [str(x)[:30] for x in vals]))
            if len(vals) < len(names) and all(v is not iu.U for v in vals):
                vals += [None] * (len(names) - len(vals))
            for n, v in zip(names, vals):
                env[n] = v
        else:
            print("  " * depth + "STMT " + s[0])


ast = ib.parse(open("print_hi.lua", encoding="utf-8", errors="replace").read())
func, args = iu.find_entry(ast)
body = func[3]
env = {p: iu.U for p in func[1]}
for s in body:
    if s[0] in ("local", "assign"):
        names = s[1] if s[0] == "local" else [x[1] for x in s[1]]
        vals = [iu.eval_expr(x, env) for x in s[2]]
        if len(vals) < len(names) and all(v is not iu.U for v in vals):
            vals += [None] * (len(names) - len(vals))
        for n, v in zip(names, vals):
            env[n] = v
    elif s[0] == "repeat":
        print("REPEAT until:", ib.emit_expr(s[2]), "env fq=", env.get("fq"))
        trace(s[1], env, 0)
        break
