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
PROXY = "http://127.0.0.1:3067"
EXPECT = 12886967  # 0.9.x 的 app-debug.apk 大小，仅用于打日志


def main():
    dest = sys.argv[1]
    budget_min = float(sys.argv[2]) if len(sys.argv) > 2 else 25.0
    deadline = time.time() + budget_min * 60
    op = urllib.request.build_opener(urllib.request.ProxyHandler({"https": PROXY, "http": PROXY}))
    while time.time() < deadline:
        have = os.path.getsize(dest) if os.path.exists(dest) else 0
        if have >= EXPECT - 1024:
            print("DONE", have)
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
        print("have", have, "/", EXPECT, flush=True)
        time.sleep(3)
    print("TIMEOUT at", os.path.getsize(dest) if os.path.exists(dest) else 0)
    return 1


if __name__ == "__main__":
    raise SystemExit(main())
