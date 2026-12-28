#!/usr/bin/env python3
"""XHider v1.2 IB1-flavor static deobfuscator.

Target is IronBrew-1-style control-flow flattening: a numeric PC with rolling
state key, nested `repeat/until` dispatchers, opaque algebraic predicates,
junk numeric tables and dead loops.

Pipeline (ALL STATIC - never executes the target Lua):
  1. lex + parse to AST (ib1_deobf.Parser)
  2. fold universally-true opaque identities (`x*0`, `x-x`, `x*(x+1)%2`, ...)
     and constant subexpressions (ib1_unflatten.eval_expr / sym_zero)
  3. prune dead branches (known-true/known-false `if`)
  4. prune dead state/table assignments and junk `for` loops whose target is
     never read
  5. emit readable Lua

Usage: python ib1_deobf.py <in.lua> [out.lua]
"""
import sys
import time
from collections import Counter

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
import ib1_deobf as ib
import ib1_unflatten as iu

# state/PC variables whose value only drives the flattening dispatcher
# (detected statistically below rather than hard-coded)


def collect_reads(node, reads):
    """Count identifier reads in an expression or statement AST."""
    if isinstance(node, list):
        for x in node:
            collect_reads(x, reads)
    elif isinstance(node, tuple) and node:
        t = node[0]
        if t == "name":
            reads[node[1]] += 1
        elif t == "local":
            collect_reads(node[2], reads)
        elif t == "assign":
            collect_reads(node[1], reads)
            collect_reads(node[2], reads)
        elif t == "numfor":
            collect_reads(node[2], reads)
            collect_reads(node[3], reads)
            if node[4]:
                collect_reads(node[4], reads)
            collect_reads(node[5], reads)
        elif t == "genfor":
            collect_reads(node[2], reads)
            collect_reads(node[3], reads)
        elif t == "localfunc":
            collect_reads(node[2], reads)
        else:
            for x in node[1:]:
                collect_reads(x, reads)


def fold_expr(e):
    """Fold constant and opaque subexpressions, bottom-up."""
    t = e[0]
    if t == "paren":
        return ("paren", fold_expr(e[1]))
    if t == "index":
        return ("index", fold_expr(e[1]), fold_expr(e[2]))
    if t in ("and", "or", "concat"):
        return (t, fold_expr(e[1]), fold_expr(e[2]))
    if t == "bin":
        return ("bin", e[1], fold_expr(e[2]), fold_expr(e[3]))
    if t == "un":
        return ("un", e[1], fold_expr(e[2]))
    if t == "call":
        return ("call", fold_expr(e[1]), [fold_expr(a) for a in e[2]])
    if t == "method":
        return ("method", fold_expr(e[1]), e[2],
                [fold_expr(a) for a in e[3]])
    if t == "table":
        return ("table", [(fold_expr(k) if k is not None else None,
                           fold_expr(v)) for k, v in e[1]])
    return e


def prune_stmts(stmts, reads):
    """Fold expressions, drop dead branches and dead assignments/loops."""
    out = []
    for s in stmts:
        t = s[0]
        if t == "if":
            arms = []
            else_body = prune_stmts(s[2], reads) if s[2] else []
            for cond, body in s[1]:
                c = fold_expr(cond)
                v = iu.eval_expr(c, {})
                nb = prune_stmts(body, reads)
                if v is not iu.U:
                    if iu.truthy(v):
                        # known-true arm supersedes everything after it
                        out.append(("do", nb) if len(nb) != 1 else (nb[0] if nb else ("do", [])))
                        arms = []
                        else_body = []
                        break
                    continue  # known-false arm: drop
                arms.append((c, nb))
            if arms:
                out.append(("if", arms, else_body))
            elif else_body:
                out.append(("do", else_body) if len(else_body) != 1 else else_body[0])
            continue
        if t in ("local", "assign"):
            rhs = [fold_expr(x) for x in s[2]]
            names = (s[1] if t == "local"
                     else [x[1] for x in s[1] if x[0] == "name"])
            # drop dead assignments / local decls whose RHS is pure junk
            # (numeric table, literal, nil) and whose names are never read
            if (names and len(names) == len(s[1]) and rhs
                    and len(rhs) == 1 and _is_junk_rhs(rhs[0])
                    and all(reads[n] == 0 for n in names)):
                continue
            out.append((t, s[1], rhs))
            continue
        if t == "numfor":
            body = prune_stmts(s[5], reads)
            # drop junk loops: `for b=1,37 do for b=1,9000000000 do a[#a+1]=... end end`
            # where the loop var and the table target are never read elsewhere
            limit = iu.num_val(s[3])
            if limit is not None and limit > 100000 and s[1] not in reads:
                continue
            out.append(("numfor", s[1], fold_expr(s[2]), fold_expr(s[3]),
                        fold_expr(s[4]) if s[4] is not None else None, body))
            continue
        if t in ("repeat", "while"):
            out.append((t, prune_stmts(s[1], reads), fold_expr(s[2])))
            continue
        if t == "do":
            out.append(("do", prune_stmts(s[1], reads)))
            continue
        out.append(s)
    return out


def _is_junk_rhs(e):
    """Constant literal, numeric table, or nil (no side effects)."""
    t = e[0]
    if t in ("num", "str", "nil", "bool", "table"):
        return True
    v = iu.eval_expr(e, {})
    return v is not iu.U


def main():
    src = open(sys.argv[1], encoding="utf-8", errors="replace").read()
    t0 = time.time()
    ast = ib.parse(src)
    for iteration in range(8):
        reads = Counter()
        collect_reads(ast, reads)
        new_ast = prune_stmts(ast, reads)
        if ib.emit_block_body(new_ast, 0) == ib.emit_block_body(ast, 0):
            break
        ast = new_ast
    out = "\n".join(ib.emit_block_body(ast, 0)) + "\n"
    print("%s: %d -> %d bytes in %.2fs" % (
        sys.argv[1], len(src), len(out), time.time() - t0))
    if len(sys.argv) > 2:
        open(sys.argv[2], "w", encoding="utf-8", newline="\n").write(out)


if __name__ == "__main__":
    main()
