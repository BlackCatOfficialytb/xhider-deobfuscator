import sys, re, collections
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
src = open(sys.argv[1], encoding='utf-8', errors='replace').read()
kws = re.findall(r"\b(function|repeat|until|then|else|elseif|end|for|while|do|local|return|break|and|or|not)\b", src)
print(collections.Counter(kws))
strs = re.findall(r"'([^']{0,60})'|\"([^\"]{0,60})\"", src)
flat = [a or b for a, b in strs]
print('num strings', len(flat))
print(collections.Counter(flat).most_common(40))
print('chars:', collections.Counter(re.sub(r"[A-Za-z0-9]", "", src)).most_common(20))
