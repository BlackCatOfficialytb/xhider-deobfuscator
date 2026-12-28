#!/usr/bin/env python3
"""Static symbolic unflattener for XHider v1.2 IB1-flavor control-flow flattening.

Uses the AST from ib1_deobf.py; NEVER executes the target Lua. Evaluates pure
constant integer/table expressions to resolve flattened PC state machines
(`fq`, `ez`, `ff`, ...) and opaque predicates, discarding state traffic and
emitting only real statements.

Usage: python ib1_unflatten.py <in.lua> [out.lua]
"""
import sys
import time

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
import ib1_deobf as ib


class Unknown:
    __slots__ = ()

    def __repr__(self):
        return "UNKNOWN"


U = Unknown()
MAX_STEPS = 400000
MAX_UNROLL = 5000


def truthy(v):
    # Lua: only false and nil are falsy
    return v is not U and v is not False and v is not None


def as_int(v):
    return v if isinstance(v, int) and not isinstance(v, bool) else None


def num_val(e):
    """Integer value of a numeric literal expression, else None."""
    t = e[0]
    if t == "num":
        v = e[1]
        if isinstance(v, int):
            return v
        try:
            return int(v, 0) if isinstance(v, str) else int(v)
        except (ValueError, TypeError):
            return None
    if t == "paren":
        return num_val(e[1])
    if t == "un" and e[1] == "-":
        v = num_val(e[2])
        return -v if v is not None else None
    return None


def sym_zero(e):
    """True iff expression `e` is identically 0 for every integer assignment.

    Recognizes IB1's algebraic junk: `x*0`, `x-x`, `x*(x+1)%2`, `(x*6)%3`...
    """
    t = e[0]
    if t == "num":
        return num_val(e) == 0
    if t == "paren":
        return sym_zero(e[1])
    if t != "bin":
        return False
    op, a, b = e[1], e[2], e[3]
    if op == "*":
        return sym_zero(a) or sym_zero(b)
    if op == "-":
        return ib.emit_expr(a) == ib.emit_expr(b)
    if op == "%":
        k = num_val(b)
        if k is None or k <= 0:
            return False
        # x*(x+1) % 2 == 0 and x*(x-1) % 2 == 0
        if k == 2 and a[0] == "bin" and a[1] == "*":
            x, y = a[2], a[3]
            for p, q, sign in ((x, y, "+"), (y, x, "+")):
                if (q[0] == "bin" and q[1] == sign and
                        ib.emit_expr(p) == ib.emit_expr(q[2]) and
                        num_val(q[3]) == 1):
                    return True
            # `(x*x+x)` == x*(x+1)
            if y[0] == "bin" and y[1] == "+" and ib.emit_expr(x) == ib.emit_expr(y[2]) and num_val(y[3]) == 1:
                return True
        # any explicit factor of k in a product
        stack = [a]
        while stack:
            cur = stack.pop()
            if cur[0] == "paren":
                stack.append(cur[1])
            elif cur[0] == "bin" and cur[1] == "*":
                stack.extend((cur[2], cur[3]))
            else:
                v = num_val(cur)
                if v is not None and v % k == 0:
                    return True
    return False


def eval_expr(e, env):
    """Return a Python constant (int/bool/None/str-tuple/dict) or U."""
    t = e[0]
    if t == "num":
        v = e[1]
        if isinstance(v, int):
            return v
        try:
            return int(v, 0) if isinstance(v, str) else int(v)
        except (ValueError, TypeError):
            return U
    if t == "str":
        return ("str", e[1])
    if t == "name":
        return env.get(e[1], U)
    if t == "nil":
        return None
    if t == "bool":
        return bool(e[1])
    if t in ("vararg", "func", "call", "method", "field", "concat"):
        return U
    if t == "paren":
        return eval_expr(e[1], env)
    if t == "index":
        base = eval_expr(e[1], env)
        k = eval_expr(e[2], env)
        if isinstance(base, dict) and isinstance(k, int):
            return base.get(k, U)
        return U
    if t == "table":
        d = {}
        pos = 1
        for k, v in e[1]:
            kv = eval_expr(k, env) if k is not None else pos
            vv = eval_expr(v, env)
            if isinstance(kv, int):
                d[kv] = vv
                if k is None:
                    pos += 1
            else:
                return U
        return d
    if t == "and":
        a = eval_expr(e[1], env)
        return eval_expr(e[2], env) if truthy(a) else a
    if t == "or":
        a = eval_expr(e[1], env)
        return a if truthy(a) else eval_expr(e[2], env)
    if t == "un":
        op, v = e[1], eval_expr(e[2], env)
        if op == "not":
            return (not truthy(v)) if v is not U else U
        iv = as_int(v)
        if iv is None:
            return U
        if op == "-":
            return -iv
        if op == "#":
            return len(v) if isinstance(v, dict) else U
        return U
    if t == "bin":
        op = e[1]
        if op == "and":
            a = eval_expr(e[2], env)
            return eval_expr(e[3], env) if truthy(a) else a
        if op == "or":
            a = eval_expr(e[2], env)
            return a if truthy(a) else eval_expr(e[3], env)
        a, b = eval_expr(e[2], env), eval_expr(e[3], env)
        if op == "==" and a is not U and b is not U and not isinstance(a, dict) \
                and not isinstance(b, dict):
            return a == b
        if op == "~=" and a is not U and b is not U and not isinstance(a, dict) \
                and not isinstance(b, dict):
            return a != b
        # universally-true opaque identities (state vars are always integers)
        if op == "*" and (sym_zero(e[2]) or sym_zero(e[3])):
            return 0
        if op == "-" and ib.emit_expr(e[2]) == ib.emit_expr(e[3]):
            return 0
        if op == "%" and sym_zero(e[2]):
            kb = num_val(e[3])
            if kb is not None and kb > 0:
                return 0
        if op in ("==", "~="):
            z = ((sym_zero(e[2]) and b == 0) or (sym_zero(e[3]) and a == 0))
            if z:
                return op == "=="
        va, vb = as_int(a), as_int(b)
        if va is not None and vb is not None:
            if op == "+":
                return va + vb
            if op == "-":
                return va - vb
            if op == "*":
                return va * vb
            if op == "%":
                return va % vb if vb != 0 else U
            if op == "//":
                return va // vb if vb != 0 else U
            if op == "/":
                return va / vb if vb != 0 else U
            if op == "^":
                try:
                    return va ** vb
                except (OverflowError, ValueError):
                    return U
            if op == "<":
                return va < vb
            if op == ">":
                return va > vb
            if op == "<=":
                return va <= vb
            if op == ">=":
                return va >= vb
        return U
    return U


def const_fold_expr(e, env):
    """Replace constant subexpressions with literals for cleaner emitted code."""
    t = e[0]
    if t == "paren":
        return ("paren", const_fold_expr(e[1], env))
    if t == "index":
        return ("index", const_fold_expr(e[1], env), const_fold_expr(e[2], env))
    if t in ("and", "or", "concat"):
        return (t, const_fold_expr(e[1], env), const_fold_expr(e[2], env))
    if t == "bin":
        return ("bin", e[1], const_fold_expr(e[2], env), const_fold_expr(e[3], env))
    if t == "un":
        return ("un", e[1], const_fold_expr(e[2], env))
    if t == "call":
        return ("call", const_fold_expr(e[1], env),
                [const_fold_expr(a, env) for a in e[2]])
    if t == "method":
        return ("method", const_fold_expr(e[1], env), e[2],
                [const_fold_expr(a, env) for a in e[3]])
    if t == "table":
        return ("table", [(const_fold_expr(k, env) if k is not None else None,
                           const_fold_expr(v, env)) for k, v in e[1]])
    return e


def opaque_expr(e):
    """Fold literal + universally-true opaque identities, never state values."""
    return const_fold_expr(e, {})


def map_expr(fn, e):
    """Apply fn to every expr node bottom-up (structural)."""
    if not isinstance(e, tuple):
        return e
    t = e[0]
    if t in ("num", "str", "name", "nil", "bool", "vararg"):
        return fn(e)
    if t == "paren":
        return fn(("paren", map_expr(fn, e[1])))
    if t == "field":
        return fn(("field", map_expr(fn, e[1]), e[2]))
    if t == "index":
        return fn(("index", map_expr(fn, e[1]), map_expr(fn, e[2])))
    if t == "call":
        return fn(("call", map_expr(fn, e[1]), [map_expr(fn, a) for a in e[2]]))
    if t == "method":
        return fn(("method", map_expr(fn, e[1]), e[2], [map_expr(fn, a) for a in e[3]]))
    if t == "table":
        return fn(("table", [(map_expr(fn, k) if k is not None else None,
                              map_expr(fn, v)) for k, v in e[1]]))
    if t == "func":
        return fn(("func", e[1], e[2], e[3]))  # body handled by fn
    if t in ("and", "or", "concat"):
        return fn((t, map_expr(fn, e[1]), map_expr(fn, e[2])))
    if t == "bin":
        return fn(("bin", e[1], map_expr(fn, e[2]), map_expr(fn, e[3])))
    if t == "un":
        return fn(("un", e[1], map_expr(fn, e[2])))
    return fn(e)


def unflatten_func(fn_ast):
    params, vararg, body = fn_ast[1], fn_ast[2], fn_ast[3]
    sub = Unflattener()
    env = {p: U for p in params}
    new_body = sub.walk(body, env)
    return ("func", params, vararg, new_body), sub.stats


def lift_funcs(e):
    # Nested-function unflattening is intentionally disabled: IB1 nested VMs
    # hit control-flow shapes that the current symbolic walker mishandles.
    # Top-level unflattening + opaque folding is the safe, parity-proven mode.
    return e


def opaque_stmts(stmts):
    """Fold a subtree with empty env so runtime control flow stays intact."""
    out = []
    for s in stmts:
        t = s[0]
        if t == "if":
            arms, els = [], opaque_stmts(s[2]) if s[2] else []
            for cond, body in s[1]:
                c = opaque_expr(cond)
                v = eval_expr(c, {})
                if v is not U and not truthy(v):
                    continue
                arms.append((c, opaque_stmts(body)))
                break
            if arms:
                out.append(("if", arms, els))
            elif els:
                out.append(("do", els))
        elif t in ("local", "assign"):
            out.append((t, s[1], [opaque_expr(x) for x in s[2]]))
        elif t == "numfor":
            out.append(("numfor", s[1], opaque_expr(s[2]),
                        opaque_expr(s[3]),
                        opaque_expr(s[4]) if s[4] else None,
                        opaque_stmts(s[5])))
        elif t == "genfor":
            out.append(("genfor", s[1], [opaque_expr(x) for x in s[2]],
                        opaque_stmts(s[3])))
        elif t == "repeat":
            out.append((t, opaque_stmts(s[1]), opaque_expr(s[2])))
        elif t == "while":
            out.append((t, opaque_expr(s[1]), opaque_stmts(s[2])))
        elif t == "do":
            out.append(("do", opaque_stmts(s[1])))
        elif t == "call":
            out.append(("call", opaque_expr(s[1])))
        elif t == "return":
            out.append(("return", [opaque_expr(x) for x in s[1]]))
        else:
            out.append(s)
    return out


def merge_envs(envs):
    """Keep only keys present with equal values in every branch."""
    if not envs:
        return {}
    out = dict(envs[0])
    for e in envs[1:]:
        out = {k: v for k, v in out.items() if k in e and e[k] == v}
    return out


def ast_to_nodes(stmts):
    """Normalize opaque-folded AST to AST form, lifting nested funcs."""
    out = []
    for s in stmts:
        t = s[0]
        if t == "if":
            out.append(("if",
                        [(lift_funcs(opaque_expr(c)), ast_to_nodes(b)) for c, b in s[1]],
                        ast_to_nodes(s[2]) if s[2] else []))
        elif t == "repeat":
            out.append(("repeat", ast_to_nodes(s[1]), lift_funcs(opaque_expr(s[2]))))
        elif t == "while":
            out.append(("while", lift_funcs(opaque_expr(s[1])), ast_to_nodes(s[2])))
        elif t == "do":
            out.append(("do", ast_to_nodes(s[1])))
        elif t == "numfor":
            out.append(("numfor", s[1], lift_funcs(opaque_expr(s[2])),
                        lift_funcs(opaque_expr(s[3])),
                        lift_funcs(opaque_expr(s[4])) if s[4] is not None else None,
                        ast_to_nodes(s[5])))
        elif t == "genfor":
            out.append(("genfor", s[1],
                        [lift_funcs(opaque_expr(x)) for x in s[2]], ast_to_nodes(s[3])))
        elif t == "localfunc":
            nf, _ = unflatten_func(s[2])
            out.append(("localfunc", s[1], nf))
        elif t in ("local", "assign"):
            out.append((t, s[1], [lift_funcs(opaque_expr(x)) for x in s[2]]))
        elif t == "call":
            out.append(("call", lift_funcs(opaque_expr(s[1]))))
        elif t == "return":
            out.append(("return", [lift_funcs(opaque_expr(x)) for x in s[1]]))
        else:
            out.append(s)
    return out


class Unflattener:
    def __init__(self):
        import os
        self.diag = bool(os.environ.get("IB1_DIAG"))
        self.out_lines = []
        self.pending = []  # constant assigns suppressed while unrolling
        self._silent = False
        self.steps = 0
        self.stats = {"folded_assign": 0, "emitted": 0, "folded_if": 0,
                      "unrolled": 0, "emitted_if": 0, "runtime_if": 0,
                      "fb_repeat": 0, "fb_while": 0}

    def step(self):
        self.steps += 1
        if self.steps > MAX_STEPS:
            raise RuntimeError("step limit %d exceeded" % MAX_STEPS)

    def emit(self, out, node):
        if not self._silent:
            out.append(node)

    def flush_pending(self, out):
        """Restore suppressed constant assignments before a fallback subtree."""
        if not self._silent and self.pending:
            out += list(self.pending)
            self.pending.clear()

    def walk(self, stmts, env):
        """Return a list of output nodes for this statement list."""
        out = []
        returned = False
        i, n = 0, len(stmts)
        while i < n:
            if returned:
                break
            self.step()
            s = stmts[i]
            t = s[0]
            before = ({k: v for k, v in env.items() if isinstance(v, int)}
                      if self.diag else None)
            if t in ("local", "assign"):
                if t == "local":
                    lhs_names = s[1]  # list of plain name strings
                else:
                    lhs_names = ([x[1] for x in s[1]]
                                 if all(x[0] == "name" for x in s[1]) else None)
                vals = [eval_expr(x, env) for x in s[2]]
                if (lhs_names and len(vals) < len(lhs_names)
                        and all(v is not U for v in vals)):
                    # `local a,b,c` / `a,b,c = nil` assigns nil to remaining names
                    # (only the last RHS can expand otherwise, and calls/varargs
                    # already evaluate to U so they are never padded)
                    vals += [None] * (len(lhs_names) - len(vals))
                pure = (lhs_names is not None and len(lhs_names) == len(vals)
                        and all(v is not U for v in vals))
                if pure:
                    for nm, v in zip(lhs_names, vals):
                        env[nm] = v
                    self.emit(out, (t, s[1],
                                    [lift_funcs(const_fold_expr(x, env)) for x in s[2]]))
                    self.stats["folded_assign"] += 1
                else:
                    if self.diag and len(self.out_lines) < 20:
                        self.out_lines.append(
                            "EMIT %s: %s" % (t, ib.emit_stmt(s, 0)[0][:160]))
                    out.append((t, s[1],
                                [lift_funcs(opaque_expr(x)) for x in s[2]]))
                    self.stats["emitted"] += 1
                    if lhs_names:
                        for nm, v in zip(lhs_names, vals):
                            env[nm] = v
            elif t == "if":
                conds = []
                known_taken = False
                runtime = False
                for cond, body in s[1]:
                    v = eval_expr(cond, env)
                    if v is not U:
                        self.stats["folded_if"] += 1
                        if truthy(v):
                            out += self.walk(body, env)
                            known_taken = True
                            break
                    else:
                        runtime = True
                        conds.append((const_fold_expr(cond, env), body))
                        break
                if known_taken:
                    i += 1
                    continue
                if runtime:
                    # Emit the original arms with universally-true opaque folds
                    # only (sound even if state values diverge), then SILENTLY
                    # walk those arms on env copies to discover the post-if
                    # state so the PC transition after the `if` still unrolls.
                    arms = []
                    for cond, body in conds:
                        arms.append((lift_funcs(opaque_expr(cond)),
                                     ast_to_nodes(opaque_stmts(body))))
                    else_stmts = s[2]
                    else_nodes = ast_to_nodes(opaque_stmts(else_stmts)) \
                        if else_stmts else []
                    self.stats["emitted_if"] += 1
                    self.stats["runtime_if"] += 1
                    if self.diag:
                        print("RUNTIME-IF cond=%s state=%s" % (
                            ib.emit_expr(conds[0][0]),
                            {k: v for k, v in env.items() if isinstance(v, int)}),
                            flush=True)
                    self.flush_pending(out)
                    self.emit(out, ("if", arms, else_nodes))

                    envs = []
                    self._silent = True
                    for cond, body in conds:
                        e = dict(env)
                        self.walk(body, e)
                        envs.append(e)
                    if else_stmts:
                        e = dict(env)
                        self.walk(else_stmts, e)
                        envs.append(e)
                    else:
                        envs.append(dict(env))
                    self._silent = False
                    env.clear()
                    env.update(merge_envs(envs))
                elif s[2]:
                    # every arm was known-false: take the else branch
                    out += self.walk(s[2], env)
            elif t == "repeat":
                local = dict(env)
                done = False
                prev_state = None
                for _ in range(MAX_UNROLL):
                    self.step()
                    body = self.walk(s[1], local)
                    # an unconditional `return` in this iteration ends the
                    # program: nothing after it can run, so stop unrolling
                    # and keep the statements that were produced
                    term = terminal_stmt(body)
                    if term == "return":
                        self.stats["unrolled"] += 1
                        out += body
                        env.clear()
                        env.update(local)
                        returned = True
                        done = True
                        break
                    state = tuple(sorted((k, v) for k, v in local.items()
                                         if isinstance(v, int)))
                    v = eval_expr(s[2], local)
                    if self.diag and (_ < 40 or _ % 50 == 0):
                        print("STATE it=%d nodes=%d until=%s state=%s" % (
                            _, len(body), ib.emit_expr(s[2]),
                            {k: val for k, val in state}), flush=True)
                    # a conditional break/return or a constant-state cycle means
                    # we can't safely inline this iteration
                    if term in ("break", "maybe_break", "maybe_return") or state == prev_state:
                        self.stats["emitted"] += 1
                        self.stats["fb_repeat"] += 1
                        if self.diag:
                            print("FALLBACK-REPEAT %s it=%d until=%s state=%s" % (
                                term or "cycle", _, ib.emit_expr(s[2]),
                                {k: v for k, v in local.items()}),
                                flush=True)
                            print("  EMITTED:", flush=True)
                            for ln in ib.emit_block_body(body, 0):
                                print("   |", ln[:400], flush=True)
                        self.flush_pending(out)
                        out.append(("repeat",
                                    ast_to_nodes(opaque_stmts(s[1])),
                                    lift_funcs(opaque_expr(s[2]))))
                        env.clear()
                        done = True
                        break
                    prev_state = state
                    if v is not U:
                        self.stats["unrolled"] += 1
                        out += body
                        if truthy(v):
                            env.clear()
                            env.update(local)
                            done = True
                            break
                        continue
                    self.stats["emitted"] += 1
                    if self.diag:
                        print("FALLBACK-REPEAT unknown-until it=%d until=%s state=%s" % (
                            _, ib.emit_expr(s[2]),
                            {k: v for k, v in local.items() if isinstance(v, int)}),
                            flush=True)
                    self.flush_pending(out)
                    out.append(("repeat",
                                ast_to_nodes(opaque_stmts(s[1])),
                                lift_funcs(opaque_expr(s[2]))))
                    env.clear()
                    done = True
                    break
                if not done:
                    if self.diag:
                        print("\n".join(self.out_lines))
                    raise RuntimeError("repeat unroll limit: until=%s state=%s stats=%s" % (
                        ib.emit_expr(s[2]),
                        {k: v for k, v in local.items() if isinstance(v, int)},
                        self.stats))
            elif t == "while":
                local = dict(env)
                done = False
                prev_state = None
                for _ in range(MAX_UNROLL):
                    self.step()
                    v = eval_expr(s[1], local)
                    if v is not U:
                        if not truthy(v):
                            self.stats["unrolled"] += 1
                            env.clear()
                            env.update(local)
                            done = True
                            break
                        body = self.walk(s[2], local)
                        term = terminal_stmt(body)
                        if term == "return":
                            self.stats["unrolled"] += 1
                            out += body
                            env.clear()
                            env.update(local)
                            returned = True
                            done = True
                            break
                        state = tuple(sorted((k, val) for k, val in local.items()
                                             if isinstance(val, int)))
                        if term in ("break", "maybe_break", "maybe_return") or state == prev_state:
                            self.stats["emitted"] += 1
                            self.stats["fb_while"] += 1
                            if self.diag:
                                print("FALLBACK-WHILE %s cond=%s state=%s" % (
                                    term or "cycle", ib.emit_expr(s[1]),
                                    {k: val for k, val in local.items() if isinstance(val, int)}),
                                    flush=True)
                            self.flush_pending(out)
                            out.append(("while", lift_funcs(opaque_expr(s[1])),
                                        ast_to_nodes(opaque_stmts(s[2]))))
                            env.clear()
                            done = True
                            break
                        prev_state = state
                        self.stats["unrolled"] += 1
                        out += body
                        continue
                    body = ast_to_nodes(opaque_stmts(s[2]))
                    self.stats["emitted"] += 1
                    self.stats["fb_while"] += 1
                    if self.diag:
                        print("FALLBACK-WHILE runtime cond=%s state=%s" % (
                            ib.emit_expr(s[1]),
                            {k: val for k, val in local.items() if isinstance(val, int)}),
                            flush=True)
                    self.flush_pending(out)
                    out.append(("while", lift_funcs(opaque_expr(s[1])), body))
                    env.clear()
                    done = True
                    break
                if not done:
                    # safety fallback instead of hard crash
                    self.stats["emitted"] += 1
                    self.stats["fb_while"] += 1
                    self.flush_pending(out)
                    out.append(("while", lift_funcs(opaque_expr(s[1])),
                                ast_to_nodes(opaque_stmts(s[2]))))
                    env.clear()
            elif t == "do":
                out += self.walk(s[1], env)
            elif t == "localfunc":
                nf, _ = unflatten_func(s[2])
                out.append(("localfunc", s[1], nf))
                self.stats["emitted"] += 1
                env[s[1]] = U
            elif t == "call":
                out.append(("call", lift_funcs(const_fold_expr(s[1], env))))
                self.stats["emitted"] += 1
            elif t == "return":
                out.append(("return", [lift_funcs(const_fold_expr(x, env)) for x in s[1]]))
                self.stats["emitted"] += 1
                # everything after a `return` in the same block is unreachable
                returned = True
                break
            elif t in ("numfor", "genfor"):
                e = dict(env)
                if t == "numfor":
                    body = self.walk(s[5], e)
                    node = ("numfor", s[1],
                            lift_funcs(const_fold_expr(s[2], env)),
                            lift_funcs(const_fold_expr(s[3], env)),
                            lift_funcs(const_fold_expr(s[4], env)) if s[4] is not None else None,
                            body)
                else:
                    body = self.walk(s[3], e)
                    node = ("genfor", s[1],
                            [lift_funcs(const_fold_expr(x, env)) for x in s[2]], body)
                out.append(node)
                self.stats["emitted"] += 1
            elif t == "break":
                out.append(("break",))
                self.stats["emitted"] += 1
            else:
                raise AssertionError("unknown stmt %r" % (s,))
            i += 1
            if before:
                lost = [k for k in before if not isinstance(env.get(k), int)]
                if lost:
                    try:
                        txt = ib.emit_stmt(s, 0)[0][:150]
                    except Exception:
                        txt = repr(s)[:150]
                    print("LOST %s after: %s" % (lost, txt), flush=True)
        return out


def _contains_at_level(nodes, kind):
    """True if nodes contain `kind` belonging to current loop scope."""
    for nd in nodes:
        t = nd[0]
        if t == kind:
            return True
        if t == "stmt" and isinstance(nd[1], tuple) and nd[1] and nd[1][0] == kind:
            return True
        # don't descend into nested loops/funcs
        if t in ("repeat", "while", "numfor", "genfor", "repeat_node", "while_node",
                 "numfor_node", "genfor_node", "localfunc"):
            continue
        # descend into branchy containers
        if t in ("if", "if_node"):
            _, arms, els = nd
            sub = []
            for _, arm in arms:
                sub += arm
            sub += (els or [])
            if _contains_at_level(sub, kind):
                return True
            continue
        if t in ("do", "do_node"):
            if _contains_at_level(nd[1], kind):
                return True
            continue
    return False


def _top_level_kind(nodes, kind):
    for nd in nodes:
        t = nd[0]
        if t == kind:
            return True
        if t == "stmt" and isinstance(nd[1], tuple) and nd[1] and nd[1][0] == kind:
            return True
    return False


def _breaks_at_level(nodes):
    return _contains_at_level(nodes, "break")


def _returns_at_level(nodes):
    return _contains_at_level(nodes, "return")


def terminal_stmt(nodes):
    """Classify body terminality.

    Returns:
      "return"      - unconditional top-level return (safe to inline+stop)
      "break"       - unconditional top-level break
      "maybe_return"- return exists but only conditionally (must fallback)
      "maybe_break" - break exists but only conditionally (must fallback)
      None
    """
    if _top_level_kind(nodes, "break"):
        return "break"
    if _top_level_kind(nodes, "return"):
        return "return"
    if _breaks_at_level(nodes):
        return "maybe_break"
    if _returns_at_level(nodes):
        return "maybe_return"
    return None


def emit_nodes(nodes, ind=0):
    # nodes are AST statements now
    return ib.emit_block_body(nodes, ind)


def find_entry(ast):
    """Unwrap `return (function(params,...) <body> end)(args...)`."""
    for s in ast:
        if s[0] == "return" and len(s[1]) == 1:
            e = s[1][0]
            if e[0] == "call":
                head = e[1][1] if e[1][0] == "paren" else e[1]
                if head[0] == "func":
                    return head, e[2]
    return None, None


def main():
    src = open(sys.argv[1], encoding="utf-8", errors="replace").read()
    t0 = time.time()
    ast = ib.parse(src)
    print("parsed in %.2fs" % (time.time() - t0))
    func, args = find_entry(ast)
    assert func is not None, "expected top-level IIFE"
    params, vararg, body = func[1], func[2], func[3]
    u = Unflattener()
    env = {p: U for p in params}
    names = list(params)
    rhs = [ib.emit_expr(a) for a in args[:len(params)]]
    if vararg and len(args) > len(params):
        rhs.append(ib.emit_expr(args[len(params)]))
    nodes = u.walk(body, env)
    print("walked %d steps in %.2fs" % (u.steps, time.time() - t0))
    print("stats:", u.stats)
    lines = ["local " + ", ".join(names) + " = " + ", ".join(rhs)] if names else []
    lines += emit_nodes(nodes)
    out = "\n".join(lines) + "\n"
    print("emitted %d bytes, %d lines" % (len(out), len(lines)))
    print("=== first 80 lines ===")
    print("\n".join(lines[:80]))
    if len(sys.argv) > 2:
        open(sys.argv[2], "w", encoding="utf-8", newline="\n").write(out)


if __name__ == "__main__":
    main()
