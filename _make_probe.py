# -*- coding: utf-8 -*-
"""给规则文件塞一个无害的探针键，用来验证「绑定的外部文件 → App 私有副本」同步是否真的通。

用法：python _make_probe.py <src.json> <out.json>
App 的解析只看它认识的键，多一个键会被忽略，所以这个探针不会改变任何判定行为。
"""
import json
import sys

src, out = sys.argv[1], sys.argv[2]
data = json.load(open(src, encoding="utf-8"))
data["syncProbe"] = "probe-20261213"
json.dump(data, open(out, "w", encoding="utf-8"), ensure_ascii=False, indent=2)
print("probe written to", out)
