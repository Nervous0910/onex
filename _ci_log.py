# -*- coding: utf-8 -*-
"""把失败 job 的日志拉下来，只打有信息量的行。"""
import json
import os
import sys
import urllib.request

OWNER_REPO = "Nervous0910/onex"
TOKEN = os.environ.get("GH_TOKEN", "")
PROXY = "http://127.0.0.1:3067"
opener = urllib.request.build_opener(
    urllib.request.ProxyHandler({"https": PROXY, "http": PROXY}))


class NoAuthOnRedirect(urllib.request.HTTPRedirectHandler):
    """日志接口 302 到签名地址；把 Authorization 带过去会被拒（403）。"""

    def redirect_request(self, req, fp, code, msg, headers, newurl):
        new = super().redirect_request(req, fp, code, msg, headers, newurl)
        if new is not None and "api.github.com" not in newurl:
            new.remove_header("Authorization")
        return new


raw_opener = urllib.request.build_opener(
    urllib.request.ProxyHandler({"https": PROXY, "http": PROXY}),
    NoAuthOnRedirect())


def api(path, raw=False):
    req = urllib.request.Request("https://api.github.com" + path)
    req.add_header("Accept", "application/vnd.github+json")
    if TOKEN:
        req.add_header("Authorization", "Bearer " + TOKEN)
    with (raw_opener if raw else opener).open(req, timeout=90) as r:
        data = r.read()
        return data if raw else json.loads(data)


def main():
    run_id = sys.argv[1]
    jobs = api("/repos/%s/actions/runs/%s/jobs" % (OWNER_REPO, run_id))
    for j in jobs.get("jobs", []):
        if j["conclusion"] != "failure":
            continue
        log = api("/repos/%s/actions/jobs/%s/logs" % (OWNER_REPO, j["id"]), raw=True)
        text = log.decode("utf-8", "replace")
        out = os.path.join(os.environ.get("TEMP", "."), "ci-log.txt")
        open(out, "w", encoding="utf-8").write(text)
        print("job %s log -> %s (%d bytes)" % (j["name"], out, len(text)))
        keys = ("e: ", "error:", "FAILED", "Caused by", "Execution failed",
                "> Task", "UNRESOLVED", "warning: unre")
        for line in text.splitlines():
            if any(k in line for k in keys):
                print(line[:400])


if __name__ == "__main__":
    main()
