# -*- coding: utf-8 -*-
"""断点续传下载 release APK，直到下完或超出时间预算。

用法：python _dl_until_done.py <dest> [分钟预算]
代理走 127.0.0.1:3067（Karing）。每次循环用 Range 从已有字节续。
"""
import os
import sys
import time
import urllib.request

URL = "https://github.com/Nervous0910/onex/releases/latest/download/app-debug.apk"
API = "https://api.github.com/repos/Nervous0910/onex/releases/latest"
PROXY = "http://127.0.0.1:3067"


def expected_size(op):
    """从 release 元数据拿真实大小。

    以前这里写死了一个常量，结果发新版后大小变了：脚本会在「已下够旧大小」时就宣布 DONE，
    得到一个**被截断的 APK**。别再用常量。
    """
    import json
    with op.open(API, timeout=20) as r:
        data = json.load(r)
    for a in data.get("assets", []):
        if a.get("name") == "app-debug.apk":
            return int(a["size"]), data["tag_name"]
    raise RuntimeError("asset not found")


def main():
    dest = sys.argv[1]
    budget_min = float(sys.argv[2]) if len(sys.argv) > 2 else 25.0
    deadline = time.time() + budget_min * 60
    op = urllib.request.build_opener(urllib.request.ProxyHandler({"https": PROXY, "http": PROXY}))
    try:
        expect, tag = expected_size(op)
        print("target", tag, expect, "bytes", flush=True)
    except Exception as e:
        print("cannot read release metadata:", type(e).__name__, str(e)[:80], flush=True)
        return 2
    while time.time() < deadline:
        have = os.path.getsize(dest) if os.path.exists(dest) else 0
        if have >= expect:
            print("DONE", have, "of", expect)
            return 0
        req = urllib.request.Request(URL, headers={"Range": "bytes=%d-" % have} if have else {})
        t0 = time.time()
        try:
            with op.open(req, timeout=20) as r, open(dest, "ab") as out:
                total_hdr = r.headers.get("Content-Length")
                while time.time() - t0 < 120 and time.time() < deadline:
                    b = r.read(262144)
                    if not b:
                        break
                    out.write(b)
        except Exception as e:
            print("retry after", type(e).__name__, str(e)[:80], flush=True)
        have = os.path.getsize(dest) if os.path.exists(dest) else 0
        print("have", have, "/", expect, flush=True)
        time.sleep(3)
    print("TIMEOUT at", os.path.getsize(dest) if os.path.exists(dest) else 0)
    return 1


if __name__ == "__main__":
    raise SystemExit(main())
