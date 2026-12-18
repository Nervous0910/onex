# -*- coding: utf-8 -*-
import os
import sys

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
sys.path.insert(0, os.path.join(ROOT, "tools", "apk", "pylib"))
from androguard.core.apk import APK
from androguard.core.dex import DEX

here = os.path.dirname(os.path.abspath(__file__))
a = APK(os.path.join(here, "nowbridge.apk"))
print("package", a.get_package())
print("version", a.get_androidversion_name(), a.get_androidversion_code())
print("permissions:", a.get_permissions())
print("activities:", a.get_activities())
print("services:", a.get_services())
print("receivers:", a.get_receivers())
print("providers:", a.get_providers())
print("targetSdk", a.get_target_sdk_version(), "minSdk", a.get_min_sdk_version())

dex = DEX(a.get_dex())
print("\n=== own classes & methods ===")
for c in dex.get_classes():
    n = c.get_name()
    if "nowbridge" not in n:
        continue
    ms = [m.get_name() for m in c.get_methods()]
    print(n, "| methods:", len(ms))
    print("   ", ", ".join(ms[:80]))
