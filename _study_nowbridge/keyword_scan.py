# -*- coding: utf-8 -*-
import re
import struct

d = open("classes.dex", "rb").read()
ss, so = struct.unpack_from("<II", d, 0x38)


def uleb(b, o):
    r = s = 0
    while True:
        x = b[o]
        o += 1
        r |= (x & 127) << s
        if x < 128:
            return r, o
        s += 7


strs = []
for i in range(ss):
    o = struct.unpack_from("<I", d, so + 4 * i)[0]
    _, p = uleb(d, o)
    e = d.index(b"\x00", p)
    strs.append(d[p:e].decode("utf-8", "replace"))

pat = re.compile(r"\\d|\[0-9|\\d|正则|regex|Pattern")
hits = [s for s in strs if pat.search(s) and len(s) < 160]
print("pattern-like", len(hits))
for s in hits[:60]:
    print("   ", s[:150])

print("--- Chinese short strings ---")
cn = [s for s in strs if re.search(r"[\u4e00-\u9fff]", s) and 4 <= len(s) <= 30]
print("count", len(cn))
for s in cn[:200]:
    print("   ", s)
