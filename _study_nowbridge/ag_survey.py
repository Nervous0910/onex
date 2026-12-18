# -*- coding: utf-8 -*-
import sys, os
ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
sys.path.insert(0, os.path.join(ROOT, "tools", "apk", "pylib"))
from androguard.misc import AnalyzeAPK
from androguard.core.dex import DEX

apk = os.path.join(os.path.dirname(os.path.abspath(__file__)), "nowbridge.apk")
a, d, dx = AnalyzeAPK(apk)
print("package", a.get_package())
print("version", a.get_androidversion_name(), a.get_androidversion_code())
print("permissions:", a.get_permissions())
print("activities:", a.get_activities())
print("services:", a.get_services())
print("receivers:", a.get_receivers())
print("providers:", a.get_providers())

print("\n=== own classes & methods ===")
for c in d.get_classes():
    n = c.get_name()
    if "nowbridge" not in n:
        continue
    ms = [m.get_name() for m in c.get_methods()]
    print(n, "| methods:", len(ms))
    print("   ", ", ".join(ms[:60]))
