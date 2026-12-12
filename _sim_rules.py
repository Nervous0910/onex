# -*- coding: utf-8 -*-
"""不装机验证 rules.json：场景匹配 + 胶囊短文本抽取。

用法（在仓库根目录）：
    python _sim_rules.py                 # 跑内置样例
    python _sim_rules.py "标题" "正文"    # 跑你自己的一条
"""
import json
import re
import sys

RULES = r"app/src/main/assets/rules.json"


def load():
    with open(RULES, encoding="utf-8") as f:
        return json.load(f)


def scene_matches(scene, pkg, title, text, category=None, has_progress=False, is_ongoing=False):
    """和 Kotlin 的 RuleEngine.Scene.matches 一一对应，改一边记得改另一边。"""
    packages = scene.get("packages") or []
    if packages and pkg not in packages:
        return False
    hay = (title + " " + text).lower()
    if any(k.lower() in hay for k in scene.get("keywords") or []):
        return True
    cats = [c.lower() for c in scene.get("categories") or []]
    if category and category.lower() in cats:
        return True
    if any(re.search(p, title + " " + text) for p in scene.get("valuePatterns") or []):
        return True
    if scene.get("progress") and has_progress:
        return True
    if scene.get("ongoing") and is_ongoing:
        return True
    return bool(packages) and not any(
        [scene.get("keywords"), scene.get("categories"), scene.get("valuePatterns"),
         scene.get("progress"), scene.get("ongoing")]
    )


def short_text(scene, title, text, patterns_fallback):
    """带捕获组优先取第 1 组，和 Kotlin 的 shortFrom 一致。"""
    pats = scene.get("shortTextPatterns") or patterns_fallback
    for src in (text, title):
        for pat in pats:
            m = re.search(pat, src)
            if not m:
                continue
            picked = m.group(1) if m.groups() and m.group(1) else m.group(0)
            hit = picked.replace(" ", "").strip()
            if hit and len(hit) <= 12:
                return hit
    return (text or title)[:10] or "通知"


def simulate(rules, pkg, title, text, category=None, has_progress=False, is_ongoing=False):
    for s in rules["scenes"]:
        if not s.get("on", True):
            continue
        if scene_matches(s, pkg, title, text, category, has_progress, is_ongoing):
            return s, short_text(s, title, text, rules.get("shortTextPatterns") or [])
    return None, None


SAMPLES = [
    # (说明, 包名, 标题, 正文, category, 有进度, 常驻)
    ("验证码", "com.tencent.mm", "微信", "您的验证码是 482913，5 分钟内有效", None, False, False),
    ("取件码", "com.jingdong.app.mall", "京东", "取件码 8842，请到 3 号柜取件", None, False, False),
    ("外卖配送", "com.sankuai.meituan", "美团外卖", "骑手已接单，预计 28 分钟送达", None, False, True),
    ("来电", "com.android.incallui", "张三", "来电", "call", False, True),
    ("导航", "com.autonavi.minimap", "高德地图", "沿当前道路继续行驶 1.2 公里", "navigation", False, True),
    ("下载", "io.github.liguobao.dshremote", "Komi Store", "正在下载 onex 0.8.0", None, True, True),
    ("聊天（应不命中）", "com.tencent.mm", "李四", "嗯", None, False, False),
]


def main():
    rules = load()
    print("规则 v%s，场景 %d 个" % (rules.get("version"), len(rules["scenes"])))
    if len(sys.argv) >= 3:
        samples = [("手动输入", "com.example", sys.argv[1], sys.argv[2], None, False, False)]
    else:
        samples = SAMPLES
    for name, pkg, title, text, cat, prog, ong in samples:
        scene, short = simulate(rules, pkg, title, text, cat, prog, ong)
        if scene:
            print("  %-14s -> 场景「%s」  胶囊短文本=%r  配色=%s  超时=%s 分钟"
                  % (name, scene["name"], short, scene.get("color"), scene.get("timeoutMinutes")))
        else:
            print("  %-14s -> 没有场景命中（会走老的判定流程）" % name)


if __name__ == "__main__":
    main()
