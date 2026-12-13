# -*- coding: utf-8 -*-
"""把 bridge.xml 里某一项去掉（只做这一件事，保留其余内容原样）。

用法：python _prefs_drop.py <in.xml> <out.xml> <key>
"""
import re
import sys

src, dst, key = sys.argv[1], sys.argv[2], sys.argv[3]
text = open(src, encoding="utf-8").read()
# SharedPreferences 有两种写法：属性形式 value="..."，和元素内容形式 >内容</...>
patterns = [
    r"\s*<(string|boolean|long|int|float)\s+name=\"%s\"\s+value=\"[^\"]*\"\s*/>",
    r"\s*<(string|boolean|long|int|float)\s+name=\"%s\"\s*>[^<]*</\1>",
]
n = 0
for p in patterns:
    text, k = re.subn(p % re.escape(key), "", text)
    n += k
open(dst, "w", encoding="utf-8", newline="\n").write(text)
print("removed %d occurrence(s) of %s; -> %d bytes" % (n, key, len(text)))
