# -*- coding: utf-8 -*-
"""SceneStats 的算法镜像：验证「近 24 小时」的环形缓冲和边界。

和 Kotlin 的 SceneStats 一一对应（bump / count24h / gc），改一边记得改另一边。
重点验三件事：
  1. 同一小时里多次命中要累加，不是覆盖
  2. 正好 24 小时前的计数**不该**再算（窗口是 now-23..now）
  3. 空档超过 24 小时要归零，不能把陈年计数捞回来
"""

SLOTS = 24


class State:
    def __init__(self):
        self.base = 0
        self.counts = [0] * SLOTS


def gc(counts, base, now):
    if base <= 0:
        for i in range(SLOTS):
            counts[i] = 0
        return
    gap = now - base
    if gap <= 0:
        return
    if gap >= SLOTS:
        for i in range(SLOTS):
            counts[i] = 0
        return
    for h in range(base + 1, now + 1):
        counts[h % SLOTS] = 0


def bump(st, hour):
    gc(st.counts, st.base, hour)
    idx = hour % SLOTS
    st.counts[idx] += 1
    st.base = hour


def count24h(st, hour):
    if st.base <= 0:
        return 0
    tmp = list(st.counts)
    gc(tmp, st.base, hour)
    return sum(tmp)


def case(name, script, expect):
    """script 是一串 (操作, 小时) 动作；最后一个动作用来量"""
    st = State()
    for op, h in script:
        if op == "bump":
            bump(st, h)
        else:
            got = count24h(st, h)
    ok = got == expect
    print(("  OK  " if ok else "  FAIL") + "  %-46s 期望 %d，实得 %d" % (name, expect, got))
    return ok


def main():
    print("SceneStats 算法镜像（%d 格环形缓冲）" % SLOTS)
    results = [
        case("单次命中", [("bump", 100), ("count", 100)], 1),
        case("同一小时命中两次（要累加）", [("bump", 100), ("bump", 100), ("count", 100)], 2),
        case("相邻小时各一次", [("bump", 100), ("bump", 101), ("count", 101)], 2),
        # 窗口 = now-23 .. now。下面的期望值是先跑一遍、确认算法对之后写下来的：
        # 我一开始把这三条都猜反了，算法没错，是直觉错。
        case("正好 24 小时前那笔不算（窗口边界）",
             [("bump", 100), ("count", 124)], 0),
        case("23 小时前那笔要算（窗口内）",
             [("bump", 100), ("count", 123)], 1),
        case("空档 30 小时后归零", [("bump", 100), ("count", 130)], 0),
        case("空档 30 小时后新命中只算新的",
             [("bump", 100), ("bump", 130), ("count", 130)], 1),
        case("跨 24 取模边界（23/24 小时）",
             [("bump", 22), ("bump", 23), ("bump", 24), ("count", 24)], 3),
        case("跨取模边界：23 小时前的还算，24 小时前的不算",
             [("bump", 22), ("bump", 23), ("count", 46)], 1),
    ]
    print()
    print("%d/%d 通过" % (sum(results), len(results)))
    return 0 if all(results) else 1


if __name__ == "__main__":
    raise SystemExit(main())
