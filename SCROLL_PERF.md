# OneX 高速滑动掉帧：排查与 0.10.31 优化记录

设备：SM-S9370（Android 17 / One UI 9，1440×3120，600dpi，120Hz）；OneX 0.10.27 → 0.10.31。
`packages.json` 当时有 **50 个 App**；列表 = 7 个场景卡 + 50 个 App 行 + 顶部两个总开关。

## 怎么测的

`adb shell dumpsys gfxinfo com.ljf.onex reset` → 手势 → `dumpsys gfxinfo com.ljf.onex` 读
Total/Janky/percentiles/Number Slow UI thread。两种手势：

1. **连续快滑**：12 次向上 + 12 次向下 + 12 次向上，每次 `input swipe 720 2500 720 500 90`、间隔 0.12s。
   它能稳定复现“快速来回滑”，但每次 `input` 命令会起一个 Java 进程，本身带来约 3 帧噪声。
2. **单次高速抛滑**：`input swipe 720 2500 720 500 60` 后等 3 秒（只有一次命令启动）。
   看惯性滑行期间的真实掉帧，用 `framestats` 的 `IntendedVsync→FrameCompleted` 分布也核对过。

每次测前 BACK 关掉 Activity 再 `am start` 到列表顶部，等 2 秒再 reset。

## 数字

| 版本 | 关键结构 | 连续快滑 | 单次高速抛滑 | 99th | 最差单帧 |
|---|---|---|---|---|---|
| 0.10.27（基线） | 50 App 全在一个 Lazy item；每卡 10dp shadow；M3 Switch+scale | 689–773 帧，Janky 1.55–2.03%（legacy 2.59–3.34%） | 92–104 帧，Janky **4–9 帧（3.85–9.78%）** | 连续 15–28ms；单次 **150–200ms** | 150–200ms（滚到巨型 App 卡、一次组合整块） |
| 0.10.29（中间态） | 5 App 一组的懒加载卡 + 自写三动画开关；去 shadow/scale | 735–762 帧，Janky 1.86–3.03% | 113–115 帧，Janky **8–12 帧（6.96–10.62%）** | 28–36ms | 36ms；20–45ms 的周期性卡顿变成每次新卡入屏一次 |
| 0.10.30（中间态） | 同上，但开关压成单 Box + 单弹簧 + drawBehind | 未整轮（单次 3.3–12.2%） | 107–122 帧，Janky 4–13 帧 | 30–42ms | 42ms；仍每次进新卡要组合 5 行 |
| **0.10.31（最终）** | **整页一次组合**（verticalScroll Column）；卡片无 shadow/clip layer；单 Box 自绘开关 | **776 帧，Janky 9 帧（1.16%），legacy 1.93%** | **124–128 帧，Janky 1–5 帧（0.78–4.03%）** | 连续 **13ms**；单次 **9–14ms** | 17.1ms |

framestats 也确认：0.10.30 之前一大段延迟发生在 `AnimationStart → PerformTraversalsStart`（20–49ms，Compose
在滑动中组合新卡）；0.10.31 该段稳定在 4–6ms，单次最差帧从 150–200ms 降到 17ms。

**结论**：巨型 App 卡的一次 150–200ms 组合被拆掉；最终版滑行期间不再组合/测量文字，只剩滚动位移和绘制。
连续快滑 Janky 1.16%（含 adb input 进程噪声），单次高速抛滑 p99 9–14ms。冷启动没做严格对比，
`am start -W` 热启 TotalTime 143ms（50 App 一次组合的代价；未来 App 数接近 PackageIndex 上限 200
时首次进入会更慢，但滚动不再受影响）。

## 改了什么（都在 `MainScreen.kt`）

1. **整页一次组合，滚动只移动**（0.10.31）
   - 把 `LazyColumn` 换成 `Column(Modifier.weight(1f).verticalScroll(rememberScrollState()))`。
     `appGroups = remember(state.apps) { state.apps.chunked(5) }` 只为保持白卡分组外观（每组 5 行），
     不再是 10 个 Lazy item。进页面时一次性把 50 行全部组合、测量好；滚动期间没有任何
     Composition/文字测量，`AnimationStart→traversal` 不再周期性冲高。
   - 取舍：进页面多付一次组合成本（~百毫秒），换来滑动确定性平滑；`PackageIndex.MAX_ENTRIES=200`
     也仍是几十到两百行的量级。如果以后真实条数大很多，再考虑分段预组合或自定义回收。
2. **卡片去 shadow、去 Card/clip 层**（0.10.28，沿用）
   - `SoftCard` 从 `Card + Modifier.shadow(10.dp, shape)` 换成
     `Column(.background(ox.card, shape).border(1.dp, ox.cardBorder, shape))`，不建 clip/阴影 RenderNode。
     One UI 9 原本的很轻阴影用白卡+细描边代替，视觉几乎无差。
3. **轻量 One UI 开关**（0.10.30/31，沿用）
   - 不再用 Material3 `Switch`（一大串 token、子节点、图层）也不用 `Modifier.scale(1.06f)`。
   - 单个 `Box(54×48)` + `toggleable(role=Role.Switch)` + **一个 `animateFloatAsState` 0→1 弹簧进度**，
     在 `drawBehind` 里画 `drawRoundRect` 胶囊轨道和 `drawCircle` 26dp 白圆点，颜色用 `lerp`。
     切换仍有弹簧位移/颜色动效（只在该开关被点时才跑动画），滚动时只是两个图形绘制。
   - 实测点一下「记录通知样本」开关：`shared_prefs/bridge.xml` 的 `record_enabled` true→false→true，
     说明自绘开关点击/状态切换正常；动效代码在 `OneUISwitch`。
4. 顺手去掉 `Row` 内不需要的 `clip` 层：轨道/圆点直接用 `background(color, shape)` 画形状。

## 版本与验证

- `0.10.31 / versionCode 69`，commit `a64a6ac`，CI run `51064415364` 成功；
  下载包 12,944,429 B，sha256 前 16 位 `01a3fd4da94ddb27`；androguard versionName=0.10.31 / 69。
- 手机 `pm install -r --user 0` 成功（User0 installed=true、User96 installed=false）。
- 截图 `design/screens/0.10.31-oneui9.png`：白卡/蓝色开关（自绘）和底部按钮显示正常。
- `_sim_v31.py` 50 项 PASS（含整页一次组合、单 Box 开关、去 shadow/scale 静态核对）。
