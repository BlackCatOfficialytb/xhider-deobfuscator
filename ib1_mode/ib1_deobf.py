#!/usr/bin/env python3
"""XHider v1.2 "IB1-flavor" static deobfuscator.

Usage: python ib1_deobf.py <in.lua> <out.lua>

Pipeline (all STATIC, never executes the target):
  1. lex + parse  -> AST
  2. constant fold (opaque predicates, junk arithmetic)
  3. junk pruning  (bottom-up: state transitions, junk tables, dead branches)
  4. dispatcher resolution (symbolic walk of the flattened `repeat/until`
     state machines; real conditions become structured `if`s)
  5. emit readable Lua
"""
import sys
import re

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

# --------------------------------------------------------------------------
# lexer
# --------------------------------------------------------------------------

KEYWORDS = set("""and break do else elseif end false for function if in local
nil not or repeat return then true until while""".split())

MULTI = ("...", "..", "==", "~=", "<=", ">=", "//", "<<", ">>")


class Tok:
    __slots__ = ("k", "v", "p")

    def __init__(self, k, v, p):
        self.k, self.v, self.p = k, v, p

    def __repr__(self):
        return "%s:%r@%d" % (self.k, self.v, self.p)


def lex(src):
    toks = []
    i, n = 0, len(src)
    while i < n:
        c = src[i]
        if c in " \t\r\n":
            i += 1
            continue
        if src.startswith("--", i):
            m = re.match(r"--\[(=*)\[", src[i:])
            if m:
                close = "]" + m.group(1) + "]"
                j = src.find(close, i + len(m.group(0)))
                i = n if j < 0 else j + len(close)
            else:
                j = src.find("\n", i)
                i = n if j < 0 else j
            continue
        if c.isalpha() or c == "_":
            m = re.match(r"[A-Za-z_][A-Za-z0-9_]*", src[i:])
            w = m.group(0)
            toks.append(Tok("kw" if w in KEYWORDS else "name", w, i))
            i += m.end()
            continue
        if c.isdigit() or (c == "." and i + 1 < n and src[i + 1].isdigit()):
            m = re.match(
                r"0[xX][0-9a-fA-F]+|[0-9]+(?:\.[0-9]*)?(?:[eE][+-]?[0-9]+)?"
                r"|\.[0-9]+(?:[eE][+-]?[0-9]+)?",
                src[i:],
            )
            toks.append(Tok("num", m.group(0), i))
            i += m.end()
            continue
        if c in "'\"":
            j = i + 1
            while j < n:
                if src[j] == "\\":
                    j += 2
                    continue
                if src[j] == c:
                    j += 1
                    break
                j += 1
            toks.append(Tok("str", src[i:j], i))
            i = j
            continue
        if c == "[" and re.match(r"\[=*\[", src[i:]):
            m = re.match(r"\[(=*)\[", src[i:])
            close = "]" + m.group(1) + "]"
            j = src.find(close, i + len(m.group(0)))
            j = n if j < 0 else j + len(close)
            toks.append(Tok("str", src[i:j], i))
            i = j
            continue
        for op in MULTI:
            if src.startswith(op, i):
                toks.append(Tok("op", op, i))
                i += len(op)
                break
        else:
            toks.append(Tok("op", c, i))
            i += 1
    return toks


# --------------------------------------------------------------------------
# AST (tuples: first element is the tag)
# --------------------------------------------------------------------------

def N(v):
    return ("num", v)


def S(v):
    return ("str", v)


def Name(v):
    return ("name", v)


# --------------------------------------------------------------------------
# parser
# --------------------------------------------------------------------------

class ParseError(Exception):
    pass


# binary operator precedence (higher binds tighter)
BINOP = {
    "or": (1, "l"), "and": (2, "l"),
    "<": (3, "l"), ">": (3, "l"), "<=": (3, "l"), ">=": (3, "l"),
    "~=": (3, "l"), "==": (3, "l"),
    "|": (4, "l"), "~": (5, "l"), "&": (6, "l"),
    "<<": (7, "l"), ">>": (7, "l"),
    "..": (8, "r"),
    "+": (9, "l"), "-": (9, "l"),
    "*": (10, "l"), "/": (10, "l"), "//": (10, "l"), "%": (10, "l"),
    "^": (12, "r"),
}


class Parser:
    def __init__(self, toks):
        self.t = toks
        self.i = 0
        self.n = len(toks)

    def peek(self, k=0):
        j = self.i + k
        return self.t[j] if j < self.n else None

    def at(self, kind, val=None):
        tk = self.peek()
        if tk is None or tk.k != kind:
            return False
        return val is None or tk.v == val

    def at_op(self, *vals):
        tk = self.peek()
        return tk is not None and tk.k == "op" and tk.v in vals

    def at_kw(self, *vals):
        tk = self.peek()
        return tk is not None and tk.k == "kw" and tk.v in vals

    def eat(self, kind, val=None):
        tk = self.peek()
        if tk is None or tk.k != kind or (val is not None and tk.v != val):
            raise ParseError(
                "expected %s %r at %r" % (kind, val, tk)
            )
        self.i += 1
        return tk

    def eat_op(self, val):
        return self.eat("op", val)

    def eat_kw(self, val):
        return self.eat("kw", val)

    # ---- expressions ----
    def expr(self, limit=0):
        left = self.unary()
        while True:
            tk = self.peek()
            if tk is None:
                break
            if tk.k == "kw" and tk.v in ("and", "or"):
                op = tk.v
            elif tk.k == "op" and tk.v in BINOP:
                op = tk.v
            else:
                break
            prec, assoc = BINOP[op]
            if prec <= limit:
                break
            self.i += 1
            right = self.expr(prec if assoc == "r" else prec - 1)
            if op == "..":
                left = ("concat", left, right)
            else:
                left = ("bin", op, left, right)
        return left

    def unary(self):
        tk = self.peek()
        if tk is None:
            raise ParseError("unexpected EOF in unary")
        if tk.k == "kw" and tk.v == "not":
            self.eat_kw("not")
            return ("un", "not", self.unary())
        if tk.k == "op" and tk.v in ("-", "#", "~"):
            self.eat_op(tk.v)
            return ("un", tk.v, self.unary())
        return self.suffixed()

    def suffixed(self):
        e = self.primary()
        while True:
            if self.at_op("."):
                self.eat_op(".")
                name = self.eat("name").v
                e = ("field", e, name)
            elif self.at_op("["):
                self.eat_op("[")
                k = self.expr()
                self.eat_op("]")
                e = ("index", e, k)
            elif self.at_op(":"):
                self.eat_op(":")
                name = self.eat("name").v
                args = self.call_args()
                e = ("method", e, name, args)
            elif self.at_op("(") or self.at_op("{") or self.at_op("str"):
                args = self.call_args()
                e = ("call", e, args)
            else:
                break
        return e

    def call_args(self):
        if self.at_op("{"):
            return [self.table_constructor()]
        if self.at_op("str"):
            return [S(self.eat("str").v)]
        self.eat_op("(")
        args = []
        if not self.at_op(")"):
            args.append(self.expr())
            while self.at_op(","):
                self.eat_op(",")
                args.append(self.expr())
        self.eat_op(")")
        return args

    def primary(self):
        tk = self.peek()
        if tk is None:
            raise ParseError("unexpected EOF")
        if tk.k == "num":
            self.i += 1
            return ("num", tk.v)
        if tk.k == "str":
            self.i += 1
            return ("str", tk.v)
        if tk.k == "name":
            self.i += 1
            return ("name", tk.v)
        if tk.k == "kw":
            if tk.v == "nil":
                self.i += 1
                return ("nil",)
            if tk.v in ("true", "false"):
                self.i += 1
                return ("bool", tk.v == "true")
            if tk.v == "function":
                return self.function_body()
            if tk.v == "not":
                return self.unary()
        if tk.k == "op" and tk.v == "(":
            self.eat_op("(")
            e = self.expr()
            self.eat_op(")")
            return ("paren", e)
        if tk.k == "op" and tk.v == "{":
            return self.table_constructor()
        if tk.k == "op" and tk.v == "...":
            self.i += 1
            return ("vararg",)
        raise ParseError("unexpected token %r" % (tk,))

    def function_body(self):
        self.eat_kw("function")
        if self.at_op("("):
            params, is_vararg = self.paramlist()
        else:
            params, is_vararg = [], False
        body = self.block()
        self.eat_kw("end")
        return ("func", params, is_vararg, body)

    def paramlist(self):
        self.eat_op("(")
        params = []
        is_vararg = False
        if not self.at_op(")"):
            while True:
                if self.at_op("..."):
                    self.i += 1
                    is_vararg = True
                    break
                params.append(self.eat("name").v)
                if self.at_op(","):
                    self.eat_op(",")
                else:
                    break
        self.eat_op(")")
        return params, is_vararg

    def table_constructor(self):
        self.eat_op("{")
        items = []  # (key or None, expr)
        while not self.at_op("}"):
            if self.at_op("["):
                self.eat_op("[")
                k = self.expr()
                self.eat_op("]")
                self.eat_op("=")
                items.append((k, self.expr()))
            elif (
                self.peek() is not None
                and self.peek().k == "name"
                and self.peek(1) is not None
                and self.peek(1).k == "op"
                and self.peek(1).v == "="
            ):
                k = Name(self.eat("name").v)
                self.eat_op("=")
                items.append((k, self.expr()))
            else:
                items.append((None, self.expr()))
            if self.at_op(",") or self.at_op(";"):
                self.i += 1
            else:
                break
        self.eat_op("}")
        return ("table", items)

    # ---- statements ----
    def block(self):
        stmts = []
        while True:
            tk = self.peek()
            if tk is None:
                break
            if tk.k == "kw" and tk.v in ("end", "else", "elseif", "until"):
                break
            if self.at_op(";"):
                self.i += 1
                continue
            stmts.append(self.statement())
            if stmts[-1][0] in ("return", "break"):
                break
        return stmts

    def statement(self):
        tk = self.peek()
        if tk is None:
            raise ParseError("unexpected EOF in statement")
        if tk.k == "kw":
            v = tk.v
            if v == "local":
                self.eat_kw("local")
                if self.at_kw("function"):
                    name = self.eat("name").v
                    fn = self.function_body()
                    return ("localfunc", name, fn)
                names = [self.eat("name").v]
                while self.at_op(","):
                    self.eat_op(",")
                    names.append(self.eat("name").v)
                exprs = []
                if self.at_op("="):
                    self.eat_op("=")
                    exprs.append(self.expr())
                    while self.at_op(","):
                        self.eat_op(",")
                        exprs.append(self.expr())
                return ("local", names, exprs)
            if v == "if":
                return self.if_statement()
            if v == "while":
                self.eat_kw("while")
                cond = self.expr()
                self.eat_kw("do")
                body = self.block()
                self.eat_kw("end")
                return ("while", cond, body)
            if v == "repeat":
                self.eat_kw("repeat")
                body = self.block()
                self.eat_kw("until")
                cond = self.expr()
                return ("repeat", body, cond)
            if v == "for":
                return self.for_statement()
            if v == "return":
                self.eat_kw("return")
                exprs = []
                tk2 = self.peek()
                if not (
                    tk2 is None
                    or (tk2.k == "kw" and tk2.v in ("end", "else", "elseif", "until"))
                    or self.at_op(";")
                ):
                    exprs.append(self.expr())
                    while self.at_op(","):
                        self.eat_op(",")
                        exprs.append(self.expr())
                if self.at_op(";"):
                    self.i += 1
                return ("return", exprs)
            if v == "break":
                self.eat_kw("break")
                return ("break",)
            if v == "do":
                self.eat_kw("do")
                body = self.block()
                self.eat_kw("end")
                return ("do", body)
            if v == "function":
                # function Name{.Name}[:Name] (params) body end
                target = Name(self.eat("name").v)
                is_method = False
                while self.at_op("."):
                    self.eat_op(".")
                    target = ("field", target, self.eat("name").v)
                if self.at_op(":"):
                    self.eat_op(":")
                    target = ("field", target, self.eat("name").v)
                    is_method = True
                params, is_vararg = self.paramlist()
                if is_method:
                    params = ["self"] + params
                body = self.block()
                self.eat_kw("end")
                return ("assign", [target], [("func", params, is_vararg, body)])
        # expression statement: call or assignment
        e = self.suffixed()
        if self.at_op("=") or self.at_op(","):
            targets = [e]
            while self.at_op(","):
                self.eat_op(",")
                targets.append(self.suffixed())
            self.eat_op("=")
            exprs = [self.expr()]
            while self.at_op(","):
                self.eat_op(",")
                exprs.append(self.expr())
            return ("assign", targets, exprs)
        if e[0] not in ("call", "method"):
            raise ParseError("unexpected expression statement %r" % (e,))
        return ("call", e)

    def if_statement(self):
        self.eat_kw("if")
        branches = []
        cond = self.expr()
        self.eat_kw("then")
        body = self.block()
        branches.append((cond, body))
        while self.at_kw("elseif"):
            self.eat_kw("elseif")
            c = self.expr()
            self.eat_kw("then")
            b = self.block()
            branches.append((c, b))
        els = []
        if self.at_kw("else"):
            self.eat_kw("else")
            els = self.block()
        self.eat_kw("end")
        return ("if", branches, els)

    def for_statement(self):
        self.eat_kw("for")
        name = self.eat("name").v
        if self.at_op("="):
            self.eat_op("=")
            start = self.expr()
            self.eat_op(",")
            stop = self.expr()
            step = None
            if self.at_op(","):
                self.eat_op(",")
                step = self.expr()
            self.eat_kw("do")
            body = self.block()
            self.eat_kw("end")
            return ("numfor", name, start, stop, step, body)
        names = [name]
        while self.at_op(","):
            self.eat_op(",")
            names.append(self.eat("name").v)
        self.eat_op("=")
        exprs = [self.expr()]
        while self.at_op(","):
            self.eat_op(",")
            exprs.append(self.expr())
        self.eat_kw("do")
        body = self.block()
        self.eat_kw("end")
        return ("genfor", names, exprs, body)


def parse(src):
    old = sys.getrecursionlimit()
    sys.setrecursionlimit(max(old, 50000))
    try:
        p = Parser(lex(src))
        body = p.block()
    finally:
        sys.setrecursionlimit(old)
    if p.i != p.n:
        raise ParseError("trailing tokens at %r" % (p.peek(),))
    return body


# --------------------------------------------------------------------------
# emitter
# --------------------------------------------------------------------------

PREC = {
    "or": 1, "and": 2,
    "<": 3, ">": 3, "<=": 3, ">=": 3, "~=": 3, "==": 3,
    "|": 4, "~": 5, "&": 6, "<<": 7, ">>": 7,
    "..": 8, "+": 9, "-": 9, "*": 10, "/": 10, "//": 10, "%": 10, "^": 12,
}
UNPREC = 11


def emit_expr(e, limit=0):
    tag = e[0]
    if tag == "num":
        return e[1] if isinstance(e[1], str) else numlit(e[1])
    if tag == "str":
        return e[1]
    if tag == "name":
        return e[1]
    if tag == "nil":
        return "nil"
    if tag == "bool":
        return "true" if e[1] else "false"
    if tag == "vararg":
        return "..."
    if tag == "paren":
        return "(" + emit_expr(e[1]) + ")"
    if tag == "field":
        return emit_expr(e[1], 12) + "." + e[2]
    if tag == "index":
        return emit_expr(e[1], 12) + "[" + emit_expr(e[2]) + "]"
    if tag == "call":
        return emit_expr(e[1], 12) + "(" + ", ".join(
            emit_expr(a) for a in e[2]) + ")"
    if tag == "method":
        return (emit_expr(e[1], 12) + ":" + e[2] + "(" +
                ", ".join(emit_expr(a) for a in e[3]) + ")")
    if tag == "table":
        return emit_table(e[1])
    if tag == "func":
        return emit_func(e)
    if tag == "and":
        return binstr("and", e[1], e[2], limit)
    if tag == "or":
        return binstr("or", e[1], e[2], limit)
    if tag == "concat":
        return binstr("..", e[1], e[2], limit)
    if tag == "bin":
        return binstr(e[1], e[2], e[3], limit)
    if tag == "un":
        op = e[1]
        inner = emit_expr(e[2], UNPREC if op != "not" else 2)
        if op == "not":
            inner = emit_expr(e[2], 2)
            s = "not " + inner
        else:
            s = op + inner
        return "(" + s + ")" if UNPREC < limit else s
    raise AssertionError("emit_expr: %r" % (e,))


def binstr(op, l, r, limit):
    p = PREC[op]
    ls = emit_expr(l, p if BINOP[op][1] == "r" else p + 1)
    rs = emit_expr(r, p - 1 if BINOP[op][1] == "r" else p)
    s = ls + " " + op + " " + rs
    if p < limit:
        s = "(" + s + ")"
    return s


def numlit(v):
    if isinstance(v, int):
        return str(v)
    return repr(v)


def emit_table(items):
    parts = []
    for k, v in items:
        if k is None:
            parts.append(emit_expr(v))
        else:
            if k[0] == "name":
                parts.append(k[1] + " = " + emit_expr(v))
            else:
                parts.append("[" + emit_expr(k) + "] = " + emit_expr(v))
    return "{" + ", ".join(parts) + "}"


def emit_func(e):
    params = ", ".join(e[1])
    if e[2]:
        params = (params + ", ...") if params else "..."
    return "function(%s) %s end" % (params, emit_block(e[3]))


def emit_stmt(s, ind):
    pad = "    " * ind
    t = s[0]
    if t == "local":
        line = pad + "local " + ", ".join(s[1])
        if s[2]:
            line += " = " + ", ".join(emit_expr(x) for x in s[2])
        return [line]
    if t == "localfunc":
        return [pad + "local function " + s[1] + "(" +
                ", ".join(s[2][1]) + ") " + emit_block(s[2][3]) + " end"]
    if t == "assign":
        return [pad + ", ".join(emit_expr(x) for x in s[1]) + " = " +
                ", ".join(emit_expr(x) for x in s[2])]
    if t == "call":
        return [pad + emit_expr(s[1])]
    if t == "return":
        if not s[1]:
            return [pad + "return"]
        return [pad + "return " + ", ".join(emit_expr(x) for x in s[1])]
    if t == "break":
        return [pad + "break"]
    if t == "do":
        out = [pad + "do"]
        out += emit_block_body(s[1], ind + 1)
        out.append(pad + "end")
        return out
    if t == "if":
        out = []
        for i, (cond, body) in enumerate(s[1]):
            kw = "if" if i == 0 else "elseif"
            out.append(pad + kw + " " + emit_expr(cond) + " then")
            out += emit_block_body(body, ind + 1)
        if s[2]:
            out.append(pad + "else")
            out += emit_block_body(s[2], ind + 1)
        out.append(pad + "end")
        return out
    if t == "while":
        out = [pad + "while " + emit_expr(s[1]) + " do"]
        out += emit_block_body(s[2], ind + 1)
        out.append(pad + "end")
        return out
    if t == "repeat":
        out = [pad + "repeat"]
        out += emit_block_body(s[1], ind + 1)
        out.append(pad + "until " + emit_expr(s[2]))
        return out
    if t == "numfor":
        line = pad + "for " + s[1] + " = " + emit_expr(s[2]) + ", " + emit_expr(s[3])
        if s[4] is not None:
            line += ", " + emit_expr(s[4])
        line += " do"
        out = [line]
        out += emit_block_body(s[5], ind + 1)
        out.append(pad + "end")
        return out
    if t == "genfor":
        out = [pad + "for " + ", ".join(s[1]) + " = " +
               ", ".join(emit_expr(x) for x in s[2]) + " do"]
        out += emit_block_body(s[3], ind + 1)
        out.append(pad + "end")
        return out
    raise AssertionError("emit_stmt: %r" % (s,))


def emit_block_body(stmts, ind):
    out = []
    for s in stmts:
        out += emit_stmt(s, ind)
    return out


def emit_block(stmts):
    if not stmts:
        return ""
    inner = emit_block_body(stmts, 0)
    # compact single-statement bodies onto one line
    if len(inner) == 1:
        return inner[0].strip()
    return "\n".join(inner)


if __name__ == "__main__":
    import time
    src = open(sys.argv[1], encoding="utf-8", errors="replace").read()
    t0 = time.time()
    ast = parse(src)
    print("parsed %d top stmts in %.2fs" % (len(ast), time.time() - t0))
    t0 = time.time()
    out = "\n".join(emit_block_body(ast, 0)) + "\n"
    print("emitted %d bytes in %.2fs" % (len(out), time.time() - t0))
    open(sys.argv[2], "w", encoding="utf-8", newline="\n").write(out)
