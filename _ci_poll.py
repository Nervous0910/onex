# -*- coding: utf-8 -*-
"""等 GitHub Actions 出结果：轮询指定 commit 的 workflow run，打印结论。"""
import json
import os
import sys
import time
import urllib.request

OWNER_REPO = "Nervous0910/onex"
SHA = os.environ.get("SHA", "")
TOKEN = os.environ.get("GH_TOKEN", "")
PROXY = "http://127.0.0.1:3067"

opener = urllib.request.build_opener(urllib.request.ProxyHandler({"https": PROXY, "http": PROXY}))


def api(path):
    req = urllib.request.Request("https://api.github.com" + path)
    req.add_header("Accept", "application/vnd.github+json")
    if TOKEN:
        req.add_header("Authorization", "Bearer " + TOKEN)
    with opener.open(req, timeout=30) as r:
        return json.load(r)


def main():
    deadline = time.time() + float(os.environ.get("TIMEOUT", "900"))
    run = None
    while time.time() < deadline:
        data = api("/repos/%s/actions/runs?per_page=10" % OWNER_REPO)
        for r in data.get("workflow_runs", []):
            if r["head_sha"] == SHA:
                run = r
                break
        if run and run["status"] == "completed":
            break
        time.sleep(10)
    if not run:
        print("NO_RUN_FOUND for", SHA)
        return
    print("run_id=%s status=%s conclusion=%s" % (run["id"], run["status"], run["conclusion"]))
    print("html_url=%s" % run["html_url"])
    jobs = api("/repos/%s/actions/runs/%s/jobs" % (OWNER_REPO, run["id"]))
    for j in jobs.get("jobs", []):
        print("job: %s -> %s / %s" % (j["name"], j["status"], j["conclusion"]))
        for st in j.get("steps", []):
            print("   - %-42s %-10s %s" % (st["name"], st["status"], st["conclusion"]))


if __name__ == "__main__":
    main()
