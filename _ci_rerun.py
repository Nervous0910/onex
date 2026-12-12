# -*- coding: utf-8 -*-
"""重跑失败的 workflow run 并等它结束（默认重跑失败 job）。"""
import json
import os
import sys
import time
import urllib.error
import urllib.request

OWNER_REPO = "Nervous0910/onex"
TOKEN = os.environ.get("GH_TOKEN", "")
PROXY = "http://127.0.0.1:3067"
opener = urllib.request.build_opener(
    urllib.request.ProxyHandler({"https": PROXY, "http": PROXY}))


def api(path, method="GET"):
    req = urllib.request.Request("https://api.github.com" + path, method=method)
    req.add_header("Accept", "application/vnd.github+json")
    req.add_header("X-GitHub-Api-Version", "2022-11-28")
    if TOKEN:
        req.add_header("Authorization", "Bearer " + TOKEN)
    if method == "POST":
        req.data = b"{}"
        req.add_header("Content-Type", "application/json")
    try:
        with opener.open(req, timeout=60) as r:
            body = r.read()
            return r.status, (json.loads(body) if body.strip() else {})
    except urllib.error.HTTPError as e:
        return e.code, {"error": e.read().decode("utf-8", "replace")[:300]}


def main():
    run_id = sys.argv[1]
    code, res = api("/repos/%s/actions/runs/%s/rerun-failed-jobs" % (OWNER_REPO, run_id), "POST")
    print("rerun ->", code, res.get("error", "accepted"))
    deadline = time.time() + float(os.environ.get("TIMEOUT", "900"))
    while time.time() < deadline:
        code, run = api("/repos/%s/actions/runs/%s" % (OWNER_REPO, run_id))
        print("status=%s attempt=%s conclusion=%s" % (run.get("status"), run.get("run_attempt"),
                                                     run.get("conclusion")))
        if run.get("status") == "completed":
            jobs = api("/repos/%s/actions/runs/%s/jobs?per_page=20" % (OWNER_REPO, run_id))[1]
            for j in jobs.get("jobs", []):
                print("  job %s -> %s/%s" % (j["name"], j["status"], j.get("conclusion")))
                if j.get("conclusion") == "failure":
                    for st in j.get("steps", []):
                        print("     - %-38s %s" % (st["name"], st.get("conclusion")))
            return
        time.sleep(20)


if __name__ == "__main__":
    main()
