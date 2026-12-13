# -*- coding: utf-8 -*-
"""摘要一份 rules.json：看它到底有哪些键、跳过项、关键词。"""
import json
import sys

path = sys.argv[1]
with open(path, encoding="utf-8") as f:
    text = f.read()
d = json.loads(text)
print("bytes=", len(text.encode("utf-8")), "version=", d.get("version"))
print("keys:", sorted(d.keys()))
for k in ("skipPackages", "forwardPackages"):
    v = d.get(k) or []
    print("%s (%d): %s" % (k, len(v), v))
for k in ("skipKeywords", "forwardKeywords"):
    v = d.get(k) or []
    print("%s (%d): %s" % (k, len(v), v))
print("scenes:", [s.get("id") for s in (d.get("scenes") or [])])
print("progressStyle:", d.get("progressStyle"))
