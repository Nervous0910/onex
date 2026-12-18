# -*- coding: utf-8 -*-
"""拿手机上的通知样本 + 当前规则，重跑判定，找「漏网」和「误杀」。

用法：python _audit_rules.py <samples.jsonl> <rules.json> [days]
逻辑对齐 BridgeListener.onNotificationPosted / forward 的判定链（v13）：
  ① 跳过包名 / 跳过关键词（子串）
  ② 系统电话（incallui 的 category=call）→ 跳过
  ③ 场景（keywords / categories / valuePatterns / progress / ongoing / packages）
  ④ forwardKeywords
  ⑤ 语义闸：ongoing / progress / categories 名单 / valuePatterns
（媒体跳过需要 template，记录里没有，用 spotify 包近似。）
"""
import collections
import datetime
import json
import re
import sys

samples_path, rules_path = sys.argv[1], sys.argv[2]
days = float(sys.argv[3]) if len(sys.argv) > 3 else 0
rules = json.load(open(rules_path, encoding="utf-8"))
rows = [json.loads(l) for l in open(samples_path, encoding="utf-8") if l.strip()]

if days > 0:
    cutoff = (datetime.datetime.now() - datetime.timedelta(days=days)).timestamp() * 1000
    rows = [r for r in rows if r.get("ts", 0) >= cutoff]

print("样本", len(rows))
if rows:
    t0 = datetime.datetime.fromtimestamp(min(r["ts"] for r in rows) / 1000)
    t1 = datetime.datetime.fromtimestamp(max(r["ts"] for r in rows) / 1000)
    print("时间范围", t0.strftime("%m-%d %H:%M"), "→", t1.strftime("%m-%d %H:%M"))

skip_pkgs = set(rules.get("skipPackages") or [])
skip_kws = [k.lower() for k in (rules.get("skipKeywords") or [])]
fwd_kws = [k.lower() for k in (rules.get("forwardKeywords") or [])]
vpats = [re.compile(p) for p in (rules.get("valuePatterns") or [])]
scenes = rules.get("scenes") or []
ONGOING = {"call", "navigation", "transport", "progress", "service", "stopwatch"}
NATIVE_CALL = {"com.samsung.android.incallui", "com.android.incallui"}
MEDIA_PKGS = {"com.spotify.music"}


def scene_matches(s, r):
    pkg = r.get("pkg", "")
    title = r.get("title") or ""
    text = r.get("text") or ""
    cat = (r.get("category") or "").lower()
    pkgs = set(s.get("packages") or [])
    if pkgs and pkg not in pkgs:
        return False
    hay = (title + " " + text).lower()
    if any(k.lower() in hay for k in (s.get("keywords") or [])):
        return True
    if cat and cat in [c.lower() for c in (s.get("categories") or [])]:
        return True
    if any(p.search(title + " " + text) for p in (s.get("valuePatterns") or [])):
        return True
    if s.get("progress") and (r.get("progressMax") or 0) > 0:
        return True
    if s.get("ongoing") and r.get("ongoing"):
        return True
    return bool(pkgs) and not any(
        [s.get("keywords"), s.get("categories"), s.get("valuePatterns"),
         s.get("progress"), s.get("ongoing")])


PATS = {s["id"]: [re.compile(p) for p in (s.get("valuePatterns") or [])] for s in scenes}


def decide(r):
    pkg = r.get("pkg") or ""
    title = r.get("title") or ""
    text = r.get("text") or ""
    e = r.get("extras") or {}
    cat = (r.get("category") or "")
    hay = (title + " " + text).lower()

    if pkg in skip_pkgs:
        return False, "跳过包名"
    hit = next((k for k in skip_kws if k in hay), None)
    if hit:
        return False, "跳过关键词:" + hit
    if pkg in NATIVE_CALL and cat == "call":
        return False, "系统电话"
    # 源通知自己已经是实时窗（FLAG_PROMOTED_ONGOING = 0x40000）→ 不接管
    if (r.get("flags") or 0) & 0x40000:
        return False, "源已是实时窗"
    if pkg in MEDIA_PKGS:
        return False, "媒体"
    for s in scenes:
        if not s.get("on", True):
            continue
        m = False
        if not s.get("packages") or pkg in s["packages"]:
            m = (any(k.lower() in hay for k in (s.get("keywords") or []))
                 or (cat.lower() in [c.lower() for c in (s.get("categories") or [])] if cat else False)
                 or any(p.search(title + " " + text) for p in PATS[s["id"]])
                 or (s.get("progress") and (r.get("progressMax") or 0) > 0)
                 or (s.get("ongoing") and r.get("ongoing")))
            if not m and s.get("packages") and not any(
                    [s.get("keywords"), s.get("categories"), s.get("valuePatterns"),
                     s.get("progress"), s.get("ongoing")]):
                m = True
        if m:
            return True, "场景:" + s["name"]
    hit = next((k for k in fwd_kws if k in hay), None)
    if hit:
        return True, "关键词:" + hit
    if r.get("ongoing"):
        return True, "常驻"
    if (r.get("progressMax") or 0) > 0:
        return True, "进度"
    if cat and cat.lower() in ONGOING:
        return True, "类别:" + cat
    if any(p.search(title + " " + text) for p in vpats):
        return True, "高价值"
    return False, "拒绝"


res = [decide(r) for r in rows]
fwd = [r for r, (ok, _) in zip(rows, res) if ok]
rej = [r for r, (ok, _) in zip(rows, res) if not ok]
print("重算：会转发 %d（%.1f%%） / 不转 %d" % (len(fwd), 100.0 * len(fwd) / max(1, len(rows)), len(rej)))

# 0) 会转发的按包统计 + 理由分布
print("\n=== 会被转发（按包） ===")
for pkg, n in collections.Counter(r.get("pkg") for r in fwd).most_common(20):
    rs = collections.Counter(decide(r)[1] for r in fwd if r.get("pkg") == pkg)
    print("%5d | %-32s | %s" % (n, pkg, dict(rs.most_common(3))))

# 1) 会被转发的东西（去重看形态）
print("\n=== 会被转发（按 包名+标题 聚合，取样本正文） ===")
groups = collections.Counter((r.get("pkg"), (r.get("title") or "")[:26]) for r in fwd)
for (pkg, title), n in groups.most_common(45):
    sample = next(r for r in fwd if r.get("pkg") == pkg and (r.get("title") or "")[:26] == title)
    why = decide(sample)[1]
    print("%4d | %-32s | %-24s | %s | %s" % (n, pkg, title, why, (sample.get("text") or "")[:52].replace("\n", " ")))

# 2) 营销词会被转发的（重点找误放）
promo = re.compile(r"红包|优惠券|领券|立减|补贴|限时|秒杀|抽奖|签到|会员|积分|福利|特价|送您|领取|抽你|邀请|活动|招募|招聘|评价|返现|折扣|满减|抢购|商城")
print("\n=== 带营销词、但会被转发的（疑似误放） ===")
pm = [r for r in fwd if promo.search((r.get("title") or "") + " " + (r.get("text") or ""))]
pg = collections.Counter((r.get("pkg"), (r.get("title") or "")[:26]) for r in pm)
for (pkg, title), n in pg.most_common(40):
    sample = next(r for r in pm if r.get("pkg") == pkg and (r.get("title") or "")[:26] == title)
    print("%4d | %-30s | %-24s | %-16s | %s" % (n, pkg, title, decide(sample)[1], (sample.get("text") or "")[:70].replace("\n", " ")))

# 3) 被拒但看着有用的（找漏）
useful = re.compile(r"预计|送达|到达|已到|取件|寄件|发货|派送|快递|订单|骑手|司机|行程|导航|航班|车次|检票|登机|候车|座位|取餐|出餐|备餐|制作|揽收")
print("\n=== 被拒但含「可能有用」词的白名单外 App（前 40 组） ===")
um = [r for r in rej if useful.search((r.get("title") or "") + " " + (r.get("text") or "")) and (r.get("title") or r.get("text"))]
ug = collections.Counter((r.get("pkg"), (r.get("title") or "")[:24]) for r in um)
for (pkg, title), n in ug.most_common(40):
    sample = next(r for r in um if r.get("pkg") == pkg and (r.get("title") or "")[:24] == title)
    print("%4d | %-30s | %-22s | %-14s | %s" % (n, pkg, title, decide(sample)[1], (sample.get("text") or "")[:66].replace("\n", " ")))
