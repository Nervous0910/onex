# -*- coding: utf-8 -*-
"""生成真机注入测试用的 rules.json：去掉 shell / Karing 的跳过项，插一个只命中 Karing 的测试场景。"""
import json
import re

SRC = r"C:\Users\ljf97\Documents\deepseek-harness\default-workspace\nowbar-bridge\app\src\main\assets\rules.json"
OUT = r"C:\Users\ljf97\AppData\Local\Temp\dsh-vVYcJv\test-rules2.json"

data = json.load(open(SRC, encoding="utf-8"))
data["skipPackages"] = [p for p in data["skipPackages"]
                        if p not in ("com.android.shell", "com.nebula.karing")]

# ↓ 85.3 MB -> 取第 1 组 "85.3"，用来验「捕获组优先」
pat = "\u2193" + r"\s*(\d+(?:\.\d+)?)\s*(?:MB|KB)"
test_scene = {
    "id": "test",
    "name": "测试场景",
    "on": True,
    "packages": ["com.nebula.karing"],
    "keywords": ["B/s"],
    "shortTextPatterns": [pat],
    "color": "#FF00FF",
    "timeoutMinutes": 7,
    "click": "source",
}
data["scenes"] = [test_scene] + data["scenes"]

with open(OUT, "w", encoding="utf-8") as f:
    json.dump(data, f, ensure_ascii=False, indent=2)

back = json.load(open(OUT, encoding="utf-8"))
got = back["scenes"][0]["shortTextPatterns"][0]
print("regex in file ->", repr(got))
print("extract from '\u2193 85.3 MB' ->", re.search(got, "\u2193 85.3 MB").group(1))
print("scenes:", [s["id"] for s in back["scenes"]])
print("skipPackages:", back["skipPackages"])
