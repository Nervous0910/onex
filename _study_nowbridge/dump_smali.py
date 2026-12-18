# -*- coding: utf-8 -*-
"""dump own classes smali -> smali_all.txt ; optional 2nd arg = class substring filter"""
import os
import sys

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
sys.path.insert(0, os.path.join(ROOT, "tools", "apk", "pylib"))
from loguru import logger

logger.remove()
from androguard.core.apk import APK
from androguard.core.dex import DEX

here = os.path.dirname(os.path.abspath(__file__))
filt = sys.argv[1] if len(sys.argv) > 1 else ""
out = os.path.join(here, "smali_all.txt" if not filt else "smali_%s.txt" % filt.replace("/", "_").replace(";", ""))
a = APK(os.path.join(here, "nowbridge.apk"))
d = DEX(a.get_dex())
buf = []
for c in d.get_classes():
    n = c.get_name()
    if "nowbridge" not in n:
        continue
    if filt and filt not in n:
        continue
    buf.append("\n\n################ CLASS %s ################\n" % n)
    for m in c.get_methods():
        buf.append("\n---- METHOD %s ----\n" % m.get_name())
        try:
            for i in m.get_instructions():
                buf.append("%-8s %-24s %s\n" % (hex(getattr(i, "get_address", lambda: 0)() or 0), i.get_name(), str(i.get_output())[:300]))
        except Exception as e:
            buf.append("ERR " + repr(e))
open(out, "w", encoding="utf-8").write("".join(buf))
print("wrote", out, os.path.getsize(out))
