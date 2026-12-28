import sys, re, json
sys.stdout.reconfigure(encoding='utf-8', errors='replace')

def parse(s, i=0):
    # Lua literal parser: {..}, [k]=v, "str", numbers, true/false/nil
    def ws(i):
        while i < len(s) and s[i] in ' \t\r\n':
            i += 1
        return i
    i = ws(i)
    c = s[i]
    if c == '{':
        i += 1
        d = {}
        while True:
            i = ws(i)
            if s[i] == '}':
                return d, i + 1
            if s[i] == '[':
                i += 1
                k, i = parse(s, i)
                i = ws(i)
                assert s[i] == ']', s[i:i+20]
                i += 1
                i = ws(i)
                assert s[i] == '='
                i += 1
                v, i = parse(s, i)
                d[k] = v
            else:
                raise ValueError('key? ' + s[i:i+30])
            i = ws(i)
            if s[i] == ',':
                i += 1
        return d, i
    if c == '"':
        i += 1
        out = []
        while s[i] != '"':
            if s[i] == '\\':
                if s[i+1].isdigit():
                    out.append(chr(int(s[i+1:i+4])))
                    i += 4
                else:
                    out.append({'n': '\n', 't': '\t', 'r': '\r', '"': '"', '\\': '\\'}[s[i+1]])
                    i += 2
            else:
                out.append(s[i])
                i += 1
        return ''.join(out), i + 1
    m = re.match(r'-?\d+', s[i:])
    if m:
        return int(m.group(0)), i + len(m.group(0))
    m = re.match(r'true|false|nil', s[i:])
    if m:
        return {'true': True, 'false': False, 'nil': None}[m.group(0)], i + len(m.group(0))
    raise ValueError('bad at ' + s[i:i+40])

def load(f):
    s = open('artifacts/' + f + '.lua.decoded.lua', encoding='utf-8').read().strip()
    v, i = parse(s)
    return v

if __name__ == '__main__':
    f = sys.argv[1]
    d = load(f)
    for k in sorted(d):
        v = d[k]
        if isinstance(v, dict) and v and all(isinstance(x, dict) for x in v.values()):
            print('FIELD', k, '-> array of', len(v))
            for idx in sorted(v):
                print('   [%d]' % idx, v[idx])
        else:
            print('FIELD', k, '->', repr(v))
