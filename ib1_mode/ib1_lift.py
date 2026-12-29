import sys, os, json, re, subprocess, math
sys.stdout.reconfigure(encoding='utf-8', errors='replace')

LUAU = r'E:\luau\luau.exe'

HOOK = r"""
-- __IB1_DUMP_HOOK__
local function __sd(v, _d)
  _d = _d or 0
  if _d > 20 then return '"<deep>"' end
  local tv=type(v)
  if tv=='nil' then return 'N' end
  if tv=='boolean' then return v and 'T' or 'F' end
  if tv=='number' then
    if v~=v then return 'Dnan' end
    if v==math.huge then return 'Dinf' end
    if v==-math.huge then return 'D-inf' end
    if v%1==0 and v>-9007199254740992 and v<9007199254740992 then return 'I'..tostring(v) end
    return 'D'..tostring(v)
  end
  if tv=='string' then
    local t={}
    for i=1,#v do t[#t+1]=string.format('%02x', string.byte(v,i)) end
    return 'S'..table.concat(t)
  end
  if tv=='table' then
    local parts={'B'}
    for kk,vv in pairs(v) do
      parts[#parts+1]=__sd(kk,_d+1)
      parts[#parts+1]=__sd(vv,_d+1)
    end
    parts[#parts+1]='E'
    return table.concat(parts,'|')
  end
  return 'X'..tv
end
print('__PROTO_BEGIN__')
print(__sd(__P))
print('__PROTO_END__')
"""

def inject_dump(full_lua_path):
    src=open(full_lua_path,'r',encoding='utf-8',errors='replace').read()
    # Match: return <fname>({ ... function() return 0,0,0,2,{},0,... end, function() return <vars> end, nil...})
    pat = re.compile(
        r'return\s+(?P<fn>[A-Za-z_]\w*)\s*\(\s*\{'
        r'(?P<prefix>.*?)'
        r'function\(\)\s*return\s+0\s*,\s*0\s*,\s*0\s*,\s*2\s*,\s*\{\}\s*,\s*0\s*,\s*\{\}\s*,\s*\{\}\s*,\s*\{\}\s*,\s*\{\}\s*,\s*\{\}\s*,\s*\{\}\s*,\s*\{\}\s*,\s*\{\}\s*,\s*\{\}\s*,\s*\{\}\s*,\s*0\s*,\s*0\s*end\s*,\s*'
        r'function\(\)\s*return\s+(?P<ret>[^}]+?)\s*end\s*,'
        r'(?P<suffix>.*?)\}\s*\)',
        re.DOTALL)
    m = pat.search(src)
    if not m:
        raise RuntimeError('cx return pattern not found in '+full_lua_path)
    ret = m.group('ret')
    raw_vars = [x.strip() for x in ret.split(',')]
    canon = ['j','f','m','s','n','k','q','l','e','g','ins','u','h','x','p','bi','bm','c']
    assigns = []
    for i,name in enumerate(canon):
        if i < len(raw_vars):
            assigns.append(f'{name}={raw_vars[i]}')
    hook = "local __P = {" + ",".join(assigns) + "}\n" + HOOK
    repl = hook + "\n" + m.group(0)
    return src[:m.start()] + repl + src[m.end():]

def run_dump(full_lua_path):
    hooked = inject_dump(full_lua_path)
    tmp = full_lua_path + '.__dump.lua'
    open(tmp,'w',encoding='utf-8',newline='\n').write(hooked)
    try:
        r = subprocess.run([LUAU, tmp], capture_output=True, text=True, timeout=60)
    finally:
        try: os.remove(tmp)
        except: pass
    out = r.stdout + '\n' + r.stderr
    protos=[]
    i=0
    while True:
        a=out.find('__PROTO_BEGIN__', i)
        if a<0: break
        b=out.find('__PROTO_END__', a)
        if b<0: break
        payload=out[a+len('__PROTO_BEGIN__'):b].strip()
        protos.append(parse_payload(payload))
        i=b+len('__PROTO_END__')
    return protos, r

def parse_payload(payload):
    parts=payload.split('|')
    it=iter(parts)
    def parse(tok=None):
        if tok is None: tok=next(it)
        if tok=='N': return None
        if tok=='T': return True
        if tok=='F': return False
        if tok.startswith('I'): return int(tok[1:])
        if tok.startswith('D'):
            v=tok[1:]
            if v in ('inf','Infinity'): return float('inf')
            if v in ('-inf','-Infinity'): return float('-inf')
            if v.lower()=='nan': return float('nan')
            try: return float(v)
            except: return v
        if tok.startswith('S'):
            hx=tok[1:]
            if hx=='': return ''
            bts=bytes.fromhex(hx)
            try: return bts.decode('utf-8')
            except: return bts.decode('latin1',errors='replace')
        if tok=='B':
            d={}
            while True:
                t=next(it)
                if t=='E': break
                k=parse(t)
                t2=next(it)
                if t2=='E':
                    d[k]=None; break
                v=parse(t2)
                d[k]=v
            return d
        if tok.startswith('X'): return {'__xtype':tok}
        return tok
    return parse()

def get(d,k,default=None):
    if d is None: return default
    if k in d: return d[k]
    ks=str(k)
    if ks in d: return d[ks]
    return default

def fmt_const(v):
    if v is None: return 'nil'
    if isinstance(v,bool): return 'true' if v else 'false'
    if isinstance(v,(int,float)):
        if isinstance(v,float):
            if math.isnan(v): return '0/0'
            if math.isinf(v): return 'math.huge' if v>0 else '-math.huge'
            if v.is_integer() and abs(v)<1e15: return str(int(v))
        return repr(v)
    if isinstance(v,str):
        return repr(v)
    if isinstance(v,dict):
        # proto ref?
        if '1' in v and '2' in v and '3' in v and '4' in v and '5' in v and '6' in v and len(v)<=9:
            return '<proto?>'
        return '{...}'
    return str(v)

# Opcode names guessed from handler snippets (partial)
OP_NAMES = {
    2:'LOAD_DB', 4:'CALL_VARARG', 13:'GET_P_OR_SETUPVAL', 16:'FORPREP_SUB',
    19:'OP_19', 22:'OP_22', 25:'JEQ_SKIP', 26:'OP_26',
    28:'LOADK', 34:'OP_34', 37:'OP_37', 43:'SUBK_or_SETTABLE',
    46:'OP_46', 49:'OP_49', 50:'OP_50', 51:'OP_51', 53:'OP_53', 56:'OP_56', 59:'OP_59',
    62:'JNE_SKIP', 67:'LOADK2', 71:'OP_71', 77:'ADD_or_GETTABLE', 83:'OP_83', 86:'OP_86',
    89:'CALL_RET', 100:'CALL1', 104:'OP_104', 105:'OP_105', 106:'OP_106',
    108:'PACKARGS', 111:'JMP', 114:'OP_114', 117:'MOVE', 120:'OP_120',
    123:'LOAD_CA_OR_ENVK', 136:'OP_136', 138:'OP_138', 139:'SETTABLE_RRR',
    144:'CALL_VARARG2', 148:'GETTABLE', 149:'OP_149', 150:'NEWTABLE', 153:'OP_153',
    156:'OP_156', 159:'CLEAR_RANGE', 171:'OP_171', 177:'OP_177', 180:'OP_180',
    183:'OP_183', 186:'ADD_KR', 189:'OP_189', 192:'ADD_RK',
    0:'OP_0', 7:'OP_7',
}

def decompile_proto(p, name='proto', indent=0):
    pad = '  ' * indent
    k=get(p,'k',0)
    n=get(p,'n',{}) if isinstance(get(p,'n'),dict) else {}
    q=get(p,'q',{}); l=get(p,'l',{}); e=get(p,'e',{}); g=get(p,'g',{})
    ins=get(p,'ins',{}); u=get(p,'u',{}); h=get(p,'h',{}); x=get(p,'x',{})
    pp=get(p,'p',{}) if isinstance(get(p,'p'),dict) else {}

    def K(i):
        v=get(n,i)
        if v is None: return f'K[{i}]'
        return fmt_const(v)
    def R(i):
        if i is None: return 'r?'
        return f'r{i}'

    out=[]
    out.append(pad+f'-- {name} (k={k}, consts={len(n)}, protos={len(pp)})')
    named=[]
    for kk in sorted(n.keys(), key=lambda x:int(x) if str(x).lstrip('-').isdigit() else 10**9):
        v=n[kk]
        if isinstance(v,str) and len(v) < 60:
            named.append(f'K[{kk}]={fmt_const(v)}')
    if named:
        out.append(pad+'-- named consts: ' + ', '.join(named[:45]) + (' ...' if len(named)>45 else ''))

    pc=1
    while pc <= k:
        op=get(q,pc); A=get(l,pc); B=get(e,pc); C=get(g,pc)
        D=get(ins,pc); E=get(u,pc); F=get(h,pc); G=get(x,pc)
        opn = OP_NAMES.get(op, f'OP_{op}')
        cmt = f'  -- [{pc}] {opn} A={A} B={B} C={C}'
        line=None
        if op == 28 or op == 67: # LOADK/LOADK2
            line = f'{R(A)} = {K(B)}'
        elif op == 117: # MOVE
            line = f'{R(A)} = {R(B)}'
        elif op == 150: # NEWTABLE
            line = f'{R(A)} = {{}}'
        elif op == 139: # SETTABLE_RRR
            line = f'{R(A)}[{R(B)}] = {R(C)}'
        elif op == 43: # SUBK_or_SETTABLE (43 is SUBK per snippet)
            line = f'{R(A)} = {R(B)} - {K(C)}  -- (or SETTABLE pair)'
        elif op == 192: # ADD_RK
            line = f'{R(A)} = {R(B)} + {K(C)}'
        elif op == 186: # ADD_KR
            line = f'{R(A)} = {K(B)} + {R(C)}'
        elif op == 77: # ADD_or_GETTABLE (77 is ADD per snippet)
            line = f'{R(A)} = {R(B)} + {R(C)}  -- (or GETTABLE pair)'
        elif op == 111: # JMP
            line = f'goto L{B}'
        elif op == 62: # JNE_SKIP
            line = f'if {R(B)} ~= {R(C)} then goto L{pc+2} end -- skip next'
        elif op == 25: # JEQ_SKIP
            line = f'if {R(B)} == {R(C)} then goto L{pc+2} end -- skip next'
        elif op == 100: # CALL1
            a1 = A+1 if isinstance(A,int) else '?'
            line = f'{R(A)}({ "r"+str(a1) })'
        elif op == 89: # CALL_RET
            a1 = A+1 if isinstance(A,int) else None
            line = f'-- call ret: {R(A)}({R(a1)} ...) -> up to R{C}'
        elif op == 144: # CALL_VARARG2
            a1 = A+1 if isinstance(A,int) else None
            line = f'{R(A)}({R(a1)} ... {R(B)})  -- vararg call'
        elif op == 4: # CALL_VARARG
            a1 = A+1 if isinstance(A,int) else None
            line = f'-- call vararg: {R(A)}({R(a1)}..{R(B)}) -> up to R{C}'
        elif op == 159: # CLEAR_RANGE
            line = f'for _i={A},{B} do r[_i] = nil end  -- or cond jump'
        elif op == 123: # LOAD_CA_OR_ENVK
            line = f'{R(A)} = _CA or _ENV[{K(B)}]'
        elif op == 2: # LOAD_DB
            line = f'{R(A)} = _db'
        elif op == 13: # GET_P_OR_SETUPVAL
            line = f'{R(A)} = _p  -- or setupval'
        elif op == 16: # FORPREP_SUB
            a2 = A+2 if isinstance(A,int) else '?'
            line = f'{R(A)} = ({R(A)} or 0) - ((r{a2}) or 0); goto L{B}  -- forprep?'
        elif op == 108: # PACKARGS
            line = f'-- packargs/move-range A={A} B={B}'
        else:
            line = f'-- {opn} A={A} B={B} C={C} D={D} E={E} F={F} G={G}'

        out.append(pad + f'L{pc}: {line}{cmt}')
        pc += 1

    # nested protos
    for kk in sorted(pp.keys(), key=lambda x:int(x) if str(x).lstrip('-').isdigit() else 10**9):
        pv = pp[kk]
        if isinstance(pv,dict) and get(pv,'k') is not None:
            out.append('')
            out.append(decompile_proto(pv, name=f'{name} :: proto[{kk}]', indent=indent))
    return '\n'.join(out)

def disasm_proto(p, name='proto'):
    k=get(p,'k',0)
    n=get(p,'n',{})
    q=get(p,'q',{})
    l=get(p,'l',{})
    e=get(p,'e',{})
    g=get(p,'g',{})
    ins=get(p,'ins',{})
    u=get(p,'u',{})
    h=get(p,'h',{})
    x=get(p,'x',{})
    pp=get(p,'p',{})
    out=[]
    out.append(f'-- {name}: k={k} flags=({get(p,"j")},{get(p,"f")},{get(p,"m")},{get(p,"s")}) consts={len(n) if isinstance(n,dict) else "?"} protos={len(pp) if isinstance(pp,dict) else "?"}')
    out.append('-- constants:')
    if isinstance(n,dict):
        for kk in sorted(n.keys(), key=lambda x:int(x) if str(x).lstrip('-').isdigit() else 999999):
            out.append(f'--   K[{kk}] = {fmt_const(n[kk])}')
    out.append('-- prototypes:')
    if isinstance(pp,dict):
        for kk in sorted(pp.keys(), key=lambda x:int(x) if str(x).lstrip('-').isdigit() else 999999):
            pv=pp[kk]
            if isinstance(pv,dict):
                out.append(f'--   P[{kk}] = proto k={get(pv,"k","?")} consts={len(get(pv,"n",{})) if isinstance(get(pv,"n"),dict) else "?"}')
            else:
                out.append(f'--   P[{kk}] = {fmt_const(pv)}')
    out.append('-- code:')
    for idx in range(1,k+1):
        op=get(q,idx)
        A=get(l,idx)
        B=get(e,idx)
        C=get(g,idx)
        D=get(ins,idx)
        E=get(u,idx)
        F=get(h,idx)
        G=get(x,idx)
        name_op = OP_NAMES.get(op, f'OP_{op}')
        args=[]
        for label,val in [('A',A),('B',B),('C',C),('D',D),('E',E),('F',F),('G',G)]:
            if val is not None:
                args.append(f'{label}={val}')
        # annotate
        comment=''
        def kref(idxk):
            if not isinstance(n,dict): return None
            cv=get(n,idxk)
            return fmt_const(cv) if cv is not None else None
        if op in (28,67) and B is not None:
            kr=kref(B); 
            if kr is not None: comment = f'  -- K[{B}]={kr}'
        if op==192 and C is not None:
            kr=kref(C)
            if kr is not None: comment = f'  -- +K[{C}]={kr}'
        if op==186 and B is not None:
            kr=kref(B)
            if kr is not None: comment = f'  -- K[{B}]={kr} + ...'
        if op==43 and C is not None:
            kr=kref(C)
            if kr is not None: comment = f'  -- K[{C}]={kr}'
        if op==25 and isinstance(n,dict):
            # could be LOADN/LOADI
            pass
        out.append(f'  [{idx:4d}] {name_op:<12} {", ".join(args):<40}{comment}')
    return '\n'.join(out)

def main():
    if len(sys.argv) < 3:
        print('usage: ib1_lift.py dump <full.lua> <out.json>')
        print('       ib1_lift.py disasm <full.lua> <out.txt>')
        print('       ib1_lift.py decompile <full.lua> <out.lua>')
        sys.exit(2)
    cmd=sys.argv[1]
    full=sys.argv[2]
    outp=sys.argv[3] if len(sys.argv)>3 else None
    protos, r = run_dump(full)
    if not protos:
        print('NO PROTOS CAPTURED', file=sys.stderr)
        print('rc=',r.returncode, file=sys.stderr)
        print(r.stderr[:500], file=sys.stderr)
        sys.exit(1)
    print(f'captured {len(protos)} proto(s)', file=sys.stderr)
    if cmd=='dump':
        obj = protos[0] if len(protos)==1 else protos
        s=json.dumps(obj,ensure_ascii=False,indent=2,default=str)
        if outp:
            open(outp,'w',encoding='utf-8',newline='\n').write(s)
            print('saved',outp)
        else:
            print(s[:5000])
    elif cmd=='disasm':
        parts_out=[]
        for i,p in enumerate(protos):
            parts_out.append(disasm_proto(p, name=f'{os.path.basename(full)} :: proto[{i}]'))
        text = '\n\n'.join(parts_out)
        if outp:
            open(outp,'w',encoding='utf-8',newline='\n').write(text + '\n')
            print('saved',outp)
        else:
            print(text[:8000])
    elif cmd=='decompile':
        parts_out=[]
        for i,p in enumerate(protos):
            parts_out.append(decompile_proto(p, name=f'{os.path.basename(full)} :: proto[{i}]'))
        text = '\n\n'.join(parts_out)
        if outp:
            open(outp,'w',encoding='utf-8',newline='\n').write(text + '\n')
            print('saved',outp)
        else:
            print(text[:8000])
    else:
        print('unknown cmd',cmd); sys.exit(2)

if __name__=='__main__':
    main()
