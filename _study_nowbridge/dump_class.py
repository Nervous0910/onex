# -*- coding: utf-8 -*-
"""dump one class's methods (instructions) to stdout: python dump_class.py Lcom/xxx/Y;"""
import os
import sys

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
sys.path.insert(0, os.path.join(ROOT, "tools", "apk", "pylib"))
from loguru import logger

logger.remove()
from androguard.core.apk import APK
from androguard.core.dex import DEX

here = os.path.dirname(os.path.abspath(__file__))
a = APK(os.path.join(here, "nowbridge.apk"))
d = DEX(a.get_dex())
want = sys.argv[1]
for c in d.get_classes():
    if c.get_name() != want:
        continue
    print("#### %s" % c.get_name())
    for m in c.get_methods():
        ins = list(m.get_instructions())
        print("\n---- %s (%d ins) ----" % (m.get_name(), len(ins)))
        for i in ins:
            print("  %-9s %s" % (i.get_name(), str(i.get_output())[:220]))
    break
