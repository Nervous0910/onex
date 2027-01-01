# OneX 交接文档

给接手这个项目的会话看。**看完这份就能独立干活，不需要再问人。**

---

## 一句话定位

`OneX` 是给三星 One UI 做**系统功能增强**的 App 平台，不是单一工具。
第一个（也是目前唯一）模块是**实时窗桥接**：把普通通知转成 Android 16+ 的 Live Updates，让它出现在三星实时窗（Now Bar）里。

- 完全靠标准权限工作（通知监听 + `QUERY_ALL_PACKAGES`），**不 root、不改系统**
- 只自用，不分发，不上架
- 中文界面，用户不是开发者

---

## 硬事实（先记这几条）

| 项 | 值 |
|---|---|
| 仓库 | `github.com/Nervous0910/onex`（public） |
| 包名 | `com.ljf.onex` |
| 本地路径 | `C:\Users\ljf97\Documents\deepseek-harness\default-workspace\nowbar-bridge\`（**目录名仍是旧的 nowbar-bridge，没改**） |
| 当前版本 | `0.10.55` / versionCode `93`（手机已装 0.10.55，只装主用户；通知规则 v34；样本只保留 14 天；清理功能已撤回；三星「在通知中显示应用图标」已关） |
| 目标设备 | SM-S9370（Galaxy S25 Edge），**Android 17 / API 37 / One UI 9.0**（90000，2026-12-22 大版本升级；之前是 Android 16 / One UI 8.5）。adb 入口可能显示为 `_adb._tcp 192.168.31.97:5555`，需 `adb connect 192.168.31.97:5555` |
| 固定下载 | `https://github.com/Nervous0910/onex/releases/latest/download/app-debug.apk` |
| 更新器 | 手机上装了 **Komi Store**（包名 `zed.rainxch.githubstore`，应用名读回就是 `Komi Store`，1.9.4），跟踪上面的 release；`io.github.liguobao.dshremote` 是 **DSH Remote**，两者别混 |

---

## 代码结构（10 个 Kotlin 文件，无第三方依赖除了 Compose）

```
app/src/main/java/com/ljf/onex/
  BridgeListener.kt   NotificationListenerService：收通知 → 判定 → 转发 → 收尾
  BridgeActionReceiver.kt  胶囊「点一下只关 / 打开并关」的广播接收器（B3）
  RuleEngine.kt       rules.json 的加载/热加载/判定，全部规则的唯一入口
  PackageIndex.kt     「见过哪些 App」的索引（界面排列表用），带死包清理
  MainStore.kt        UiState + 所有动作（单向数据流的中枢）
  MainScreen.kt       Compose 界面，一屏（0.10.25 起 One UI 9 风格：白卡/蓝开关/胶囊）
  OneXTheme.kt        One UI 9 风格深浅两套色板、Material 色板和字号（2026-12-22）
  MainActivity.kt     ComponentActivity 壳 + SAF 规则文件导入
  SampleStore.kt      通知样本 JSONL 统一读写：追加 / 14 天保留期清理 / 清空，共用锁+原子替换（0.10.51）
  SceneStats.kt       场景命中近 24 小时环形计数（统计面板用）
app/src/main/assets/rules.json   内置默认规则
app/src/main/res/drawable/ic_launcher_bg.xml / ic_launcher_foreground.xml   自适应图标（0.10.25）
app/src/main/res/mipmap-anydpi-v26/ic_launcher.xml
```

**数据流**：`BridgeListener` 和 `MainActivity` 都调 `MainStore`，`MainStore` 读 `RuleEngine` + `PackageIndex` + SharedPreferences，界面只读 `MainStore.state`。

---

## 判定流程（改这个之前先读三遍）

```
① 每 App 手动开关（三态）
     强制不上岛 → 直接拒绝（后面全跳过）
     跟随规则   → 继续
② 规则排除：命中 skipPackages / skipKeywords → 拒绝
③ 媒体播放（Spotify / 网易云 / YouTube Music 这类）→ 拒绝
     判据：extras 里有 android.mediaSession，或 template 是 MediaStyle
     理由：系统媒体面板本来就会把它挂进实时窗和锁屏播放器，我们再转发一份就重复了
④ 场景（scenes，见下节）：命中第一个「已开启且匹配」的场景
     → 放行，并用这个场景的配色 / 超时 / 胶囊短文本 / 点击目标
⑤ 手动强制上岛 → 放行（吃 ④ 的样式，如果 ④ 命中了）
⑥ 命中 forwardKeywords → 放行（关键词命中即转发）
⑦ 语义闸（必要条件），满足其一才继续：
     · 常驻（FLAG_ONGOING_EVENT）
     · 带进度（EXTRA_PROGRESS_MAX > 0）
     · category ∈ {call, navigation, transport, progress, service, stopwatch}
     · 命中 valuePatterns（验证码/取件码/车牌/检票口…）
⑧ 其余 → 拒绝
```

**⑥⑦⑧ 是 2026-12-14 改过的**：以前 ⑥ 是「白名单 `forwardPackages` 无条件放行」，而
`forwardKeywords` **在转发路径里根本没被调用**（死代码，只有没人用的 `RuleEngine.decide()`
读它）。白名单的后果是「一次性消息也上岛」，同一个毛病露过两次：京东「评价提醒」、
微信「老婆：嗯」。现在**所有 App 一视同仁**，`forwardPackages` 清空（键保留只为兼容旧文件，
填了也不生效）。

**为什么 ③ 必须有，而且不能只看 category**：Spotify 的 category 恰好是 `transport`，正落在 ⑦ 的「进行中」名单里 —— 2026-12-13 之前它每播一首就被我们转发一次，和系统媒体面板顶成两份。判据只能是 extras 里的 `android.mediaSession` / MediaStyle 模板。

**为什么是这个顺序**：早先版本把规则放在最前面当必要条件，结果「不在白名单的 App 即使正在下载也不上岛」（Komi Store 踩过）。语义闸必须是**必要条件**而不是附加条件——这样任何 App 的进行中活动都能上岛，而同一个 App 里的聊天消息进不来。

场景**排在规则排除之后**是刻意的：你在 `skipPackages` / `skipKeywords` 里显式拉黑的东西，不该被某个场景捞回来。它排在语义闸之前，是因为「场景」这个词本身就是你手写的语义判断。

---

## 规则文件（这是这个项目的核心，改它不用发版）

`assets/rules.json` 是内置默认；`files/rules.json` 是用户副本，存在时优先。

**⚠️ 有三层来源，优先级是：绑定的外部文件 > `files/rules.json` > `assets/rules.json`。**
第三层（绑定）最容易骗人，见下节。

### 「我改了规则却没生效」——2026-12-13 在这台机器上踩到的

这台机器曾经绑过一个外部规则文件：`rule_uri = content://…downloads.documents/document/msf%3A28879`
（实际就是 `/sdcard/Download/nowbar-rules.json`）。后来那个**持久化 URI 授权丢了**——用 App 自己的
uid 去读会 `SecurityException`。而 `refreshFromBoundUri()` 在读不到时**静默 return**，于是：

- 现象 1：往 `files/rules.json` 写新规则，**过一会儿自己变回旧内容**（onResume 用绑定文件覆盖）；
- 现象 2：绑定明明坏了，界面上和「没绑定」长得一模一样，没有任何提示。

处置（已完成，2026-12-13）：**已解除绑定** —— 用户点了 0.9.2 新加的「解除绑定」按钮（走 App 自己的代码，
没有 prefs 竞态），验证 `rule_uri` 已消失、红卡消失、底部提示「已解除绑定，规则改用 App 自己的副本」。
现在 `files/rules.json` 说了算。旧规则备份在 `/sdcard/Download/nowbar-rules.backup-v1.json`。

**想重建「用文件管理器改规则」的正确姿势**（别选回旧文件 —— 那个文档 id 已经僵了，取到的是空内容）：

1. 界面点「**导出规则**」→ 在 `下载` 生成一份**全新文件**（新文档 id、干净授权）
2. 再点「**导入/绑定规则**」，选**刚导出的那份**
3. 之后改它、切回 App 自动同步；一旦读不到，0.9.2+ 会在界面顶部红字直说，不会再静默

**为什么之前「绑了却读不到」**：`rule_uri` 指向 02:25 导出时创建的旧文档，文件后来被覆盖（inode 变了），
那个文档 id 取内容得到空/失败；而旧代码读失败是静默 return，于是表现为「改了规则又被改回去」。
另外 `takePersistableUriPermission` 是被 `runCatching` 包着的 —— 它失败时 pref 也不会写，所以
「prefs 里有 rule_uri」只能证明当时成功过，**不能**证明现在还能读。

### 第十一轮样本审计 + 本体优化（0.10.55 / 93，规则 v34，2027-01-01 晚）

完整记录 **`ROUND11_REVIEW.md`**。

- 样本：**27,477 行**（2026-12-18 19:41 → 2027-01-01 20:12，14 天保留期滚动后；解析失败 0），其中 12-30 21:37 之后新增 411 条。v33 复算全量 **1,337** 会转发，新时段 281（Shizuku 全量加速 164、Play 下载 94 等）；新时段拒绝的 112 条逐类看过无漏转。
- **规则 v34**：`transit.keywords` 把裸词「列车」收窄为「**次列车**」。01-01 13:38 番茄小说推送《序列车队：我能无限升级奇物》——「序**列车**队」里连着「列车」两字，被误判成高铁/航班上岛（近 14 天 transit 唯一一次转发就是它）；收窄后不再命中，真实车次仍由「次列车 / 车次 / 检票口 / 候车」命中。回放 v33 1,337 → v34 **1,336**，逐条 diff 仅此 1 条。`note35` 已记录。
- **本体（0.10.55）**：`smallIconCache` 单独上限 `SMALL_ICON_CACHE_MAX=64`（0.10.54 起缓存的是 216×216 ARGB 单色剪影位图 ≈182 KB/张，原与 iconCache 共用 200 最坏 ≈36 MB，现最坏 ≈11 MB），满上限仍清空。
- **0.10.54 补记（2026-12-31 深夜）**：用户第二次反馈「还是有」。查实白圆是三星 One UI 9 实时窗自己画的——胶囊图标位 `ongoing_card_icon_bg` 是纯白 oval、展开卡片左图标 `nongrayscale_small_icon_outline_circle` 是白底圆盘，`NotificationIconManager` 对彩色小图标一律垫这层；只有「在通知中显示应用图标」= 开时不垫底，但那里取的是通知所属包（= OneX）的应用图标，不能用。改为交「单色剪影」小图标：`monoGlyphIconOf(pkg)` 取自适应图标的 `monochrome` 层（没有则取前景层轮廓）→ `whiteGlyphBitmap` 裁空白居中成 216px 白色剪影 → 走三星主题化小图标路径（圆底 = 应用主色 + 白色剪影，无白圆）；非自适应图标退回 `iconOf` 圆形位图。commit `3c584db`，CI 52990920373 成功，release v0.10.54 APK 12,968,069 B / sha256 `dda7b3dc…d8f6`，00:18:05 安装成功。
- 测试：`_sim_v34.py` **337 PASS**、`_sim_ui.py` **39 PASS**、`_sim_retention.py` **31 PASS**。
- 发布：**0.10.55 / 93**，commit `b04736c`，CI run **53137211827** 成功；release `v0.10.55`，Actions artifact `18400786597` 分块下载解包 APK **12,968,481 B**，sha256 `b2b7f06df35cfa2586228f35d3fe08d12874900cb0dbbe1316804f64400094c0`（与 release digest 一致）；`pm install -r --user 0` 成功，`lastUpdateTime=2027-01-01 20:22:16`，v34 规则设备 sha256 `b757fc0101f88e3578822190802c55f451d304364b459a788b6c57e93ead87ae` 与仓库一致。
- 真机（临时规则 v9034 仅放开 shell）：《序列车队…》→ `不转发 · 不是进行中、也不是高价值信息`；12306「G1234次列车 检票口 A12」→ `转发 · 场景：高铁 / 航班`，短文本 `G1234`，槽 nid 5868；AOD 实拍显示 shell 图标为**主题色圆底 + 白色剪影、无白圈**（也证实 0.10.54 生效）。已撤卡（5868）、恢复正式 v34、删临时文件、force-stop shell；删 2 条 shell 合成行后样本 **27,030 行 / 11,316,533 B / sha256 `4d424706…7175`**，0 条 shell、`forwarded_slots=[]`、无活动 OneX 通知、Dozing。截图 `design/screens/0.10.55-capsule.png`。

### 第十轮小修：通知图标去掉白色圆底（0.10.53 / 91，规则 v33，2026-12-31 晚）

用户附图：转发通知里应用图标外面套了一圈白色圆底、白圆下才是通知背景，太复杂 —— 要删掉中间这层，让图标直接落在通知背景上。完整记录 **`ROUND10_REVIEW.md`**。

- 原因：`BridgeListener.iconOf()` 把应用图标压平裁成正圆位图当 `smallIcon`，位图小图标会被 One UI 垫一层白色圆底徽章；拉 Shizuku APK 核对：它的启动图标是自适应图标（蓝底 + 淡紫猫），本身没有白圈。系统原生通知（联通、截图等）用应用图标资源，所以直接画在背景上。
- **0.10.53**：`BridgeListener.kt` 新增 `smallIconCache` / `smallIconOf(pkg)` —— 图标是 `AdaptiveIconDrawable` 且 `ai.icon != 0` 时用 `Icon.createWithResource(pkg, ai.icon)` 当 `smallIcon`，否则回退旧的 `iconOf` 圆形位图；缓存上限 `ICON_CACHE_MAX` 满即清空。转发通知的 `setSmallIcon` 改用 `smallIconOf`；进度条追踪圆点仍用 `iconOf`。版本 0.10.53 / 91；`_sim_ui.py` 加 5 条图标断言（38 PASS），`_sim_v33.py` 329 PASS、`_sim_retention.py` 31 PASS。
- 发布：commit `390784f`，CI run **52990920373** 成功；release `v0.10.53`，Actions artifact 解出 APK **12,968,069 B**，sha256 `9d064298c89b6cde1c06a5aff9bb3344f271af996ccf6568fa6d2359c8c8de4b`（与 release digest 一致），`pm install -r --user 0` 成功（lastUpdateTime 23:35:55），规则仍 v33（sha `be04842d…`）。
- 真机：安装后的真实 Play 下载转发胶囊（nid 2638，23:36:39）小图标为 `Icon(typ=RESOURCE pkg=com.android.vending id=0x7f100005)` → 新路径生效（该资源 = `mipmap/ic_launcher_play_store`，anydpi 自适应图标）；临时规则下 shell 发的取件码通知正常转发（nid 6662，短文本 `12-3-456`），shell 无自适应图标故其 OneX 图标为 `Icon(typ=BITMAP size=180x180)` → 回退路径正常；已撤卡、恢复正式规则、删 2 条 shell 合成行。截图没拿到（`cmd statusbar expand-notifications` 不能指定虚拟屏，OneX 界面不画胶囊图标），视觉效果待用户看通知栏确认。

### 第九轮通知样本审计 + 本体优化（0.10.52 / 90，规则 v33，2026-12-30 晚）

完整记录 **`ROUND9_REVIEW.md`**。

- 样本（14 天保留期生效后）：**33,423 行 / 13,217,729 B**（12-16 21:32→12-30 21:37，解析失败 0；上轮清理后 33,422 行，仅新增 1 行手表满电被拒）。v32 复算全量 **1,245** 转发（3.7%），下载类 1,125 无新异常。安装新版启动后 14 天滑窗推进到 22:04，自动再删 53 条到期旧行，基线变 **33,370 行 / 13,202,622 B / `4ec82013…a525e`**。
- **规则 v33**：① 新增 `notice`「重要提醒」场景（排 `code` 后、`remote` 前；仅 `com.samsung.android.messaging` 与 `com.android.vending` 包；关键词 提取发起失败/提取失败/扣款失败/扣款账户余额充足/可用额度不足/遇忙未接/设备存在风险/有害应用；短文本 6 条模式，60 分钟，source）补回 **8 条**：上海公积金提取发起失败 1、联通可用额度不足 1、京东金融自动扣款提醒 1、联通助理遇忙未接 4、Play 设备存在风险/有害应用 1。② `skipChannels` 加 `com.sec.android.app.sbrowser.beta/SBROWSER_MEDIA_NOTIFICATION_CHANNEL`（8→9）：浏览器 Spotify 网页播放歌被当常驻转发，只跳媒体通道，不动下载通道与 `Z_SBROWSER_OTHER_NOTIFICATION_CHANNEL`。回放 v32 1,245→v33 **1,252**，逐条 diff 只有 +8 notice −1 媒体。
- **本体（0.10.52）**：`RuleEngine` 热路径去掉重复转小写——加载时预计算 `Scene.keywordsLower` / `Rules.skipKeywordsLower` / `Rules.forwardKeywordsLower`；`matchEnabledScene` 每次判定只构造一次 `rawHay`、`hayLower`、`categoryLower`，复用给 `Scene.matchesPrepared` 依次试场景；`skipReason` / `forwardKeywordHit` 用预计算小写表匹配但**仍返回原始大小写词条**（真机 `MaxHz 后台服务运行中` 原样显示）。匹配语义/优先级不变。
- 测试：`_sim_v33.py` **329 PASS**、`_sim_ui.py` **33 PASS**、`_sim_retention.py` **31 PASS**。
- 发布：**0.10.52 / 90**，commit `16ff769`，CI run **52765153717** 成功；release `v0.10.52`，APK **12,968,069 B**，sha256 `5c597890af79f9a08d3a91703f2162ec84f268f0200e01c822b48db290b91b1c`（Actions artifact `18247770157` 的 12,476,635 B zip 分块下载 → 解包 `app-debug.apk`，sha 与 release digest 一致）。安装成功：0.10.52/90 / lastUpdateTime 2026-12-30 22:04:40；v33 规则推送 sha256 `be04842d63cdf2cf77d5872a4e71de095f39bdb804f47b302da06390bdabe152` 与仓库一致。
- 真机（临时规则 v9034 仅放开 shell 并加进 `notice.packages`）：上海公积金 → `转发 · 场景：重要提醒`（nid 2545 后撤卡）；Play 风险 → notice，`shortCriticalText=有害应用`；发货通知 → `不转发 · 跳过关键词：已发货`；`MaxHz 后台服务运行中` → `不转发 · 跳过关键词：MaxHz 后台服务运行中`（原大小写）；`骑手已接单` → `转发 · 场景：外卖 / 快递`，短文本 `已接单`（nid 5773 后撤卡）。恢复正式 v33 并仅删 5 条 shell 合成行后样本回到 **33,370 行 / 13,202,622 B / `4ec82013…a525e`**，0 条 shell、`forwarded_slots=[]`、无活动 OneX 通知、Dozing。
- 实拍 `design/screens/0.10.52-realtime.png`（260,536 B，scrcpy 虚拟显示器 `--serial=192.168.31.97:5555` 逻辑 id 17 / SF `11529215046120212957`）：显示规则 v33、10/10 已开、新增「重要提醒 · 只看 2 个 App · 按 8 个关键词」；「重要提醒 24 小时 2 次」来自本轮两次真机测试（SceneStats 不回溯扣减）。

### 第八轮小改：通知样本只保留 14 天（0.10.51 / 89，规则 v32，2026-12-30 晚）

用户指令：**通知样本只保留 14 天**。完整记录 **`ROUND8_REVIEW.md`**。

- 新增 **`SampleStore.kt`**：`RETENTION_DAYS=14`，按样本行内 `ts` 滑窗（`ts < now - 14×24h` 整行删，`ts == cutoff` 保留；无/坏 `ts` 保守保留）；先扫一遍，无旧行不写文件；有旧行则流式写同目录 `.tmp` 后 `Files.move(..., REPLACE_EXISTING, ATOMIC_MOVE)` 原子替换（不支持则回退 `REPLACE_EXISTING`），失败保留原文件；整份扫描/追加/清空共用一把锁，避免清理时丢新通知。最多每小时真正检查一次。
- 接线：`BridgeListener.onCreate`、`onListenerConnected`、`onNotificationPosted`（`SELF_PKG` 后、重复判断前，跳过/记录关也清）、`MainStore.refresh` 都触发；`record()` 的 append 与 `logFileOf`、`MainStore.clearLog` 全部走 `SampleStore`。界面副标题改为「已记录 12.6 MB · **仅保留最近 14 天** · 用来判断哪些 App 值得上岛」。
- 测试：`_sim_retention.py` **33 PASS**；`_sim_ui.py` **33 PASS**；`_sim_v32.py` **294 PASS**（旧 append 断言改指 `SampleStore.append`）。规则未动仍是 v32。
- 真机：`0.10.51 / 89` 安装成功（`lastUpdateTime=2026-12-30 21:32:10`，APK 12,967,437 B / sha256 `41a8d1f0…fe62`，release digest 一致；Actions artifact `18245021695` 的 12,475,647 B zip 分块下载后解包校验）。安装前样本 **38,078 行 / 14,727,051 B**（12-15 23:14→12-30 20:39，sha256 `9653b530…cf86`）；服务重启自动清成 **33,422 行 / 13,217,340 B**（删 **4,656 行 / 1,509,711 B**，sha256 `8ad880e2…02c9`），最早保留 `12-16 21:32:47.635`、最晚删除 `12-16 21:32:11.467`，逐条比对 14 天内 0 条丢失、超 14 天 0 条残留。替换后文件权限变 `-rw-------`，同一 App 仍可正常追加：临时规则 v9033（shell 放行）发普通通知 → 33,423 行（+416 B）；恢复正式 v32（sha256 `2875afb5…f62fbc`）、删除唯一 shell 测试行后回到 33,422 行/13,217,340 B/`8ad880e2…02c9`；`forwarded_slots=[]`、无活动 OneX 通知。实拍 `design/screens/0.10.51-realtime.png`（288,668 B，scrcpy 虚拟显示器逻辑 id 16 / SF `11529215049106166437`，显示规则 v32、9/9 已开、副标题「仅保留最近 14 天」）；截完已停虚拟屏，收尾主屏 Dozing。
- 发布：commit `26711b2`（main）、CI **52759239583** 成功、release `v0.10.51`（published 2026-12-30T13:27:31Z）。

### 第七轮通知样本审计 + 本体优化（0.10.50 / 88，规则 v32，2026-12-30 晚）

完整记录 **`ROUND7_REVIEW.md`**。

- 样本：**38,078 条 / 14,727,051 B**（12-15 23:14 → 12-30 20:39，解析失败 0）；上轮清理后 37,629 行，新增 **449 行**（12-29 01:31 → 12-30 20:39，243,334 B）。v31 复算全量 **1,270** 转发、新段 **89 / 449**。新段 74 条是 Play 三款同时下载的连续进度（12-29 12:51→13:29，保留）；其余 15 条为微信通话、商店下载等真实进行中。
- **规则 v32**：① 新增 `battery`「设备电量」场景（仅 `com.android.bluetooth`，关键词 `电量不足` / `电量过低`，短文本抽 `15%`，30 分钟、click source，排 `remote` 后）；`skipKeywords` 去掉泛词 `蓝牙`（39→38）——全样本它只拦了 7 条 Buds2 Pro 低电量提醒（15/5/4/2%）。回放全量 1,270→**1,277**（仅这 7 条）、新段 89→**90**。② `skipChannels` 加 `com.samsung.android.swsportplugin/Hes_WeRun_Channel`（7→8）：三星健康↔微信运动每 ~20 分钟重试的 21 条（无法共享/正在同步）原本就拒绝，现不写样本。其他场景/转发不变。
- **本体（0.10.50）**：`record()` 早退补齐判定链真正「不会转发」的集合：`title`/`text` 都空（不再要求 bigText/subText 也空，两者不参与转发，读取挪到守卫后）→ `isMediaNotification(n)` → `isPromotedOngoing(n)` → 才 ensureLoaded / isHardSkipped / 建 JSON。新增段 449 行中 Spotify 媒体 **132 行 / 96,042 B = 39.5% 字节**（旧逻辑仍写盘）；全量存量媒体 627 行 + promoted 120 行 + title/text 空 323 行 = 1,070 行 / 568,302 B（3.9%，不追溯删）。`BridgeListener.kt` 12 增 7 删。
- **验证**：`_sim_v32.py` **294 PASS**、`_sim_ui.py` **32 PASS**。真机临时规则 v9033（放开 shell 并临时加入 battery.packages）：`电量不足 / …剩余 15%` → `转发 · 场景：设备电量`，short `15%`，nid 4774，撤卡后 slots 空；`-S media`（dumpsys 确认 `MediaStyle`）→ 不转发，样本行/字节/mtime 不变；`-S bigtext` 空标题空白正文也不写样本。恢复正式 v32 sha256 `2875afb5f801539474fbd680e92ca848683cfd853e2bd08b36c1b22b82f62fbc`；删 1 条 shell 合成行后样本回到原样 **38,078 行 / 14,727,051 B**，sha256 `9653b53093cbe28fcba6dfa34bb7ebba48bffbebe17fd4df5b8532268513cf86`，0 shell、`forwarded_slots=[]`、无活动 OneX 通知。
- **发布**：**0.10.50 / 88**，commit `e2de2738d1e0266ae3b479f95122ffd35a69d5a9`；CI **52753265990** 成功；release v0.10.50 APK **12,967,437 B**，sha256 `6606394da1a3400406ee244ed3d9b440865c36efe6c3683d3e5829fa8dbe2b25`。release 下载域不通，改 Actions artifact `18241741928` 的 zip（12,472,455 B，96 块）分块直连，解包 APK 的 sha256 与 release digest 一致；`pm install -r --user 0` 成功（versionName 0.10.50 / versionCode 88，lastUpdateTime 2026-12-30 20:54:04）。
- **截图** `design/screens/0.10.50-realtime.png`（288,461 B）：scrcpy 虚拟显示器（`--serial=192.168.31.97:5555`，逻辑 id 15 / SF id `11529215047703238036`，先 `-d 15 KEYCODE_WAKEUP`）拍摄；显示规则 v32、9/9 已开、新场景「设备电量 · 只看 1 个 App · 按 2 个关键词」；24h 1 次含测试命中（SceneStats 不影响规则）。已停 scrcpy，虚拟屏 0 个。主屏测试前 Dozing、收尾 Awake，本会话未向主屏发任何输入、未强行熄屏。

### 第六轮通知样本审计 + 本体优化（0.10.49 / 87，规则 v31，2026-12-29 凌晨）

完整记录 **`ROUND6_REVIEW.md`**。

- 样本：**37,627 条**（12-15 23:14 → 12-29 00:39，14,482,662 B，解析失败 0）；上轮清理后 37,133 行，新增 **494 行**（12-27 14:38 → 12-29 00:39）。v30 复算全量 1,169 / 新时段 206。
- **v31 规则**：① 新增 `remote` 场景（仅 `io.github.liguobao.dshremote`，关键词 `等待你的回答 / 等待你的审批确认 / 任务执行失败`，短文本 `审批确认 / 回答 / 执行失败`，timeout 30 / click source，位于 code 后 nav 前）；`skipKeywords` 把笼统的 `DeepSeek Harness · 任务` 收窄为 `DeepSeek Harness · 任务已完成`（完成长报告仍不转，放行 7 条任务执行失败 + 6 条等待回答/审批确认）。② `download.keywords` 与最短文本加 `无法安装 / 安装失败 / 下载失败 / 更新失败`（补 Play 无法安装 Microsoft Copilot 1 条）。③ `skipChannels` 加 `com.sec.android.gallery3d/EmptyService`（图库回收站清空 3 条假下载进度；6→7 条）。④ 保留 Shizuku/手表/高德/Grok 语音/Play 等真实进度；QQ/微信聊天、营销、完成回执仍不转。
- 回放 v30 **1,169 → v31 1,180**（+14 −3）；新时段 **206 → 210**（+7 −3）；17 条变化逐条核对。`_sim_v31.py` **271 PASS**；`_sim_ui.py` **32 PASS**。
- **本体**：`BridgeListener.record()` 阶段匹配 `pm > 0` → `pm > 0 || pi`，与转发路径对不确定进度一致；`appIconThumbCache` / `iconColorCache` 补 `ICON_CACHE_MAX=200` 清空上限。未改 UI/权限。
- 发布：**0.10.49 / 87**，commit **`748eeedb3b3d5500d56f7e5180a22e5d8c3195e0`**，CI **52341775778** 成功；release v0.10.49 APK **12,966,585 B**，sha256 **`4809e0366a03b66d2e552090e191cf6a6fef5fe6130f7f4c222385121c16c4ef`**。本次 GitHub 直推被重置，用 REST API 同一 tree/commit SHA 更新 main；release 下载域名也重置，改从 Actions artifact `18070500483` zip 分块下载，解出 APK 的 sha 与 release digest 一致。
- 手机安装成功（0.10.49 / 87，lastUpdate 2026-12-29 01:01:36），v31 sha256 **`0e61dde26df8c3122a6505d5c1008bf9d1a1a129123ecd991eb513e84da9ea0b`** 与仓库一致。临时规则 v9031/v9032 真机验证：发货通知不转；淘宝「已经送出」、京东「已送达」「超时」→外卖/快递；Play「无法安装」→下载/安装；DSH Remote「等待你的回答」→远程任务；短文本分别正确。测试后恢复正式 v31，逐项撤卡。
- 清理：删 6 条 shell 合成样本，保留真实记录；最后用正式规则发「规则 v31 已恢复」作最近判定（shell 硬跳过不写样本）。最终手机 `notifications.jsonl` **37,629 行 / 14,483,717 B**，0 shell，sha256 `d04556fe09ec0544e2d7b1ad7ff8f110f691b7ff38dd6b5155b234e8d2ea7cbd`；`forwarded_slots=[]`、无活动 OneX 转发通知、主屏 Dozing。
- 截图 `design/screens/0.10.49-realtime.png`（297,988 B）：scrcpy 虚拟显示器（`--serial=192.168.31.97:5555`；逻辑 id 13 / SF id `11529215049381006436`，先 `KEYCODE_WAKEUP`），显示规则 v31、8/8 已开、远程任务场景；已停 scrcpy，无虚拟屏残留。说明：真机验证的命中会进入 `SceneStats` 24h 展示次数（如截图「远程任务 24 小时 1 次」），不影响规则行为。

### 第五轮通知样本审计 + 本体优化（0.10.48 / 86，规则 v30，2026-12-27 下午）

用户：「分析通知样本，优化规则 / 软件本体同样检查优化」。完整记录 **`ROUND5_REVIEW.md`**。

- 起点手机 0.10.46/84、规则 v28；拉取 `files/notifications.jsonl` **37,105 条 / 14,209,224 B**（12-15 23:14 → 12-27 14:12，坏行 0）；上轮清理后 37,019 行，本轮新增 **86 行**。v28 复算全量 939 转发（2.5%）、新时段 86 条中 24 条。
- **规则 v29（0.10.47 / 85，commit `bc6021e`）**：① `skipKeywords` 去掉一刀切「评价」（40→39）——京东 12-27 10:23「送达提醒 / 您的1个订单已送达…期待您分享商品评价与购物心得」被它误伤；移除后全样本 13 条「评价」命中里 10 条仍自然拒绝、只有这条京东送达放行。② `delivery.keywords` 加「已经送出 / 订单已送出」（31→33）——补 12-25 21:51、12-26 19:04 淘宝闪购 2 条。③ `skipChannels` 加 `com.samsung.android.onetouch/collection_running`（5→6）——智能收藏「正在运行…」瞬时状态；蓝果鉴「正在准备后台任务」带暂停下载动作保留。Play/三星商店/Komi Store 下载、微信通话等照旧保留。
- **规则 v30（0.10.48 / 86，commit `4508d65`）**：纯展示修复。v29 放行的「已送达/已经送出/超时」未进 `delivery.shortTextPatterns`，胶囊会退回正文前 10 字；补 已送达/送达图片/已经送出/订单已送出/即将送达/预计送达/已出餐/正在派送/正在送往/超时，`stages[3]` 加 已经送出/订单已送出 并去重复派送中。回放 v28 939 → v30 **941**；新时段 24 → **26**（+淘宝2、+京东1、−智能收藏1）；转发集合不再变。`_sim_v29.py` 218 PASS、`_sim_v30.py` **229 PASS**、`_sim_ui.py` **32 PASS**。
- **本体（0.10.47 起）**：`BridgeListener.record()` 在 PackageIndex.record 后、ensureLoaded/isHardSkipped 前，取 `bigText/subText`，若 title/text/bigText/subText 四段全空直接 return（JSON 后文复用这两个变量）。全样本这类空通知 **322 行 / 103,150 B（0.9%）**；新 86 行中 6 行 / 1,975 B（占该时段字节 4.9%）。真机临时规则 v9030 下发 `cmd notification post -t '' r5blank ' '` 被投递后，样本保持 37,136 行 / 14,224,260 B / mtime 不变；4 条非空测试通知正常入样。
- **发布**：0.10.47/85 → release `v0.10.47` APK 12,965,381 B sha `27ccf865…` CI `52067910835`；最终 **0.10.48/86**，CI run **52068650888** 成功，release `v0.10.48` APK **12,965,693 B** sha256 `63814462b00f8ea8f415bcc6171be79208555e011cdfaad3277baa9b881fc05d`；`pm install -r --user 0` 成功（versionName 0.10.48 / versionCode 86，lastUpdateTime 14:34:56），`files/rules.json` v30 sha256 `362f725b2c1bf0afdcf538fd7d6531aaa666790f65861959921e38486e36beb6` 与仓库一致。
- **真机验证**（临时规则 v9030 仅放开 shell；真实 Play 下载槽 `download|com.android.vending` nid 2638 全程保留）：发货通知 → 不转发 · 跳过关键词：已发货；淘宝闪购「订单已经送出」→ 转发 · 外卖 / 快递，短文本 **已经送出**、nid 5773；京东送达提醒 → 转发，短文本 **已送达**；配送超时 → 短文本 **超时**；每项后 `DISMISS_CAPSULE` 清自己的槽。正式 v30 已恢复并读回 sha256。测试后样本 37,137 行，仅删 4 条 `com.android.shell` 合成行，最终 **37,133 行 / 14,222,962 B**，sha256 `b17382…f672`，无 shell 行；保留真实新通知与真实下载槽。
- **截图** `design/screens/0.10.48-realtime.png`（263,314 B）：scrcpy 虚拟显示器（逻辑 id 10 / SF id 11529215046471459632，先 `input -d 10 keyevent KEYCODE_WAKEUP`）拍摄，显示「规则 v30（用户规则）」「外卖 / 快递 按 33 个关键词 · 5 个阶段」「已记录 13.6 MB」，kill 后虚拟屏 0 个。收尾主屏 Awake（前台桌面最近任务/焦点通知栏），本会话没有在主屏发送任何按键/点击，也未强制熄屏。
- **口径备注**：真机测试会计入 `SceneStats`（本轮 delivery +3，截图里外卖/快递 24h 3 次即这三次），只影响界面统计，不影响规则，24h 后滚出。

### 第四轮小修：快递发货进度不上窗（0.10.46 / 84，规则 v28，2026-12-25 晚）

用户 20:38 发来京东「发货通知（已发货…预计送达时间为…）」截图：快递发货这种不用上窗；有用的是到快递站需要去领、或者签收，已发货不像送外卖那么重要。完整记录 **`ROUND4_REVIEW.md`**。

- 样本（20:41 拉取）：**37,018 条**，12-15 23:14 → 12-25 20:39，14,168,666 B，解析失败 0；上轮清理后 36,791 行，本轮新增 227 行。v27 复算全量 917 转发 / 新时段 227 条中 17 条。命中：12-25 20:37 京东 `com.jingdong.app.mall` / channel `618` / 标题「发货通知」，被 `delivery` 的「已发货」「预计送达」命中；旧转发槽有 `delivery|com.jingdong.app.mall` nid 2255，已用 `DISMISS_CAPSULE` 撤掉。
- **v28**：`skipKeywords` 加 `已发货/已揽收/已发出/已出库/运输中`（35→40）；`delivery.keywords` 去 `已发货/已揽收`、补 `已签收/签收成功/本人签收/代签收/被签收/已妥投/已代收/已入库/代收点`（24→31），同步 `shortTextPatterns` 与第 5 阶段。待取件原有；取件码/驿站/丰巢/快递柜仍由 code 场景优先。外卖全过程与「派送中…」（最后一段上门配送）保留；「待领取」是营销高频词故意不加；微信聊天/服务号摘要不动。顺带去掉 `transit.keywords` 的裸「晚点」：样本里微信「好的  我晚点回去核对下[抱拳]」曾被误判为出行场景。
- 回放（当前 37,018 条）：917 → **915**；新时段 17 → **15**；逐条 diff 只有京东发货通知与那条误判聊天。`_sim_v28.py` **194 PASS**；`_sim_ui.py` 版本断言更新后 **32 PASS**。
- 发布：**0.10.46 / 84**，commit `843a87d`，CI run **51787544482** 成功；release `v0.10.46`，APK **12,948,353 B**，sha256 `eb948d2c4eafc7eb922d81c370ab3e750398bc019832fa239447a1e46db870cb`。首份并行下载哈希不符被安装器拒绝，分块 Range 直连重下并核对 release digest 后才安装（坏包未装）。
- 真机：`pm install -r --user 0` 成功（0.10.46/84，21:31:00）；v28 sha256 `176c0b05…1c87` 与仓库一致。临时规则 v9028（仅放开 shell）验证：发货通知 → `不转发 · 跳过关键词：已发货`；菜鸟驿站取件码 → `转发 · 场景：验证码 / 取件码`、短文本 `12-3-456`、id 6662；订单本人签收 → `转发 · 场景：外卖 / 快递`、短文本 `本人签收`、id 5773；骑手已接单 → 仍走 delivery（槽位与短文本 `已接单`）。逐项撤卡后 `forwarded_slots=[]`、活动 OneX 通知 0。恢复正式 v28 后删掉样本里 4 条 shell 合成行（保留真实新微信 1 条），最终 **37,019 行 / 14,169,041 B**，无 shell 行。
- 截图 `design/screens/0.10.46-realtime.png` 用 scrcpy 虚拟显示器拍摄（逻辑 id 8 / SF 大 id，**先 `input -d 8 keyevent KEYCODE_WAKEUP`** 否则虚拟屏 state OFF 全黑；不动主屏，主屏 dozing）：显示「规则 v28（用户规则）」「外卖 / 快递 按 31 个关键词 · 按 5 个阶段」。已 kill 虚拟屏，临时文件和测试通知均清理。附带说明：测试命中计入 SceneStats（code +1、delivery +2），只影响界面 24h 次数，不影响规则。

### 第二轮样本审计 + 本体优化（0.10.37 / 75，规则 v25，2026-12-23 晚）

用户「分析通知样本，优化规则 / 软件本体同样检查优化」。完整记录 **`ROUND2_REVIEW.md`**。

- 样本 **33,214 条**（12-15 23:14 → 12-23 20:04），新时段 12-22 22:17 后 **4,494 条**。
- **规则 v25**：新时段真漏网 = Telegram 英文登录码 2 条
  `Telegram:Login code: 590948...`（旧 v24 只认中文码词/otp/verification code/security code/passcode，
  大小写敏感且不认 `code is 123456`）。全局 valuePatterns[0] + code 场景 value/shortText[0] 扩为大小写不敏感的
  `login/log-in/sign-in/access/one-time/authentication/confirmation/verification/security + code` 和 passcode；
  支持 `code is 123456`、码至少一位数字（`is required` 不误当码）。回放 676→**678**，逐条 diff 只这 2 条改转发；
  短文本 `590948`。新时段 23 条转发里 17 条是 22 号自己测 Play Google 翻译下载，不是噪声；QQ C4 等仍不误放。
- **本体检查优化**：
  1. `BridgeListener.onNotificationPosted` 热路径：先做手动关/规则跳过（包名/通道/关键词）/媒体/系统电话，
     命中即 remember + cancelIfShowing + return；跳过 App 不再每条取 `activeNotifications`
     （原先 pkgHasPromotedNotification 在 skipReason 之前）或跑 7 组场景正则；转发关键词在 scene 命中或
     手动强制开时不扫；record() 对被 `RuleEngine.isHardSkipped` 的包/通道不再算 stage。
     样本里 31,105/33,214（93.7%）是跳过包名，Karing 占 23,118。
  2. `rememberDecision`：同包+同理由 60s 内的重复判定直接 return，不再每次重写整个 bridge.xml
     （旧版历史去重但 last_ts 仍每次 apply）。
  3. `PackageIndex`：内存 map 同步裁到 200、entries take(200)、flush 只在 dirty>0 时写、写失败不清 dirty、
     新增 clear(ctx)；「清空记录与统计」现在同时清 App 列表、last_result/last_pkg/title/ts、decision_history。
  4. 图标 Bitmap 缓存 `iconCache` 上限 200 清空；MainStore label 复用 ApplicationInfo（每 App 少一次 binder）；
     MainActivity 去掉重复的 LaunchedEffect refresh。
- 验证：`_sim_v25.py` **111 PASS**；提交 `5d793a0`；CI **51329913930** 绿；release v0.10.37
  （APK **12,946,813 B**，sha256 前 16 位 `EBF84C918C99A8D9`）；手机 `pm install -r --user 0` 成功
  （0.10.37 / 75，lastUpdateTime 20:19:45；user0 installed、user96 未装）；`files/rules.json` 读回 v25；
  图标设置保持 0；pid 4392；文件持续写入、last_result=跳过包名；实拍 `design/screens/0.10.37-oneui9.png`。

### 第三轮通知样本审计 + 本体优化（0.10.45 / 83，规则 v27，2026-12-24 晚）

用户：「分析通知样本，优化规则 / 软件本体同样检查优化」。

**样本（拉取时 0.10.44/82、规则 v26）**

- 36,772 条，12-15 23:14:35 → 12-24 21:14:21，约 14.05 MB，解析失败 0。上一轮边界 12-23 20:04:49 之后新时段 **3,558 条**（20:05→21:14）。
- v26 复算：全量 **899 条会转发**（2.4%）；新时段 **221 条**（6.2%：Shizuku 164 一次全量加速、Play 24、三星应用商店 10、App Booster 5、Knox Secure Folder 4、GitHub Store 3、easyMover 2、微信通话 8、淘宝外卖 1）。
- 上轮视频通话修复在真实样本生效：22:14「微信 / 老婆邀请你视频通话」+「老婆 / 视频通话中」×5 → `call`（旧版会落 auto）；00:33 语音通话 2 条同样 `call`。

**规则 v27**

- `delivery.keywords` +**已送达 / 送达图片 / 配送超时 / 出餐超时 / 出餐进度 / 配送进度**（18→24）：补 6 条漏网——12-23 21:32 淘宝闪购「订单已送达」+「骑士:送达图片」各 2、12-17 京东「商家出餐进度提醒（超时）」「订单配送进度提醒（超时）」各 1（全量口径；新时段内 +2）。
- `skipChannels` +2：`com.sec.android.app.camera/post_process_notichannel`（「改善照片…」常驻后台处理 5 条，与相册 QuickDeleteService 同类）、`com.samsung.android.sm_cn/PWRSHAREONGOING_SEP12`（「共享手机的电量」充电常驻 3 条，同系统充电状态）；只跳通道不跳整包。
- 有意不改：微信支付「已支付」/提现券（旧样本 31 条）、京东白条/信誉分/延保、支付宝积分/红包、订单完成通知（7 条，`skipKeywords: 评价` 已拦）、京东退款成功（1 条，不属外卖/快递语义，怕误伤聊天）、QQ 一键验证（2）/银行短信（1）边界不够；所有聊天保持拒绝。Play 更新与 Shizuku 全量加速保留（前轮决定 / 真实进度）。
- 回放：全量 v26 899 → v27 **897**（新增 6、移除 8，逐条核对）；新时段 221 → **223**（新增 2，无移除；8 条噪声此前日期）。`_sim_v27.py` **153 PASS**。详见 `ROUND3_REVIEW.md`。

**本体优化（0.10.45）**

- `BridgeListener.record()`：**硬跳过（整包/通道）不再写 JSONL 样本**。先 `PackageIndex.record`（界面 App 列表/最近活跃不变）→ `runCatching ensureLoaded` → `if (RuleEngine.isHardSkipped(pkg, n.channelId)) return`；其余才构建 JSON/actions/append；阶段匹配去掉重复 ensureLoaded 与外层条件。规则加载失败时 isHardSkipped=false，照旧记录；判定历史/rememberDecision 不受影响。
- 依据：全量 36,772 行里硬跳过 **34,480 行（93.8%）/ 12,986,893 B（92.4%）**；新时段 3,220/3,558 行（90.5%）/ 1,359,609 B（89.7%）；Karing 单一包 30,309 行。预计 JSONL 写入量降约 92%。
- 真机实测：正式 v27（`com.android.shell` 在 skipPackages）下发 shell 通知 → `notifications.jsonl` 36,799 行 / 14,062,420 B / mtime 全不变、该标题 0 条；临时规则（v9027，仅放开 shell）→ 同一通知入样（control 行）；同临时规则再发「商家出餐进度提醒 / 商家出餐已经超时」→ `last_result=转发 · 场景：外卖 / 快递`，生成 OneX 胶囊 **5773**，`DISMISS_CAPSULE` 撤卡后消失。已恢复正式 v27（sha256 `10d228a5…f0d7`）并删临时备份；样本里 `com.android.shell` 的 11 行（本轮 3 + 更早自测 8）已清掉，最终 36,791 行。
- 口径变化：**0.10.45 起 JSONL 不再记录硬跳过包/通道**，原始通知量会从日均数千降到几百，噪声占比类审计不能直接与旧样本对比（要看 PackageIndex/判定历史，或临时关优化）。`record()` 对未硬跳过的包仍会记空标题的组摘要行（小量，后续可收紧）。其余界面/转发未动；清理功能保持撤回。

**发布与验证**

- 0.10.45 / 83，commit `0cda678`，CI run **51593444462** 成功；release `v0.10.45`，APK **12,947,709 B**，sha256 `B9444CB62E9E8DCF221526655BF1091AA93FE64E49C977DD84F344CF178959B2`。
- 真机装 0.10.45/83；`files/rules.json` 推 v27、sha256 与仓库一致；实拍 `design/screens/0.10.45-realtime.png`（状态「规则 v27（用户规则）」、「外卖 / 快递」提示 24 个关键词 · 5 个阶段）；手机最后回桌面熄屏。无测试通知残留。

### 整体撤回清理垃圾功能，恢复单页实时窗（0.10.44 / 82，2026-12-24 晚）

用户：「算了，把清理垃圾功能删掉」。

**撤回内容**

- 删除源码：`CleanerRules.kt` / `CleanerEngine.kt` / `CleanerStore.kt` / `CleanerScreen.kt` / `OneXShell.kt`（导航壳与 `HomeTab` 一并无用）；`app/src/debug/` 整个删除（`CleanerSelfTestReceiver.kt` + debug `AndroidManifest.xml`）。
- 删除资源：`assets/cleaner_rules.json`；删除清理文档 `CLEANUP.md`、`CLEANUP_RESEARCH_SCOPE.md`；删除清理/双菜单期间截图 `0.10.39-cleaner*`、`0.10.41-*`、`0.10.42-*`、`0.10.43-nav-held.png`（都在 git 历史里，可回溯）。清理功能的代码与规则留在 git 历史 `0.10.39–0.10.43` 的提交中。
- `AndroidManifest.xml` 去掉 `MANAGE_EXTERNAL_STORAGE`；只保留 `POST_NOTIFICATIONS`、`POST_PROMOTED_NOTIFICATIONS`、`QUERY_ALL_PACKAGES`。App 不再申请「所有文件访问权限」。
- 界面回到单页：删除 `OneXShell` 的 `实时窗 | 垃圾清理` 同级菜单与底部悬浮导航；`MainScreen.kt` 自己提供渐变背景 + `systemBarsPadding` + 18dp 水平边距 + 顶部 **OneX** 品牌；下面保留 0.10.40 降噪后的实时窗（状态行、两张总开关、场景单卡紧凑行、App 两行、滚动末尾维护小卡）。`MainActivity.kt` 直接渲染 `MainScreen`，去掉 CleanerStore/page/rememberSaveable/open_cleaner 等痕迹；通知监听、BridgeListener、规则 v26 与所有实时窗回调未改。
- 版本 0.10.44 / 82。

**验证**

- `_sim_ui.py` **32 PASS**（重写：`app/src` 全量文本扫描清理/导航符号 0 残留、assets 只剩 `rules.json`、清理/导航截图全删、Manifest 无 MANAGE、MainActivity/MainScreen 单页结构与回调完整、版本 82）；`_sim_v26.py` **129 PASS**。
- CI：commit `64b535d`，run **51588947542** 成功；release `v0.10.44`，APK **12,947,057 B**，sha256 `4663D5EEE237B31536CA0201D994ACB4A3C3A8A4B5FAC71230CD19422771F76E`。
- 真机已装 0.10.44 / 82：`dumpsys package` 中没有 `MANAGE_EXTERNAL_STORAGE`；`appops get com.ljf.onex MANAGE_EXTERNAL_STORAGE` → `default`；删掉 App 里的撤回前测试产物 `files/cleaner_selftest.txt`、`files/cleaner_realscan.txt`、`files/cleaner_quarantine.json`（后两项本就不存在），`Android/data/com.ljf.onex/files/` 为空、无 `cleaner_trash`；BridgeListener 仍绑定（dumpsys 4 处）、`files/rules.json` v26、`forward_enabled=true`、`record_enabled=true`、新进程 pid 8381 正常、通知样本持续写入；实拍 `design/screens/0.10.44-realtime.png`（顶部 OneX、无底部导航/无清理入口/无底部按键），手机回桌面熄屏。
- 清理功能期间从未在真实用户数据上执行删除；撤回时只删除 App 自测产物与功能代码，用户规则/通知样本/权限偏好保留。

### 底部导航按住时的矩形阴影 → 按胶囊圆角裁剪（0.10.43 / 81，2026-12-24 晚）

用户：「下方的悬浮胶囊按住不动的时候有一个阴影效果，是一个长方形，与悬浮胶囊的形状看起来太违和了，优化一下」。

**根因（真机按住复现）**

- `input motionevent DOWN 1040 2884` 按住底部「垃圾清理」不松、650ms 后截屏：右侧整个 item 出现一块 **直角灰色矩形**（约 650×210 px，顶到卡片内边距），这就是 Compose `selectable` 的默认 Material 波纹。`Modifier.background(color, itemShape)` 只把底色画成圆角，**没有裁剪交互指示层的绘制**，波纹按整个 item 的矩形边界铺开 → 与胶囊违和。
- 修法：在 item 的 modifier 链里、`background` 和 `selectable` 之前加 **`.clip(itemShape)`**（22dp 圆角）；波纹/按压反馈被裁成与胶囊一致的圆角底，既保留按下的可感知反馈，又不再出现长方形。只改 `OneXShell.kt`（一行 + `import androidx.compose.ui.draw.clip`），版本 0.10.43 / 81。

**验证**

- `_sim_ui.py` **47 PASS**（新增：`.clip(itemShape)` 必须在 `.background(...badgeBg...)` 与 `.selectable(` 之前）、`_sim_cleaner.py` **110 PASS**、`_sim_v26.py` **129 PASS**。
- CI commit `8df21c7`，run **51587404606** 成功；release `v0.10.43`，APK **13,081,852 B**，sha256 `4F92F4AABC08C5F6AE9156953B9DE432858FF5C688EFF6D7C306BD02EB8E7CE9`。
- 真机 0.10.43 / 81 已装；复跑同一按住动作 `input motionevent DOWN 1040 2884` 650ms，截 `design/screens/0.10.43-nav-held.png`：右侧按压底色变成 **与胶囊一致的圆角淡灰 pill**（不再是直角长方形），左侧实时窗仍为选中淡蓝 pill；松手后正常切换到垃圾清理，回 HOME + SLEEP，`mWakefulness=Dozing`。未清理任何真实数据。

### 导航移到底部：顶部只留 OneX 品牌，底部悬浮胶囊导航（0.10.42 / 80，2026-12-24 晚）

用户：「整个 App 的导航放到下面」。

**改了什么（只动 `OneXShell.kt` 与版本，页面数据流/回调一行未改）**

- 顶部不再放菜单：`OneXShell` 顶部行只剩 `OneX` 品牌（headlineSmall），下面就是内容区 `Box(weight 1f)`；页面自己的状态行仍在内容最上方。
- 新增 `OneXBottomNav`（私有）：内容区之后、`systemBarsPadding` 之上放一条 **66dp 悬浮胶囊白条**（`ox.card` + 1dp `cardBorder`，圆角 28dp，内 padding 5dp），里面两枚等宽菜单项（圆角 22dp）。选中项淡蓝底 `ox.badgeBg` + 蓝字/蓝图标（`labelLarge`），未选中透明底 + 灰字灰图标；仍是 `Role.Tab` + `selectable`，点非当前项调 `onSelect(tab)`（只改 `MainActivity` 的 page，切清理刷新 Store）。
- 新增 `BottomNavIcon`：22dp `Canvas` 自绘线性图标（不引 icons 依赖）——**实时窗**是胶囊轮廓 + 小点 + 短杠，**垃圾清理**是垃圾桶（盖、提手、桶身、两条内线），颜色跟随选中态；文字与图标水平居中排一行。
- 底部导航与清理页底部「已选 / 清理所选」条共存：清理页的已选条在滚动区之外、底部导航之上；其他页面滚动内容在 weight 区内自然结束在导航上方，不重叠。手势条留白由 `systemBarsPadding` 负责。
- 版本 0.10.42 / 80。

**验证**

- `_sim_ui.py` **46 PASS**（重写外壳断言：导航在 `content()` 之后、无顶部 `HomeTabBar`/218dp 菜单、`OneXBottomNav` + `Role.Tab` + `selectable` + Canvas 图标 + 选中 `badgeBg`、顶部只留品牌）；`_sim_cleaner.py` **110 PASS**；`_sim_v26.py` **129 PASS**。
- CI：commit `2dc456d`，run **51586060760** 成功；release `v0.10.42`，APK **13,081,852 B**，sha256 `B4827E9B2BB8092B8A4BB8DEE0744DC85F243C71227941BC00A777C4567F21DC`。
- 真机已装 0.10.42 / 80（权限保留 appops allow）；实拍 `design/screens/0.10.42-realtime.png`（顶部 OneX、底部导航，实时窗选中）、`0.10.42-cleaner.png`（垃圾清理选中）、`0.10.42-cleaner-scan.png`（点「开始扫描」后 4158 文件 / 0.71 秒；三档胶囊 + 安全列表 + 已选条 + 底部导航同时显示）。
- 真机实际操作：点底部「垃圾清理」`input tap 1040 2884` 切换成功；点「开始扫描」`input tap 720 898` 得结果；点底部「实时窗」`input tap 399 2884` 切回；退出 HOME + SLEEP 熄屏。`CLEANER_SELFTEST` 仍 **RESULT ALL PASS**（36 项）。未在真实数据上执行清理。

### 界面重构：OneX 统一外壳 + 同级菜单「实时窗 | 垃圾清理」+ 两页降噪（0.10.41 / 79，2026-12-24 晚）

用户：「重构 one X 的软件界面，实时窗和清理垃圾属于同级菜单都是 one x 这个软件下的两个子项，现在界面看着太乱了。」

**改了什么**

- 新增 `OneXShell.kt`：顶部**一行**——左边品牌 `OneX`，右边分段菜单 **实时窗 | 垃圾清理**（`HomeTab.REALTIME / CLEANER`，`Role.Tab` + selectable；选中项白底蓝字胶囊，未选中浅灰轨道）。统一负责渐变背景、`systemBarsPadding`、18dp 水平边距；两页都不再有自己的顶栏/返回键。
- `MainActivity.kt`：`OneXShell(selected, onSelect)` 包住两页；`page` 仍用 rememberSaveable 保存（`--ez open_cleaner true` 保留用于直达测试）；切到清理时 `CleanerStore.refresh`；所有 Store 回调原样。
- `MainScreen.kt`（实时窗页）：
  - 删掉自己的大标题 `OneX`、右上角「垃圾清理 ›」入口、背景与系统栏边距；保留状态行（通知使用权 + 规则版本）、两张警告卡、总开关白卡、最近判断小字。
  - **场景 7 张卡 → 一张 `SceneListCard` 紧凑行**：场景名 + 命中 `24 小时 N 次` 淡蓝小胶囊 + 一行说明 + 开关；所有行共用一张白卡和细分隔线。
  - App 规则两行：名称 + `规则结论 · N 条`，去掉最后通知标题/时间（`lastTitle/ago`）；开关保持三态灰点。
  - 三个大胶囊按钮（导出规则 / 导入绑定 / 清空记录）不再常驻底部，收进滚动末尾「规则与维护」小卡里的三个 38dp `MiniAction`（导入=淡蓝强调，其余浅灰）；`清空记录与统计` 文案缩成 `清空记录`。
- `CleanerScreen.kt`（清理页）：
  - 删掉返回「‹ 实时窗」、大标题「清理空间」、自己的背景/系统栏边距；状态行保留「所有文件访问权限已开启」+ 未授权提示卡。
  - 总览卡：**可安全清理 714.3 MB** 大字 + 右上「重新扫描」；下方一行「已检查 4158 个文件 · 0.78 秒 · 跳过 3 个受保护目录」；再下是 **三档筛选胶囊**（`安全 · 3 组 714.3 MB` / `可选 · 3 组 89.5 MB` / `敏感 · 8 组 3.29 GB`，敏感激活时暖色），**一次只显示一档的列表**（默认安全）；`只选安全项 / 全部取消` 仍在卡片底部。
  - `CleanGroupCard` 精简：去掉样例路径与所有组的格式行（格式分布只在「按类型整理」的类型组显示）；保留 44dp 勾选圆、标题+风险徽标、大小/项数/来源（APP 专属/通用/按类型）、最多两行说明。标题区在敏感档的徽标缩短为「N 组 · 默认不勾」，修复敏感标题被长徽标挤到换行的问题。
  - 隔离区卡、底部「已选 N 项」+「清理所选」、确认弹窗/敏感红色确认/彻底删除确认、权限引导全部保持。
- 编译坑再记：**Kotlin 块注释可嵌套**——KDoc 里出现 `/**`（如 glob 里的 `Covers/**`）会再开一层注释吞掉后面代码，`CleanerRules.kt` 注释已避开；**同包不同文件的 private 顶层声明不能重名**（`PillKind`/`SoftCard` 会冲突），清理页组件统一 `Clean` 前缀（`CleanPillKind`/`CleanSoftCard`）。

**验证**

- `_sim_ui.py` **43 PASS**；`_sim_cleaner.py` **110 PASS**；`_sim_v26.py` **129 PASS**；真机清理合成自测 `CLEANER_SELFTEST` **36 PASS / RESULT ALL PASS**（引擎/Store 未改）。
- CI：`0.10.40 / 78` commit `765e3bf` run **51583310854** 成功（首次完整重构）；`0.10.41 / 79` commit `3d87f1f` run **51584580029** 成功（敏感徽标缩短），APK **13,081,852 B**，sha256 `BAAAAA6BEA6793097EA8FD2B16310B16E18C587545BA6A887EBA2BC640317E99`。
- 真机 0.10.41 已装，权限保留（appops allow）；实拍：
  - `design/screens/0.10.41-realtime.png`：顶部 `OneX [实时窗 | 垃圾清理]`；场景一张卡 7 行；之前 7 张卡 + 底部三按钮的长页面 → 一屏内能看到场景快到底。
  - `design/screens/0.10.41-cleaner.png`（未扫描）：顶部/同级菜单，简介 + 开始扫描 + 范围说明两张卡。
  - `design/screens/0.10.41-cleaner-scan.png`：点「开始扫描」后 4158 文件 / 0.78 秒，安全档 3 组 714.3MB；底部已选 3233 项 · 714.3MB（默认仅安全项）。
  - `design/screens/0.10.41-cleaner-sensitive.png`：点「敏感 · 8 组」胶囊后切到敏感档：视频 1.49 GB/41、照片 1.23 GB/707（JPG 1.01 GB · HEIC 188.3 MB · PNG 20.2 MB · JPEG 7.6 MB）、音乐与录音 300.7 MB/41… 全未勾选；标题徽标一行不再折行；底部仍只选了安全项。
  - 真实操作：`adb input tap 1150 252` 切到垃圾清理、`input tap 720 924` 开始扫描、`input tap 1120 927` 切敏感档、点回安全/实时窗后 HOME + SLEEP；未点「清理所选」，未删任何真实文件；手机已回到桌面熄屏。

### 清理空间：三级风险 + 类型分类 + APP 专属规则 + 可恢复隔离区（0.10.39 / 77，清理规则 v1，2026-12-24 晚）

用户要求：给 OneX 加清理手机垃圾功能；垃圾要分级（完全不敏感 vs 敏感：聊天记录/照片/视频/文档等）；大类：① 单纯软件数据垃圾 ② 应用程序专属规则（微信/QQ 等，要参考网上规则）③ 垃圾类型分类（文档/歌曲/照片/视频/安装包等格式）；参考市面受好评的清理软件与专属规则。

**做了什么**

- 入口：首页「OneX」右上角 **垃圾清理 ›** → 「清理空间」页（左上角 ‹ 实时窗 返回）。新增 `CleanerRules.kt` / `CleanerEngine.kt` / `CleanerStore.kt` / `CleanerScreen.kt` / `assets/cleaner_rules.json`（v1）/ `src/debug/.../CleanerSelfTestReceiver.kt`；`MainActivity` 两页切换（`--ez open_cleaner true` 可直达），`MainScreen` 入口；清单加 `MANAGE_EXTERNAL_STORAGE`。
- 三级 + 默认：**safe**（不敏感、可重建，默认勾）／**review**（安装包、压缩包、未完成下载、空文件夹，默认不勾）／**sensitive**（照片/视频/音频/文档 + 微信/QQ/Telegram 保存内容，默认不勾，勾选后红色二次确认）。文件先移到 OneX 自己的隔离区（`Android/data/com.ljf.onex/files/cleaner_trash` + `files/cleaner_quarantine.json`），可「恢复全部」（原位已有文件则加 `(恢复)` 后缀），点「彻底删除隔离区」并确认才真正释放空间。
- 通用 6 条：缩略图、cache 目录、临时文件、日志、跨平台残留（safe）；未完成下载（review）。空文件夹单列 review：只收嵌套的、跳过 `Android/` 占位目录、只删仍为空的。
- APP 专属 9 条生效：ReadEra `ReadEra/Covers` → safe；QQ `Tencent/msflogs`、`tencent/msflogs`、`Tencent/tbs`、`Tencent/MobileQQ/log` → safe；京东 `JDIM/cache/image` → safe；微信旧版共享目录 → review；微信保存相册/下载、QQ 接收保存、Telegram 下载媒体、B 站保存视频 → sensitive。调研得到的微信/QQ/Telegram/抖音/淘宝/京东/B 站/支付宝的 `Android/data` 缓存列在 `unavailableRules`（**Android 11+ 即使有 MANAGE_EXTERNAL_STORAGE 也读不到其他 App 的 Android/data、Android/obb、内部缓存**），只能让用户到系统「设置 › 存储」或 App 内清缓存；`pm clear` 绝不用。
- 类型分类 6 类 78 个扩展名（photo/video/audio/document 敏感；archive/apk review）；界面显示类型内格式分布（如 `JPG 690.0 MB`）；APP 规则先于通用/类型（ReadEra 的 jpg 归安全封面、不算照片）。
- 调研与文档：`CLEANUP.md`（设计、规则表、市场调研、来源、验证、限制）；`CLEANUP_RESEARCH_SCOPE.md`（Android 17 权限边界）。参考 SD Maid SE、Files by Google、Avast Cleanup、三星 Device Care、腾讯手机管家，以及 SD Maid 隐藏缓存库 / WeChatFilter / MobileQQFilter / TelegramFilter、QQCleaner 等。
- 安全：扫描只读；跳过 `Android/data`、`Android/obb`、`Android/.Trash`、`.Trash`、`LOST.DIR`、`.nomedia`；canonical 路径检查防符号链接越界；`renameTo` → 失败才流拷贝、校验目标完整后才删源；失败保留原文件；无 root/Shizuku/adb shell/MediaStore 绕过。

**验证**

- `_sim_cleaner.py` **110 PASS**；`_sim_v26.py` **129 PASS**。
- CI run **51578496317**（commit `2af26d7`）成功；release **v0.10.39**，APK **13,065,468 B**，sha256 `7B530F8370CBC4FF6C854788C32663482793E1D6E7507EB147D084F834CB85D9`。
- 真机装 `0.10.39 / 77`；`appops set --uid com.ljf.onex MANAGE_EXTERNAL_STORAGE allow`（`appops get` → Uid mode allow）。合成树自测 **36 PASS / RESULT ALL PASS**；真实共享存储只读扫描 **4,158 文件 / 14 组**：安全合计 **749,016,405 B ≈ 714.3 MB**（ReadEra 封面 723,496,536 B / 2810 项、缩略图 24,390,709 / 422、日志 1,129,160 / 1）默认全勾；可选 93.8 MB（apk 77,859,820 / 5、压缩包 15,960,698 / 3、空文件夹 165 个）；敏感 3.29 GB（视频 1.60 GB / 41、照片 1.32 GB / 707、音频 315 MB / 41、QQ 206 MB / 6、微信保存 47 MB / 40、文档 30 MB / 19、Telegram 20 MB / 6、微信下载 0.45 MB / 4）。实拍 `design/screens/0.10.39-cleaner.png`、`design/screens/0.10.39-cleaner-scan.png`（714.3 MB、已选 3233 项、0.845 秒，均为实际 Store 状态）。
- **没有在真实用户数据上执行删除**；只在 App 自己的外部 files 合成目录验证了移动/恢复/彻底删除。隔离区无真实记录残留，`cleaner_selftest*` 合成目录已清。
- 已知限制：`Android/data`、`Android/obb`、其他 App 内部缓存不可读/不可清；只按组勾选、无逐文件预览；不做重复/相似媒体/大文件专题；媒体走自有隔离区而不是 MediaStore 回收站；隔离区不自动过期；无自定义清理规则导入。

### 微信通话结束后实时窗没自动退卡（0.10.38 / 76，规则 v26，2026-12-23 深夜）

用户 23:28 报「微信通话打完了，实时窗没自动退掉」。23:30 现场：`cmd notification list` 里还有 OneX `id=7988`，extras=`老婆` / `视频通话中` / `shortCriticalText=通话中`；微信通话通知已经没了。

**根因（时间线来自 logcat / dumpsys / bridge.xml / ps）**

1. 这是一次**微信视频通话**：22:14:06 来电 `id=41`（category=call）走 call；接通后 `com.tencent.mm id=40`、`channel=reminder_channel_id`、**category 为空**、text=`视频通话中`。当时 `call.keywords` 只有 语音通话中/正在通话/邀请你语音通话 → 没命中，落到「无场景」的 `auto` 槽（`auto|com.tencent.mm` = **id 7988**，`dumpsys` 里 when=22:33:36）。这是第二处要补的（见下）。
2. OneX 进程在 **23:07:19** 重启过（`ps -o STIME` pid 25565 = 23:07:19）。`forwardedSlots` 只在内存 → 从 22:33 起的映射丢了。
3. **23:27:33.799** 微信取消 id=40（`updateCancelEvent key=0|com.tencent.mm|40|null|10369`；`HoneySpace.Listener onNotificationRemoved`）。OneX 的 `onNotificationRemoved(com.tencent.mm,40)` → `cancelIfShowing` 查空表 → 没有可撤的 id；同一时段 logcat 没有 `com.ljf.onex: notify(7988…)`（本来 `cancelForwardedId` 一定会先 notify 同 id 普通通知）→ **不是三星不让撤，是我们没调用撤**。
4. 23:27:35.291 用户在通知栏手动点了取消（`SID_NOTIFICATION_PANEL EID_QPNE_CANCEL_NOTIFICATION_CLICK` / `notification_cancel … com.ljf.onex,7988`），卡片仍在（`cmd notification list` 23:30 还有 7988，NowBar `Keep showing`）。
5. 反证：23:34:22 `run-as com.ljf.onex am broadcast --user 0 -n com.ljf.onex/.BridgeActionReceiver -a com.ljf.onex.action.DISMISS_CAPSULE --ei notify_id 7988` → logcat `NotificationManager(25565): com.ljf.onex: notify(7988, … flags=AUTO_CANCEL…)` → 立刻从 `cmd notification list` 消失。**App 自己调用 cancelForwardedId 对 promoted 卡是有效的**。

**修法**

- `BridgeListener.kt`：
  - `forwardedSlots` 落盘 `shared_prefs/bridge.xml` 的 `forwarded_slots`（JSON：slot/pkg/src/nid/keep），`onCreate` 恢复。
  - forward / cancelIfShowing / dismissFromUser / cancelForwarded / 自己的卡消失（`onNotificationRemoved` SELF）都同步写回。
  - `onListenerConnected()` → `reconcileForwardedSlots()`：用 `activeNotifications` 对账——自己的卡已不在只删登记；源通知已不在（且不是 removeOriginal 自清）就撤卡。覆盖「进程死着时源通知已经没了」。
  - `keepWhenSourceGone`：`removeOriginal && isClearable`（验证码）的源是我们自己清的，对账不能误撤。
- `assets/rules.json` v26：`call.keywords` 补 `视频通话中`、`邀请你视频通话`（34k 样本只命中这次视频通话 6 条，无聊天误伤）；视频通话进 `call` 槽（id 2021）而不是 auto 7988。
- 版本 0.10.38 / 76；手机已装（User 0），设备 `files/rules.json` 已换成 v26（sha256 与仓库一致）。

**验证（真机，合成通知）**

- `_sim_v26.py` 129 PASS（v25 的 111 + v26 关键词/持久化/对账独立断言）；`_sim_rules.py` 通过。
- CI run 51371488505：build success，release `v0.10.38`（APK 12,947,057 B，sha256 前 16 位 EC4CD8EAB7F05373）。
- 为了造可控的源通知：临时把 `com.android.shell` 移出 skipPackages（测试规则 v9026），`cmd notification post -t 测试通话 onex_probe_tag 正在通话` → 命中 call 场景 → 转发 `id=2871`（`call|com.android.shell`），`bridge.xml` 出现 `forwarded_slots=[{slot:"call|com.android.shell",pkg:"com.android.shell",src:2020,nid:2871,keep:false}]`。
- **重启后正常撤卡**：`run-as kill -9 16605` → 系统拉起新 pid 17080 → `am force-stop com.android.shell`（撤掉源 2020）→ `onNotificationRemoved` → logcat 看到 NowBar 移除 2871，`cmd notification list` 没有 onex 卡，`forwarded_slots=[]`。
- **进程死时源消失 → 重连对账**：再转发 2871 → kill -9 17080 并立刻 force-stop shell → 3.8s 后进程还没起（卡 & 登记都在）→ `cmd notification post … wake_probe_tag ping` 唤起新 pid 17423 → `onListenerConnected` 对账 → 23:44:49.262 logcat `NotificationManager(17423): com.ljf.onex: notify(2871, … AUTO_CANCEL…)`、NowBar `onNowBarItemRemoved`，`forwarded_slots=[]`。
- 清理：恢复正式 v26 规则（sha256 `507da777e509ac703408510168fa70fec6796de990d5ae1bf24ae74fe248baa9`）、`am force-stop com.android.shell` 清掉测试通知、`/data/local/tmp` 本轮临时文件已删、无残留 onex 转发卡。
- 用户通话这条真实链路本轮没有再次来电可复现；以上证明的是「映射跨重启保留 + 源消失会撤卡」，视频通话关键词的命中用样本回放和 `_sim_v26.py` 验证。

### One UI 9 胶囊图标：微信通话显示 OneX 蓝 X（0.10.36 / 74，2026-12-23 凌晨）

用户截图：微信语音通话的 Now Bar 卡片左侧是 OneX 的蓝色 X，不是微信图标。
完整记录在 **`ONEUI9.md` 第八节**。要点：

- **根因不是 OneX 取错图标**：状态栏小胶囊一直用 `iconOf(pkg)`（微信/Play/Karing 的来源圆形图标）；
  **展开后的 Now Bar 宽卡片**被 One UI 9 的系统设置 `show_notification_app_icon=1`（「在通知中显示应用图标」，
  默认开）强制画成发通知 App 的启动图标 = `com.ljf.onex` 的蓝 X。与 Home Assistant #8177 的记录一致。
- **两次代码尝试都无效（已回退）**：
  - 0.10.34 / 72（`66f5859`）：API≥37 加 `android.app.preferSmallIcon=true` extra —— 展开卡片仍是 OneX X，标题还多个 OneX；
  - 0.10.35 / 73（`dfa3572`）：API≥37 加 `setLargeIcon(iconOf(pkg))` —— 左侧仍 OneX X，只多了右上角来源圆形图标。
- **用户选择关系统开关**：`settings put system show_notification_app_icon 0`（原值 1，已写入并确认 0）。
  全局生效：所有 App 通知图标会从启动图标改为各自的小图标/自定义图标。要恢复把值设回 1（设置→通知→高级设置→在通知中显示应用图标）。
  实测（0.10.33 同源代码 + 开关 0，临时让 Karing 转发）：点开 live chip 的宽卡片左侧显示 **Karing 蓝色圆形链环图标**，
  不再是 OneX X；截图为 `design/screens/0.10.36-nowbar-source-icon.png`。微信通话同路径，会显示微信圆形图标。
- **最终干净版本**：回退 0.10.34/0.10.35 的代码，版本 **0.10.36 / 74**（代码等同 0.10.33 + 版本号），规则 v24。
  提交 `7b4eac3`；CI run **51116862115** 绿；APK **12,946,225 B**，sha256 前 16 位 `70F6F4255A7041D2`。
  手机 `pm install -r --user 0` 成功（versionName 0.10.36 / versionCode 74，lastUpdateTime 2026-12-23 01:22:21；
  user0 installed、user96 未装）；规则读回 v24；`forward_enabled=true`、`record_enabled=true`；BridgeListener 单代理。
  测试用的 Google 翻译下载已取消、未安装；临时转发的 Karing/Play 胶囊已清理（`cmd notification list` 无残留）；
  App 实拍 `design/screens/0.10.36-oneui9.png`（规则 v24）。

### 规则 v24（2026-12-22 晚）：按通知通道过滤 skipChannels（0.10.33 / 71）

用户：「保留手动 Play 下载、只挡自动更新，给规则引擎加按通知通道过滤的能力」。
完整说明、证据、用法见 **`CHANNEL_FILTER.md`**。要点：

- **新能力 `skipChannels`**（`rules.json` 顶层字符串数组，条目 `"包名/通道ID"`，精确区分大小写）：
  `RuleEngine.Rules.skipChannels`，`parse()` 读 `root.stringSet("skipChannels")`；`skipReason(pkg,title,text,channel: String? = null)`
  在 `skipPackages` 之后、`skipKeywords` 之前检查 `"$pkg/$channel" in r.skipChannels`，命中理由 `跳过通知通道：<channel>`。
  `BridgeListener` 判定时传 `n.channelId`；`isAllowedByRules` 的 channel 可选（App 汇总页没有具体通道，不参与这层）。
  旧规则文件缺该字段按空集合处理，不回落内置。
- **Play 实测：手动与自动同通道，按通道分不开**。本机 Play 55.1.15-34（85511540）：
  `dumpsys notification` 里 Play 只有 14 个通道，没有 `download-service-*`/`install-progress`；
  拆 APK：`Lyst.b()` 删除 5 个旧 `download-service-*` 通道，只建 `MAINTENANCE_V2`（`maintenance-v2`）和 `setup`，
  下载通知 builder `Lyst.g` 用 `Lytr.a`=`maintenance-v2`，旧安装路径 `Lapup.r` 也用 `Lapwn.h`=`maintenance-v2`。
  真机手动样本 **22:14:11 Google 翻译**（从 Play 点安装，21 MB）：`channel=maintenance-v2 / id=-56862258 /
  subText=正在下载 / progressMax=10000 / flags=10 / actions=[取消,管理通知]`，与同日 19:44 自动更新样本逐字段同形。
  测试后 `pm uninstall --user 0 com.google.android.apps.translate` 已清理（User 96 未装 OneX）。
  给用户三选一，**用户选「保留手动 Play 下载（推荐）」** → v24 把 `com.android.vending` 移出 `skipPackages`：
  手动恢复上岛（`download` 场景，`click=source`），**自动更新也会恢复上岛**（v23 里 7 天约 118 条）。不是遗漏。
- **实际启用通道过滤**（比 v23 的整包/关键词更精确）：
  `skipChannels` = `com.sec.android.gallery3d/QuickDeleteService`（相册移出 skipPackages，只挡删截图进度 11 条，保留其它相册通道）、
  `moe.shizuku.privileged.api/maxhz_background_v2`（MaxHz 后台自述 3 条）、`moe.shizuku.privileged.api/AdbStartWorker`（启动 Shizuku 2 条）；
  后两条原 skipKeywords 保留兜底。Shizuku `maxhz_aot_compile` 全量加速 339 条进度不受影响；同名通道在别的包不命中。
- **验证**：`_sim_v24.py` **79 PASS**（含引擎静态断言、通道命中/不命中、v23 全部 62 项）。回放 21:57 的 28,439 条：
  v23 534 → **v24 652**（+118 Play）；22:16 含手动样本快照 28,699 条转发 653，Google 翻译行 `forward=true, why=场景:download`。
  真机：临时注入测试规则 v9024（移除 Karing 整包跳过、`skipChannels:["com.nebula.karing/Karing"]`），三星浏览器打开网页触发流量后
  `bridge.xml` 读回 `last_result=不转发 · 跳过通知通道：Karing`、`last_pkg=com.nebula.karing`；随后恢复 v24 正式规则，
  UI 显示「规则 v24（用户规则）」，实拍 `design/screens/0.10.33-oneui9.png`，转发/记录均开、BridgeListener 单代理。
- 提交 `bef50eb`；CI **51080998205** 绿；release v0.10.33（**12,946,225 B**，sha256 前 16 位 `6B0F9EC8FFB3EF94`）。
  手机 `pm install -r --user 0` 成功（0.10.33 / 71，22:28:09；user0 installed、user96 未装）；`files/rules.json` 读回 v24
  （24,154 B，三条 skipChannels，落盘 22:29）。

### 规则 v23（2026-12-22 晚）：一周通知样本审计（0.10.32 / 70）

用户「分析通知样本，优化规则」。拉取手机 `files/notifications.jsonl` **28,153 条**
（2026-12-15 23:14:35 → 2026-12-22 21:37:52，解析失败 0），用 `_audit_v22.py`（对齐判定链、
跳过空标题空正文和 `flags&0x40000`）按 v22 复算：**693 条会转发（2.46%）**，其中 614 条走
download，49 条走「常驻」，11 transit，6 call，6 delivery，4 nav，2 taxi，1 code。
完整报告 **`SAMPLES_AUDIT.md`**（数据口径、逐项问题、v22→v23 对比、取舍）。要点：

- **QQ 线路讨论被当高铁（9 条）**：`[GDCZTK]\d{1,4}` 把电路位号 `C3/C4` 当城际车次。
  车次正则收紧（全局 valuePatterns 与 transit.valuePatterns 两处同步）：短号必须后跟「次」或
  前面有 车次/车号/班次/列车；否则 G/D/T/Z/K 至少 3 位、C 至少 4 位。transit 短文本同步。
  另 transit keywords 去掉纯品牌词 `12306/航旅纵横/飞常准`（Shizuku 加速列表「正在优化：铁路12306」2 条误标高铁）。
- **QQ 来电被 taxi 抢 / 微信通话中落到「常驻」**：`call` 场景挪到 `taxi` 之前，并补 keywords
  `语音通话中 / 正在通话 / 邀请你语音通话`；taxi 去掉泛名词 `打车/网约车/快车/专车/顺风车/出租车/正在呼叫/车牌`
  （车牌仍由 valuePatterns 识别），补 `呼叫快车/呼叫专车/呼叫车辆/呼叫司机`（「正在呼叫」不含，避免聊天命中）。
- **DSH Remote 汇报被 taxi 捞走（1 条）**：`DeepSeek Harness · 任务已完成 · …` 引用了规则关键词；
  skipKeywords 加 `DeepSeek Harness · 任务`（只盖 remote_tasks 汇报；live_tasks 因源已 promoted 本来不接管）。
- **B 站验证码数字在前漏网**：`【哔哩哔哩】534249为你的手机号登录注册验证码…`。新增
  `数字4–8位 + 为/是/作为 + ≤14字 + 验证码/…` 模式到全局 valuePatterns、code.valuePatterns、code.shortTextPatterns；
  模拟短文本 = `534249`（腾讯「验证码：342804」仍正常）。
- **降噪**：skipPackages += `com.android.vending`（Play 自动更新 118 条：maintenance-v2、标题是
  被更新 App 名、常带「还剩 1 小时」/空正文，旧版全走 download）、`com.sec.android.gallery3d`
  （QuickDeleteService 删截图进度 11 条被当下载）。skipKeywords += `正在连接到服务器`（wssyncmldm+手表 15 条）、
  `MaxHz 后台服务运行中`(3)、`正在启动 Shizuku`(2)、`等待 WiFi 连接`(1，Help Root 开机)。
- **download.click `app` → `source`**：0.10.24 起 else 分支已有 `clickIntentOf(scene,pkg) ?: n.contentIntent ?: appLaunchIntentOf(pkg)`，
  有目标直达下载页，Komi Store 无 contentIntent 仍退回打开首页。
- 回放：v23 会转发 **534 条（1.90%）**（download 487 / call 19 / 常驻 16 / delivery 6 / nav 4 / code 2）；
  净 −159 条（减 160 噪声/误报 + 补回 1 条真验证码）。重分类 15 条（微信通话中 12、QQ 来电 1、Shizuku 2）。
- 验证：`_sim_v23.py` 62 项 PASS、`_sim_rules.py` 内置 7 条通过。规则/版本提交 `e6c2aac`；
  CI run **51073545538** 绿（build + release v0.10.32）；APK **12,945,653 B**，sha256 前 16 位
  `E3FFD8D85216EC3B`。手机 `pm install -r --user 0` 成功（versionName 0.10.32 / versionCode 70，
  lastUpdateTime 21:52:23；user0 installed，user96 NOT installed），`files/rules.json` 推 v23 读回 22,932 B；
  pid 13864，BridgeListener 单代理，prefs `forward_enabled=true` / `record_enabled=true`；
  界面实拍 `design/screens/0.10.32-oneui9.png` 显示「通知使用权已授权 · 规则 v23（用户规则）」。
  升级后 `files/notifications.jsonl` mtime 走到 21:53、大小 10,473,377 B，记录仍在继续。
- 取舍：Play/相册整包跳过也意味着手动 Play 下载、相册导出进度不再上岛（各自原生通知仍在）；
  要「只挡自动更新、保留手动下载」需要按 channel/状态过滤，本轮未做。场景关键词仍可能被聊天里的
  「检票口/高铁」命中，彻底解法是场景 App 白名单，本轮未动。规则仍是**先改 rules.json、不发版也能热推**，
  本次因新增 skip 项同步更新内置 asset 并升到 0.10.32。

### 0.10.31（2026-12-22 晚）：高速滑动掉帧优化

用户报「高速滑动有掉帧」。详见 **`SCROLL_PERF.md`**（测量方法、前后数字、取舍），要点：

- 基线 0.10.27（50 App 全在一个 Lazy item + 每卡 10dp shadow + M3 Switch+scale）：
  单次高速抛滑 92–104 帧里 4–9 帧 janky（3.85–9.78%），**一次卡顿 150–200ms**（第一次滚到巨型 App 卡时
  同步组合全部 50 行）；连续快滑 1.55–2.03%。
- 0.10.28 拆成每 5 App 一张懒加载卡 + 去 shadow；0.10.29 自写开关；但每次新卡进屏仍要 20–45ms
  组合（gfxinfo 的 AnimationStart→PerformTraversalsStart 可看到每 ~14–16 帧一次），仍 3–10% janky。
- **0.10.31 最终架构**：整页一次组合的 `Column(Modifier.weight(1f).verticalScroll(rememberScrollState()))`，
  去掉 `LazyColumn`；`appGroups=chunked(5)` 只保留白卡分组外观，滑行中零 Composition/文字测量。
  卡片 `SoftCard` 从 `Card+shadow+clip` 换成 `Column(background(shape)+border(shape))`；`OneUISwitch`
  自绘（单 Box 54×48、toggleable Role.Switch、一个 0→1 spring `animateFloatAsState`、drawBehind 画胶囊轨道
  +白圆点、lerp 颜色），去掉 M3 Switch 重图层与 `scale(1.06f)`；点按切换的弹簧动效保留。
  实测切换「记录通知样本」prefs true→false→true，自绘开关可点、状态正确。
- 复测：单次高速抛滑 124–128 帧，janky 1–5 帧（0.78–4.03%），p99 **9–14ms**（基线 150–200ms）；
  连续快滑 776 帧 janky 9（1.16%），p99 13ms，90th 8ms，Slow UI thread 9，Missed Vsync 0。
  `am start -W` 热启 TotalTime 143ms；代价是进入页面一次性组合全部 50 行（PackageIndex 上限 200，
  真到 200 行会更慢一次，但滚动不受影响）。adb `input` 进程本身会给连续快滑带约 3 帧噪声。
- commit `a64a6ac`，CI `51064415364` 绿；release v0.10.31（12,944,429 B，sha16 `01a3fd4da94ddb27`）。
  手机 `pm install -r --user 0` 成功（User96 未装）；`_sim_v31.py` 50 PASS；
  界面截图 `design/screens/0.10.31-oneui9.png`。

### 0.10.27（2026-12-22 晚）：软件名正式改为 **OneX**

- 用户要求「软件名正式改为 OneX」。改的是展示名：
  - `res/values/strings.xml` 的 `app_name`: `onex` → **`OneX`**（桌面图标下、设置里应用名、最近任务都读它）；
  - `MainScreen.kt` 顶部大标题 `"onex"` → **`"OneX"`**；
  - Manifest 里 `BridgeListener` 的 `android:label="onex 通知转发"` → **`"OneX 通知转发"`**（通知使用权列表里显示）；
  - `README.md` 标题 `# nowbar-bridge` → `# OneX`；HANDOFF 标题和定位句里的 onex → OneX。
- **没改**：包名/namespace `com.ljf.onex`、仓库 `Nervous0910/onex`、下载 URL、prefs 键、
  目录 `nowbar-bridge`、channel id、通知 action 字符串（改了会丢数据或让已授权监听断掉）。
- commit `ddf3821`；CI run `51057013259` 首次绿；release v0.10.27（APK 12,944,429 B，sha256 前 16 位
  `22a4b7e715ba2e58`）。APK 里 `resources.arsc` 含 `OneX`，androguard 读回 appName=OneX /
  versionName=0.10.27 / versionCode=65。
- 手机 `pm install -r --user 0` 成功（User 0 0.10.27/65 installed=true，User 96 installed=false；
  pid 20457）；应用抽屉截图标签已是 **OneX**、App 内大标题已是 **OneX**
  （`design/screens/0.10.27-OneX-icon.png`、`design/screens/0.10.27-oneui9-OneX.png`）。
- `_sim_v27.py` 48 PASS（新增 app_name/标题/服务标签断言），规则仍 v22。

### 0.10.26（2026-12-22 晚）：启动图标换成大写 X

- 用户要求：「更改图标，改为一个大写的 X，其他样式都遵循原生图标包的 UI」。
  `ic_launcher_foreground.xml` 从 D「beyond」叠层（半透明框 + 右下白方块）换成**一个白色大写 X**：
  两条圆头笔划 `M35,35 L73,73 M73,35 L35,73`、线宽 10、圆头（落在 66dp 安全区内，最外角半径约 31.9），
  下缘加了 15% 透明的轻阴影（Y+1dp）补一点原生图标的立体感；**背景不变**（蓝→浅蓝渐变自适应 squircle）。
  design/icons 旧的 A/D/E 候选图保留作历史；新预览 `design/icons/onex-X.png`。
- commit `e822669`，CI run `51055318217` 首次绿；release v0.10.26（APK 12,944,429 B，sha256 前 16 位
  `43110c4289b14510`），versionName=0.10.26 / versionCode=64。
- 手机 `pm install -r --user 0` 成功（User0 installed=true，User96 installed=false）；应用抽屉截图确认
  OneX 现在是**蓝底圆角 squircle + 白色大写 X**，与 One UI 9 原生图标同列
  （整页 `_oneui9_study/app_drawer_icon.png`；单枚 `design/screens/0.10.26-x-icon.png`）。
- 模拟 `_sim_v26.py` 47 PASS（更新版本和 X path 断言）。本次只改图标资源和版本号，规则/界面/转发逻辑都没动。

### Android 17 / One UI 9.0（2026-12-22 大版本更新）：调研 + OneX 0.10.25 迭代

**完整调研、实机截图说明和验证记录在 `ONEUI9.md`（同目录）**；关键结论：

- 手机已升 **Android 17 / API 37 / One UI 9.0**（`ro.build.version.oneui=90000`，build `S9370ZCUCDZL4`，
  2026-12-14；SystemUI 17/37）。升级后 OneX 0.10.24 仍在主用户、规则 v22、监听绑定正常。
- **原生实时窗底层唯一大增量：`Notification.MetricStyle`（API 37）**——最多 3 个指标（标签 ≤10 字 +
  MetricValue：FixedInt/Float/Text/Date/Time、TimeDifference 计时器）+ 每指标可选单位；
  无 context text、无 largeIcon、最多 3 个 action。已加入 `hasPromotableStyle()`，所以能当 Live Update /
  Now Bar。状态栏 chip 文本优先级：`setShortCriticalText` > MetricStyle critical metric（默认第 0 个，
  `setCriticalMetric(index)`，`METRIC_INDEX_NONE=-1`）> when/chronometer。隐藏 extras：
  `android.metrics`（ArrayList<Bundle>）、`android.metrics.criticalIndex`、`android.template`。
  One UI 9 借它把 Now Bar 第三方支持扩到健身/计时/出行（[SamMobile](https://www.sammobile.com/news/now-bar-one-ui-9-support-three-more-types-third-party-apps/)）。
  One UI 9.5 的「Dynamic Island 式」只是传闻，不跟。
- Android 17 其它 all-app 行为变更（内存上限、WebOTP 延迟、Keystore key 上限、跨 profile loopback 等）
  不影响 OneX（只读通知、不联网/不读短信）。**没有需要改 targetSdk 的理由**（仍 36，compileSdk 37/37.1）。
- 真机验证旧链路在 One UI 9 仍通：shell OTP → `com.ljf.onex` promoted 胶囊、状态栏蓝色 chip「583920」、
  锁屏底部玻璃 Now Bar、通知面板顶部带 App 主色淡彩渐变的 Live 卡；B2 清原通知/自清保护正常。
  测试后恢复正式规则 v22、撤胶囊、清残留 shell 通知。
- **UI 风格观察**（个人截图在工作区 `_oneui9_study/`，不入公开库）：圆角更大（卡 ~24–34dp）、半透明白玻璃卡 +
  极浅边和轻阴影、系统蓝胶囊开关（无对勾）、圆形按钮/胶囊滑条、较粗紧的大标题、Live 卡按 App 主色淡彩渐变。
- **0.10.25 / 63**（commit `6cda8c8`，CI 51053062940 首次绿，APK 12,944,465 B）做了三件事：
  1. **One UI 9 风格 UI 改版**：新增 `OneXTheme.kt`（浅/深两套 `OneXColors` + 字号）；`MainScreen`
     改暖→冷渐变底、白色 26–30dp 大圆角卡/柔光阴影、蓝色无对勾开关、每场景一卡、计数淡蓝胶囊、
     图标+圆点状态行、药丸按钮（导出白玻璃 / 导入蓝主按钮 / 清空浅灰）、App 列表收进分组白卡。
     新增自适应图标（蓝渐变；初版是 D 叠层矢量，0.10.26 已按用户要求换成大写 X——见上一节）。
     新截图 `design/screens/0.10.25-oneui9.png`。
  2. **MetricStyle 透传**（`BridgeListener`）：仅 API≥37 且源 `android.template` 以
     `Notification$MetricStyle` 结尾时，透传 `android.metrics`/`criticalIndex`/`template` 到转发通知
     （不重建 Metric 对象）；该源下不再设 ShortCriticalText/Progress/BigText/LargeIcon。
     **只过编译+静态检查——手机当前没有 MetricStyle 通知，未真机实测**。
  3. 规则仍 v22，未动；`record()` 增加 `srcMetricStyle` 字段（`srcProgressStyle` 之后）方便以后审计。
- 模拟 `_sim_v22.py` 扩到 47 项 PASS。手机已用 `pm install -r --user 0` 装上 0.10.25/63
  （User 0 installed=true，User 96 installed=false；pid 8247；BridgeListener 绑定）；启动截图正常，
  新 UI 元素和底部按钮均完整可见；规则 v22 保留、forward_enabled=true。

### 规则 v22（2026-12-21 晚）：Komi Store 更新 DSH Remote 的下载胶囊点了没反应（0.10.24 / 62）

用户截图：Now Bar 上 onex 胶囊「DSH Remote · v0.6.12 · 1.7 MB / 84.5 MB」带进度条和
Pause / Delete task 两个按钮，点击没反应；按理点了应该进软件。

查证（手机记录 + 拆 Komi Store APK）：
- 源通知是 **Komi Store**（包名 `zed.rainxch.githubstore`，APK 里的 app label 读回 `Komi Store`，1.9.4 / versionCode 23），id `2895768`，
  channel `app_downloads`，flags `0x6a`（ONGOING_EVENT|ONLY_ALERT_ONCE|NO_CLEAR|FOREGROUND_SERVICE），
  ongoing、progressMax=100；「DSH Remote」是它要下载的 App，不是 DSH Remote 自己发的通知。
- pull 出 APK，jadx 看 `defpackage.ca.c(...)`（下载进度通知的 builder）：`n33.g`（contentIntent）
  **从没赋值**，两个 PendingIntent 只挂在 Pause / Delete task 两个 action 上 ⇒ **源通知天生没有
  主体点击目标**。onex 旧逻辑 `clickIntentOf(scene, pkg) ?: n.contentIntent` 得到 null → 没设
  contentIntent → 点胶囊没反应。**不是 B3 的回归**（download 场景 click 一直 source，走 else 分支）。

修（两层）：
1. **规则 v22（立即生效）**：`download` 场景 `"click": "app"` —— clickIntentOf 的 "app" 用
   `getLaunchIntentForPackage(pkg)` 打开源 App（这里是 Komi Store）首页。已热推手机并读回
   `version=22 / download.click=app / code.click=dismiss_only`；旧的 0.10.23 也支持 click=app。
   `cmd package resolve-activity ... LAUNCHER zed.rainxch.githubstore` 确认有
   `zed.rainxch.githubstore/.MainActivity`，所以 getLaunchIntentForPackage 拿得到目标。
2. **0.10.24 / 62 通用兜底**：`BridgeListener.forward` 的 else 分支改成
   `clickIntentOf(scene, pkg) ?: n.contentIntent ?: appLaunchIntentOf(pkg)`；任何场景 click=source
   且源通知没有 contentIntent，都退到打开 App 首页（appLaunchIntentOf 已存在，requestCode 3）。
- 模拟 `_sim_v22.py` 39 项 PASS。CI run `50802941922` 首次即绿（release v0.10.24，APK
  12,925,579 B，sha256 前 16 位 `a5c1d3fe2b0a7c34`，内置规则 v22）。
- 手机：已 `pm install -r --user 0` 装上（versionName 0.10.24 / versionCode 62，User 0
  installed=true、User 96 installed=false，BridgeListener 绑定，pid 20327）。
- **未真机点过**：下一次 Komi Store 下载时点胶囊，应打开 Komi Store（规则 v22 在 0.10.23
  上已生效）；0.10.24 的通用兜底只过 CI + 模拟。若仍无反应再查。

**分身事故（2026-12-20）**：前一天用 `pm install -r`（没写 `--user 0`）把 onex 也装进了三星
「应用程序分身」的 DUAL_APP 用户 96，用户看到两个 onex。已 `pm uninstall --user 96 com.ljf.onex`
→ Success，确认 User 96 没有 onex、User 0 的 0.10.23 完好且进程在；**以后 adb 装 onex 一律带 `--user 0`**。

### 规则 v21（2026-12-20）：B 组 4/2/3 —— 超时语义、清除原通知、点击行为三种（0.10.23 / 61）

用户 12-20 决定做 B 组的 4、2、3（1 自动复制不做，5 per-app 先缓）。对照 NowBridge 的
`applyTimeoutWhileActive` / `removeOriginal` / `TapBehavior`。CI `b401adc` 第一次因已知的
插件解析偶发失败（`org.jetbrains.kotlin.plugin.compose` not found）红了，rerun 即绿
（run 50633947643，attempt 2 success）。Release `v0.10.23` 已出（12,925,395 B）。

**B4 超时语义**
- 场景新字段 `applyTimeoutWhileActive`（默认 `false`）。`timeoutMinutes` 仍用分钟，全局缺省
  `defaultTimeoutMinutes`（30）；**允许 0 = 永不过期**（`timeoutMsOf` 从夹 1–1440 改成 0–1440）。
- `BridgeListener.isTerminalEvent` 判「完成」：① `indeterminate` → 永不完成；② `progressMax > 0`
  → `cur >= max` 才算完成；③ 命中 `stages` 最后一段（`index >= count`）算完成；④ 都没有 →
  非 `FLAG_ONGOING_EVENT` 算完成。**完成才设 `setTimeoutAfter`**；进行中一律不设，除非场景
  写了 `applyTimeoutWhileActive: true`。无场景（auto 放行）也按同一判据、用全局默认时长。
- 真机证据：装 0.10.23 + 规则 v21 后，正在下载的 Google Play 通知（progress 43%、ongoing）被转发
  成 id=2638，`dumpsys notification` 里 `timeout=PT72H`（系统对未设 timeoutAfter 的 promoted 通知的
  兜底），不是旧版的 `PT30M` → 进行中的确不设计时器。

**B2 清除原通知**
- 场景新字段 `removeOriginal`（默认 `false`）。只在 `scene.removeOriginal == true` 且
  `sbn.isClearable`（ongoing 不清）时、`nm.notify` 之后 `cancelNotification(sbn.key)`。
- 防误撤：cancel 前 `markSelfCancel(sbn.key)`；`onNotificationRemoved` 里若 `isSelfCancelled(key)`
  就 return，不撤胶囊。时间戳**不消费删除**（留到 10 秒 TTL），因为这台机器同一条通知的回调
  可能被投递多份（监听器被绑定两份，0.10.1 实测过）。`selfCancelledKeys` / `userDismissedSources`
  都放 companion 共享（防两个 listener 实例各看各的）。
- 规则 v21 只在 `code`（验证码/取件码）场景开 `removeOriginal: true`；其它场景没开。

**B3 点击行为三种（照 NowBridge `TapBehavior`）**
- 场景 `click` 新值：`dismiss_only`（只关胶囊）/ `open_and_dismiss`（打开并关胶囊）/
  `open_and_keep`（打开并保留）。旧的 `source`（默认）/ `app` / `url` 完全不变，仍走
  `clickIntentOf(...) ?: n.contentIntent`。
- 新文件 `BridgeActionReceiver`（manifest `exported="false"`）：contentIntent 是我方广播
  （requestCode = notifyId），Receiver 调 `BridgeListener.dismissFromUser(notifyId)` 撤槽 + 撤卡；
  `open_and_dismiss` 再把目标 PendingIntent 发出去（优先源 `n.contentIntent`，没有就
  `getLaunchIntentForPackage`；API 34+ 用 `ActivityOptions...setPendingIntentBackgroundActivityStartMode(3)`
  = `MODE_BACKGROUND_ACTIVITY_START_ALLOWED`）。`BridgeListener.instance` 在 `onCreate` 设、`onDestroy` 清。
- 点掉后不复活：`dismissFromUser` 时若源通知还在且是常驻/带进度，记 `userDismissedSources["pkg|id"]`
  （TTL 12h），后续同源更新在 `onNotificationPosted` 开头直接跳过（「用户已点掉胶囊」）；
  源通知被移除时 `onNotificationRemoved` 清掉这条记忆。非常驻的一次性通知不记（下次新消息
  照常上岛）。
- 规则 v21 里 `code` 场景设 `click: dismiss_only`；其它场景仍 `source`。

**验证**
- 模拟：`_sim_v21.py` 37 项全 PASS（超时四判据、0 分钟、applyTimeoutWhileActive、清原通知条件、
  点击分支、Kotlin 关键分支静态核对）；旧 `_sim_v18.py` / `_sim_v19.py` 输出不变。
- 手机：已 `adb push` 到 `/data/local/tmp` 再 `pm install -r` 装上 0.10.23（`dumpsys` 读回
  versionName=0.10.23），`files/rules.json` 热推 v21 并读回 `version=21 / skipPackages 含 com.android.shell /
  code.click=dismiss_only / code.removeOriginal=true`；BridgeListener 已绑定。
- **端到端真机实测（22:08–22:10）**：临时把 `com.android.shell` 从 skipPackages 拿掉，用 shell 的
  `cmd notification post -t "CMB" r21testotp "OTP:583920"` 发一条普通通知（BTW `post` 的 `<text>` 里
  不能带空格，否则只取到第一个词；想带分隔用 `OTP:583920` 这种无空格文本）。结果：
  - 转发出一张 onex 胶囊 `id=6662`：`android.title=CMB`、`android.shortCriticalText=583920`、
    `timeout=PT10M`、`contentIntent=PendingIntent{… com.ljf.onex broadcastIntent …}` → B3 的
    `dismiss_only` 点击目标确实是我方 Receiver，B4 的 code 10 分钟超时也对。
  - `NotificationRecord … pkg=com.android.shell id=2020` 在转发后从 dumpsys 消失，onex 胶囊留着
    → **B2 removeOriginal 生效**，且 self-cancel 防误撤把胶囊保住了。
  - `run-as com.ljf.onex am broadcast --user 0 -a com.ljf.onex.action.DISMISS_CAPSULE -n
    com.ljf.onex/.BridgeActionReceiver --ei notify_id 6662` → `Broadcast completed: result=0`，
    2 秒后 dumpsys 里 `id=6662` 消失、下载胶囊 `id=2638` 还在 → **dismiss_only 的 Receiver 撤卡路径通**。
    （`run-as` 调 am 必须带 `--user 0`，不带会被 `INTERACT_ACROSS_USERS` 拒。）
  - 测完已把正式 v21 推回 `files/rules.json` 并读回确认（shell 回到 skipPackages），
    `/data/local/tmp` 临时文件已删。手机无线调试 mDNS 时有时无，重连靠循环 `adb mdns services` + `adb devices`。
- **没真机点过的**：SystemUI 真实手指点胶囊（已验证 contentIntent 身份 + Receiver 本身可用）、
  `open_and_dismiss` 的「发目标 PendingIntent」分支（只过 CI 编译 + 模拟）、`open_and_keep`。

### 规则 v20（2026-12-19 晚）：三星生活助手（Samsung Assistant）的滴滴行程通知别再上岛

用户报：今天下午打车，滴滴自己的实时窗直接上了（原生支持），但三星生活助手采集滴滴数据又生成一个通知，结果我们的 taxi 场景把它也转上岛 → 多出来一张。

查证（手机记录，2026-12-19）：
- `com.samsung.android.app.sreminder`（APK label = **Samsung Assistant**，即三星生活助手）今天的 `CHANNEL_ID_NOW_BAR` 41 条全是滴滴数据：
  `正在前往目的地`（26）· `沪EJF250·白色`（7）· `正在呼叫4种车型` · `即将到达终点` · `沪BA56160·灰色` ……（flags 0，非 ongoing、非 promoted）
- 它们命中了我们 v18 的 taxi 场景关键词（正在呼叫/前往目的地/行程中/车牌 valuePattern）→ `forward()` → 上岛。
  `onex_scene_stats` 的 taxi 近 24h **91 次** 大半就是这么来的（并不是真打车通知）
- 滴滴自己的通知（`com.sdu.didi.psnger`）记录里一条都没有 → 它走的是原生实时窗，没经过我们（`isPromotedOngoing`/`pkgHasPromotedNotification` 本来就会拦）；**重复的那张全是生活助手**
- 另发现 v18 taxi 的泛词「距您/距离您」会抢在外卖前面把「骑手距您 350 米…」判成打车（taxi 在 delivery 前）→ 一并修

改（规则 v20，已热推手机）：
- `skipPackages += com.samsung.android.app.sreminder`（共 19 个）
- taxi `keywords`：去掉 `距您`、`距离您` → 换成 `司机距您`、`司机距离您`
- 冒烟：sreminder 今天 49 条全部「跳过包名」；`骑手距您 350 米` → 外卖/快递；滴滴 `司机距您 400 米`/`司机已接单`/`行程中` → 打车不变
- 历史 taxi 统计里被 sreminder 灌的 91 次会在 24h 滚掉，不用动

### 规则 v19（2026-12-19 凌晨）：抄 NowBridge 的 D 组（视觉宽度截断 / 避让名单 / indeterminate）

- **D1 视觉宽度截断**：`RuleEngine.visualWidthOf/visualWidth/visualTruncate`（ASCII=1、CJK/全角=2，`\s+`→单空格+trim，抄 NowBridge `lo1.a/lo1.b`）；`forward()` 的 shortText 出来后按 `RuleEngine.maxPillVisualWidth()`（rules 顶层 `maxPillVisualWidth`，默认 10）截断。transit 的短文本去掉「路线」正则，改 `(05车08F)` 这类（路线宽 15 会被截坏）
- **D2 skipPackages 避让名单**（+8，共 18）：com.samsung.android.incallui、com.samsung.android.dialer、com.samsung.android.app.telephonyui、com.android.incallui、com.android.dialer、com.sec.android.app.voicenote、com.sec.android.app.shealth、com.samsung.android.app.interpreter
- **D3 indeterminate 进度**：`indeterminate = extras.getBoolean("android.progressIndeterminate")` → hasProgress = max>0 || indeterminate（场景 match、isPromotable 都算进行中）；`forward` 里 max==0 时 `setProgress(0,0,true)`；`applyProgressStyle(…, indeterminate)` → `setProgressIndeterminate(true).setStyledByProgress(true)`；record 加 `progressIndeterminate` 字段
- 冒烟：`_sim_v19.py` 12 条（视觉宽度全 ≤10，场景不变）；`_sim_v18.py` 16 条（A4 阶段仍对）
- 设备规则 v19 已热推；App 0.10.20（D2 立即可用；D1/D3 要装机 0.10.21）

### 规则 v18（2026-12-18 深夜）：抄 NowBridge 的 A 组（打车 / 高铁航班 / 正则升级 / 阶段模型）

用户决定「剔除 C 组，A/B/D 保留，今天把 A 做完」。`0.10.20` 完成 A1–A4：
- **A1 taxi 打车场景**：keywords 打车/网约车/快车/…/司机已接单/行程中/车牌…；valuePatterns 车牌；shortText 车牌 / 距您N米 / N分钟 / 状态；timeout 60
- **A2 transit 高铁 / 航班**：keywords 检票口/登机口/候车/车次/航班/值机…；valuePatterns 车次/航班号/检票口登机口；shortText 路线→/车次/航班号/检票口/时间；timeout 90
- 场景顺序 **code → nav → transit → taxi → delivery → call → download**；nav 的 keywords 清空（挪去 taxi），只靠 category=navigation；delivery 补词
- **A3** 全局 `valuePatterns` 12 条 / `shortTextPatterns` 5 条（分钟/小时/距离/时间/状态，不用捕获组只留数字）/ `skipKeywords` +11 个营销词（满减 立减 折扣 促销 抽奖 会员日 返现 免运费 生日快乐 精选推荐 领券）
- **A4 阶段模型**：`Scene.stages`(Regex[]) + `stageOf()`（取最大 index）→ record 的 stageIndex/stageCount；`applyProgressStyle` 在 stage.count≥3 且带进度时按阶段切段（走过的段主色、没走的主色 31% 透明 + 段交界 Point 节点）
- 设备规则已热推到 v18（4 个场景有 stages）；App 还是 0.10.18（新场景立即可用；阶段字段/分段样式要 0.10.20）。
- 冒烟：`_sim_v18.py` 16 条样例通过（打车/高铁/外卖/导航/验证码/取件码/取餐码 归属与短文本、阶段正确）

**B 组（autoCopyCode / removeOriginal / TapBehavior / 超时语义 / per-app 定制）和 D 组（视觉宽度、skip 名单、indeterminate）待做。**

### 规则 v14（2026-12-18）：B 站、时钟进 skipPackages（样本审计结论）

用 `_audit_rules.py` 重算近 3 天 11132 条样本（规则 v13）：会转发 641 条（5.8%）。其中：

- **B 站 `com.bilibili.app.in` 354 条（55%）**：视频推荐推送全部被标成 `category=transport` + `ongoing`
  （flags 0x20022）→ 走语义闸「常驻/类别」上了岛。→ 加入 skipPackages
- **时钟 `com.sec.android.app.clockpackage` 18 条**：12 条响铃（「闹钟设置为 HH:MM，选择以取消闹钟」,
  channel firing_alarm_and_timer_in_dex）+ 6 条稍后提醒（snoozed_alarm，空标题）；时钟本身在三星
  「实时通知」列表里、原生已管。→ 加入 skipPackages
- 剩约 269 条：Shizuku 优化进度 173（全量加速连更）、微信语音通话 23、各商店下载 40+、备份/电量共享等
- 注：审计脚本里已补 `flags & 0x40000`（PROMOTED_ONGOING）跳过，否则 DSH Remote 那 30 条会被误算成会转发

### 规则 v13（2026-12-18）：泛词「寄件」吃到了营销文案

支付宝 10:39 的「你有芝麻粒待积攒 / …芝麻粒可兑换**寄件券**…」上了实时窗。设备记录 + 规则复算：
skip 无命中、scene 无命中、**forwardKeywords 的「寄件」子串命中「寄件券」**。

- `forwardKeywords`：删掉 `寄件` → 换具体词 `预约寄件` / `上门取件` / `寄件成功` / `寄件订单`
- `skipKeywords` += `芝麻粒`（兜底）

**教训：关键词是子串匹配，越短越泛越容易吃营销词** —— 骑手 → 骑手招募（v12 补 `招募/招聘`）；
寄件 → 寄件券（v13）。以后加 forwardKeywords 先想「它会不会出现在营销文案里」。

### 规则 v12（2026-12-17）：打车词搬去「导航」+ 场景顺序改了

- `delivery.keywords` 去掉 `行程中` / `司机已接单` → 放进 `nav.keywords`（nav 原本只有 `categories: [navigation]`）
- **场景顺序改为 `code → nav → delivery → call → download`** —— 因为 delivery 里还留着通用的 `已接单`，
  `司机已接单` 也会被它命中（v11 演练确认），必须让 nav 先匹配；`骑手已接单` 不含 nav 的两个词，照常落回 delivery
- `skipKeywords` += `招募` / `招聘`（`骑手` 单独作关键词会吃「骑手招募」这类营销词）
- 用户决定：**只保留强状态**（骑手已接单/配送中等），不加「出餐 / 配送进度 / 超时」

### 规则 v5（2026-12-13 晚）：删掉「媒体时代」的降噪词

`skipKeywords` 里去掉了 **已暂停 / 正在播放 / 正在下载**。

这三条是媒体播放时代写的降噪词。0.9.4 起媒体通知已经在**代码层**结构性跳过
（判据 `android.mediaSession` / `MediaStyle`），这三条只剩误伤：

- 「已暂停」压掉了**暂停中的下载**（「下载已暂停」命中它）→ 判定不转发 → 0.9.7 把胶囊撤掉，
  用户看到的是「一点暂停，胶囊就消失了」
- 「正在下载」会压掉真在下载的通知

同时给 `download` 场景补了 `keywords: [下载已暂停, 下载暂停, 等待下载]` —— 暂停后源通知的
进度变成 0/0、丢掉进行中特征，**只能靠文案认出来**；场景的 `shortTextPatterns` 首位加
`已暂停|等待下载`，胶囊短文本能直接说清状态。

**教训**：删掉一个"降噪"能力时，要连带清掉它留下的关键词，否则它们在新的机制下变成纯误伤。

**已由用户实测确认**（2026-12-13 18:38）：下载「继续」再「暂停」后，胶囊保留、按钮变「继续」。
⚠️ 但设备侧 `decision_history` 里**没抓到那一条**：环只有 40 条，被 Karing 每秒一条的「跳过包名」
刷掉了。所以判定历史要加去重（同包 + 同理由 60 秒内只记一条），否则永远只看得到最吵的那个 App。
（0.10.1 已加，见下节。）

### 监听器被绑了**两份**：每个通知进两遍（2026-12-15 发现 + 0.10.1 修）

`dumpsys notification --noredact` 里出现过**两个不同代理对象**：

```
ComponentInfo{com.ljf.onex/com.ljf.onex.BridgeListener} (user 0): ...INotificationListener$Stub$Proxy@938f280
ComponentInfo{com.ljf.onex/com.ljf.onex.BridgeListener} (user 0): ...INotificationListener$Stub$Proxy@62270b9
```

后果（都实测到）：`decision_history` 每条**出现两次、同一毫秒**；`SceneStats` **翻倍**
（近 24h 解出 下载 618 / 通话 20 / 导航 8 ⇒ 实际约一半）。

**清法（顺序重要）**：

```
cmd notification disallow_listener com.ljf.onex/com.ljf.onex.BridgeListener
am force-stop com.ljf.onex
run-as com.ljf.onex rm -f shared_prefs/onex_scene_stats.xml     # 顺手重置被翻倍的统计
cmd notification allow_listener com.ljf.onex/com.ljf.onex.BridgeListener
```

只用 `am force-stop` + `allow_listener` 不够，`allow_listener` 自己也不清旧的连接；必须
**先 disallow**。清完实测 `Stub$Proxy` 只剩 1 个、`decision_history` 40 条全不重复。
**不要再在已授权的情况下重复 `allow_listener`**（怀疑那就是双绑定的来源）。

**代码兜底（0.10.1 起）**，这样绑定再出岔子也不会翻倍：

- `isDuplicateDelivery(sbn)`：按 `包名|id|postTime` 2 秒内只处理一次；应用真更新会重新 post、
  postTime 变，不误杀正常刷新
- `rememberDecision`：判定历史 同包 + 同理由 60 秒内只记一条（最新判定那行仍每次更新）。
  **两个坑都踩过**：① 带标题去重折不掉（Karing 标题每秒变，0.10.1 实测）；② 只跟"上一条"比
  也折不掉（Karing 与 incallui 交错到达：karing → incallui → karing，中间插一条就又进来，
  0.10.2 实测仍刷屏）。0.10.3 改成**扫整个环**：任意位置有同包同理由且 60 秒内就不追加。

### 规则 v4（2026-12-13）

`skipPackages` 加了 `com.microsoft.appmanager`（连接至 Windows）。依据不是猜的：`notifications.jsonl`
2181 条记录里，这个包只发过两种形态 —— `正在连接到你的电脑...` 和 `已连接你的设备。`，**全是连接状态**，
没有一条是内容通知，所以整包拉黑比压单句更省事，也顺手覆盖「无法连接」这类未来文案。

（下一轮如果又想精细化：把包名从 `skipPackages` 拿掉，改用 `skipKeywords` 里的 `连接到你的电脑`。）

```json
{
  "version": 2,
  "forwardPackages": [],        // 已废弃（0.10.0）：填了也不生效，见 note7
  "skipPackages": [],           // 黑名单：永不转发
  "forwardKeywords": [],        // 命中即转发（在语义闸之前不生效，见流程）
  "skipKeywords": [],           // 命中即拒绝
  "valuePatterns": [],          // 正则：命中即视为「高价值单条」，送进语义闸
  "shortTextPatterns": [],      // 正则：胶囊上那行短文本怎么从正文里抽
  "scenes": []                  // 场景：匹配条件 + 配色/超时/短文本/点击目标
}
```

字段语义细节：

- `valuePatterns` 与 `shortTextPatterns` 为空时**分别**退回代码内置默认，所以旧规则文件不写这两个字段也不会退化
- `shortTextPatterns` 按顺序取**第一个命中**，抽到的片段（≤12 字符）就是胶囊那行字
- 改完**不需要重装**：`RuleEngine` 按文件 mtime 热加载

### 场景（scenes）—— 0.8.0 起

一个场景 = **一组匹配条件** + **一套展示方式**。全部写在 `rules.json`，所以调场景参数是「改 json + 重启 App」，**不发版**。

```json
{
  "id": "delivery",              // 稳定标识，界面开关按它存
  "name": "外卖 / 快递",
  "on": true,                    // 默认开；界面上关过就写进 prefs，这个值不再生效
  "packages": ["com.sankuai.meituan"],  // 写了就只看这些 App（过滤）；不写就是全 App
  "keywords": ["配送中", "骑手"],        // 标题/正文命中任一
  "categories": ["call", "navigation"], // 系统 category，小写
  "valuePatterns": ["验证码[^0-9]{0,6}\\d{4,8}"],
  "progress": true,              // 要求带进度条
  "ongoing": true,               // 要求常驻
  "shortTextPatterns": ["骑手[^0-9]{0,4}(\\d+)分钟"],  // 带括号取第 1 组
  "color": "#FF8A00",            // 胶囊配色
  "timeoutMinutes": 40,          // 自动过期
  "click": "source",             // source=源通知原页面 / app=应用首页 / url=下面这个地址
  "url": "https://..."           // 只有 click=url 用得上
}
```

**匹配语义（写代码前先读这条）**：

- `packages` 非空 → 它先是**过滤**条件（只看这些 App），其余条件之间是 **OR**（命中任一条就算这个场景）
- 只写了 `packages`、没写别的 → 这个 App 的**所有**通知都归这个场景
- 一条条件都没写 → **永远不匹配**（否则它就是个吞掉全部通知的黑洞）
- 场景**按数组顺序**匹配，第一个命中的生效 → 更具体的场景放前面

内置五个场景（`assets/rules.json`）：`code` 验证码/取件码（紫，10 分钟）、`delivery` 外卖/快递（橙，40 分钟）、`call` 通话（绿，60 分钟）、`nav` 导航（蓝，60 分钟）、`download` 下载/安装（橙红，30 分钟，靠 `progress` 匹配）。

**旧规则文件没有 `scenes` 字段时自动回落内置场景**（和 `valuePatterns` 同一个约定）——所以升级不会把这一块变成空白。

界面「场景」分区可以逐个关掉：关掉的场景既不参与匹配、也不着色，判定就退回 0.7.x 的老路。

**`_sim_rules.py`：不装机验规则。** 改完 json 先在电脑上跑一遍，看每条样例命中哪个场景、胶囊上会显示什么字、什么颜色：

```powershell
python _sim_rules.py                       # 内置 7 条样例（含一条「聊天应不命中」的反例）
python _sim_rules.py "标题" "正文"          # 自己造一条
```

它是 Kotlin 里 `Scene.matches` / `shortFrom` 的逐行对照实现——**改一边记得改另一边**，否则模拟骗你。

### 命中统计（0.9.0 起）

每个场景在界面上多一行「近 24 小时上岛 N 次 / 没上过岛」。它用来回答一个只有数据能回答的问题：**这五个场景里哪几个其实从来没命中过，可以删掉。**

- 只有「真的上岛了」才算一次；被手动开关拦掉的 App 命中了场景也不计
- **⚠️ 这个数字数的是「上岛次数」，不是「通知条数」**：同一通电话的计时通知每隔几秒重发一次，
  每次都会刷新胶囊，各算一次。2026-12-13 实测：一通电话期间「通话」场景记了 53 次，
  而记录文件里 `category=call` 的通知只有 11 条（还被 1 分钟 1 次的限流压过）。
  所以别把 53 读成「53 通电话」—— 界面文案因此写的是「上岛」而不是「命中」。
- 存储是 `shared_prefs/onex_scene_stats.xml`，每个场景一行字符串
  `base|b0,b1,…,b23`：`b*` 是**按 `小时 % 24` 索引的环形缓冲**，不是顺序排列
- 「近 24 小时」是**真的 24 小时**（窗口 `now-23 .. now`），不是「今天 0 点以来」；
  读之前先 `gc()` 把出窗口的格子清零，所以不需要额外存时间戳
- 「清空记录与统计」会把通知样本和统计一起清掉
- **`_sim_stats.py` 是这套算法的镜像 + 9 条边界断言**，`python _sim_stats.py` 应 9/9。
  写这个的时候我把「正好 24 小时前算不算」这类边界**猜反了 3 条**，是测试纠正了我 ——
  所以它是有鉴别力的，不是照着实现抄答案。

**用户侧的规则闭环**（已验证可用）：

```
界面「导出规则」   → 写 下载/nowbar-rules.json（MediaStore）
界面「导入/绑定规则」→ 系统文件选择器选一次，takePersistableUriPermission
之后每次 onResume  → refreshFromBoundUri() 比对内容，变了就同步进来
```

**你帮用户改规则的流程**（2 分钟，不发版）：

```powershell
adb push 新的.json /sdcard/Download/nowbar-rules.json
adb shell am start com.ljf.onex/.MainActivity     # 触发 onResume 重读绑定文件
```

⚠️ **不要加 `am force-stop`**：它会把通知监听器一起解绑，而重新打开界面**不会**把它绑回来，「之后再也收不到通知」看着像 App 坏了。确实需要重启进程时，重启完补一句重新授权（见下「监听器被解绑」）。

热加载本身是按 `files/rules.json` 的 mtime 判断的，所以写文件之后再触发任何一条通知就生效，连界面都不用开。

---

## 构建与发布

```
AGP 9.5.3 · Gradle 9.9.3 · JDK 21 · compileSdk 37 + compileSdkMinor 1 · Compose BOM 2026.12.00
```

推 `main` 即触发，流水线两步：`nowbar-bridge-debug` artifact + `release`（tag = `v<versionName>`，`--latest`）。

签名固定在仓库 secrets（`KEYSTORE_B64` / `KEYSTORE_PASSWORD` / `KEY_ALIAS` / `KEY_PASSWORD`）⇒ **覆盖安装，不卸载，数据保留**。

**改版本号只需要动 `app/build.gradle.kts` 的 `versionCode` / `versionName`**，CI 会自动建对应 tag 的 release。

### 本机的构建环境（2026-12-13 实测，别再重新发现一遍）

- **本机没有 JDK、没有 Android SDK、没有 gradle wrapper**：`java` 不在 PATH，`ANDROID_HOME` / `ANDROID_SDK_ROOT` 是空的，仓库里也没有 `gradle/wrapper/`（wrapper 是 CI 每次现生成的）。⇒ **本地不可能编译，CI 是唯一裁判**。别花时间找编译器；想验逻辑先跑 `_sim_rules.py`，然后把改动的 Kotlin 人工过一遍语法再推。
- `gh` 装了（2.106.1）但**没登录**；remote URL 里嵌着一个 PAT，所以 `git push` 直接能用，`gh api` 只需把同一个值喂给 `$env:GH_TOKEN`。⚠️ 那个 token **明文在 `.git/config`**；哪天要换凭据管理，先 `git remote set-url origin https://github.com/Nervous0910/onex.git` 把它摘掉。
- **`HTTP_PROXY` / `HTTPS_PROXY` 在 DSH 的 shell 里是设着的**（`http://127.0.0.1:3067`，Karing）。`curl.exe` 拿它做 HTTPS 会死在 `schannel: AcquireCredentialsHandle failed: SEC_E_NO_CREDENTIALS`，`Invoke-WebRequest` 报「基础连接已经关闭」——**别当成网络不通**，代理本身的普通 HTTP 是好的（`curl -x … http://cp.cloudflare.com/generate_204` → 204）。
- 能用的下载姿势：**DSH 自带的 python + 显式 `ProxyHandler`**（它是 OpenSSL，不经 schannel），见下。
- 每个 `pwsh` 调用都是新进程：`cd` 不保留（要写 `workdir`）；`git` 的输出**别接 `| Select-Object`**，沙箱里会报 `sh.exe: couldn't create signal pipe, Win32 error 5`，改成 `> 文件` 再读；`git commit -m` 传中文也可能被吞，用 `git commit -F <UTF-8 无 BOM 的消息文件>`。

### 四个必须知道的 CI 坑

1. **插件解析偶发失败**（`org.jetbrains.kotlin.plugin.compose ... not found`）——同一版本四次里成一次，Maven Central 一直有货。已在 `settings.gradle.kts` 挂了阿里云两个镜像源，但**再遇到直接 rerun，别查代码**。
2. **`gh run download`（artifact 线路）又慢又脆**——`unexpected EOF`，几 KB/s。**但是 release 资产是另一条线路，实测 ≈866 KB/s**，12.8 MB 的 APK **约 15 秒**下完（2026-12-13 实测，旧文档里「5–13 KB/s，十几分钟」说的是 artifact，别把它当成 release 的速度）。所以迭代成本 = CI 几分钟 + 下载 15 秒，放心多推几轮。用这个下，绕开 curl 的 schannel 问题：

   ```powershell
   $py='C:\Users\ljf97\.dsh\dsh-runtimes\dsh-primary-runtime\dependencies\python\python.exe'
   & $py -c "import urllib.request as u;op=u.build_opener(u.ProxyHandler({'https':'http://127.0.0.1:3067'}));open('app-debug.apk','wb').write(op.open('https://github.com/Nervous0910/onex/releases/latest/download/app-debug.apk',timeout=120).read())"
   ```

   `_dl_resume.py`（仓库里）是带断点续传的版本，用法 `python _dl_resume.py <url> <dest> [size]`。
3. **看 CI 结果也要走 python**（同一个原因：curl 走代理的 HTTPS 不通）：`https://api.github.com/repos/Nervous0910/onex/actions/runs` 配 `ProxyHandler`，按 `head_sha` 找自己的 run，`status=completed` 后看 `conclusion` 和每个 step。仓库是 public，不填 token 也能查运行状态。
   - `_ci_poll.py`（设 `$env:SHA` + 可选 `$env:GH_TOKEN`）等一次构建出结果，逐 step 打状态。
   - `_ci_log.py <run_id>` 拉失败 job 的日志，只打有信息量的行。**这一步要 token**，而且日志接口会 302 到签名地址，跟过去的 `Authorization` 头会让签名 URL 返回 403 —— 所以脚本里用了一个「重定向时不带 Authorization」的 opener，别删。
   - `_ci_rerun.py <run_id>` 重跑失败 job 并等到结束（`rerun-failed-jobs`，要 token）。
   - `_make_test_rules.py` 生成真机注入用的测试规则（去掉 shell/Karing 跳过项、插一个只命中 Karing 的品红场景）。
   这几个脚本都以 `_` 开头，被 `.gitignore` 挡着，是 `git add -f` 强推进来的。
4. **插件解析偶发失败真的会来**（2026-12-13 又中了一次：`Plugin [id: 'org.jetbrains.kotlin.plugin.compose' …] was not found`，`BUILD FAILED in 15s`，搜过的仓库只有 Google / MavenRepo）。**直接 rerun，别查代码**。判定看日志里有没有 `UnknownPluginException` + 上面的 `* Where: build.gradle.kts line: 1` —— 只要看到这两个，就是这条 flake，不是你的改动。
   文档/规则类提交不想触发打包的话，workflow 里已经挂了 `paths-ignore`（`**.md` / `design/**` / `_*.py`）。

---

## 装机

```powershell
adb push app-debug.apk /data/local/tmp/x.apk
adb shell pm install --user 0 -r /data/local/tmp/x.apk
```

**不要用 `adb install`** —— 它会分发到所有 running user，三星的 `User 96`（DUAL_APP）会多出一个副本身份/图标。

### adb 连接的几个坑（2026-12-13 实测补全）

这台机器的 shell 每次调用都会重启 adb server，所以：

1. **`adb devices` 第一次是空的，要等 mDNS 填进来**：`adb start-server` 之后立刻查是空表，**约 3 秒后** `adb mdns services` 才会列出 `adb-R5GYB2F6Y4L-yT3FpD  _adb-tls-connect._tcp  192.168.31.95:<端口>`，此时 `adb devices` 里就有一台 `device` 了。别急着 `adb connect`。
2. **序列号里带空格和括号**：实测是 `adb-R5GYB2F6Y4L-yT3FpD (2)._adb-tls-connect._tcp`（那个 `(2)` 是多出来的 mDNS 实例名）。`-s` 必须加引号，否则被拆成两个参数 → `device '…' not found`。
3. **只有一台设备时 `Where-Object` 返回字符串不是数组**，`$hit[0]` 取到的是首字母。写成 `@($hit)[0]` 强制数组。
4. 端口每次开关无线调试都会变，但 mDNS 名字不变。发现不到设备时先让用户确认「设置 → 开发者选项 → 无线调试」开着，别急着改代码。

一个能直接用的轮询取设备配方（每次调用都自带，因为 server 会重启）。**关键是要在循环里反复 poke `adb mdns services`**——只 `start-server` 然后等，十次有三次等不到：

```powershell
$adb='D:\Android\platform-tools\adb.exe'
& $adb start-server | Out-Null
$serial=$null
for ($i=0; $i -lt 90; $i++) {
  & $adb mdns services 2>&1 | Out-Null   # 这一句是触发发现的关键，别省
  Start-Sleep -Milliseconds 1000
  $lines = @(& $adb devices 2>&1 | Where-Object { $_ -match '\tdevice$' })
  if ($lines.Count -gt 0) { $serial = ($lines[0] -split "`t")[0]; break }
}
if (-not $serial) { 'NO DEVICE'; exit 1 }
& $adb -s "$serial" shell getprop ro.build.version.release
```

手机进 Doze 后 mDNS 会停一阵，所以等待窗口给到 **120 秒**（90 秒实测扑空过好几次）；别在 15 秒就判「连不上」。
另外**每建立一次 adb 连接，系统都会重新弹「已连接到无线调试」提示条**，它会盖住 App 顶部的标题和「规则 vN」那行 ——
要截那部分就等 10 秒让它自己缩回去，或者先划掉。

---

## 在真机上验链路（不用等真实业务，2026-12-13 全套验过）

Debug 版可以 `run-as`，所以能直接读写 App 私有数据 —— 这比看截图可靠得多：

```powershell
# 1) 最近一次判定（就是界面底部那行字的数据源）
adb shell run-as com.ljf.onex cat shared_prefs/bridge.xml     # last_result / last_pkg / last_ts

# 2) 监听器活着没：这个文件的 mtime 应该一直在走
adb shell run-as com.ljf.onex ls -l files/notifications.jsonl

# 3) 我们转发出去那条通知到底带了什么字段
adb shell "dumpsys notification --noredact > /data/local/tmp/n.txt"
adb shell "grep -c 'channel=nowbar_bridge_forward' /data/local/tmp/n.txt"
adb shell "grep -o 'android.shortCriticalText[^,]*' /data/local/tmp/n.txt"
adb shell "grep -c '0xffff00ff' /data/local/tmp/n.txt"
```

**注入测试规则**（`run-as` 能读 `/data/local/tmp`，所以不需要 root、也不用 SAF 选文件）：

```powershell
adb push 测试rules.json /data/local/tmp/t.json
adb shell 'run-as com.ljf.onex cp files/rules.json files/rules.json.bak'
adb shell 'run-as com.ljf.onex cp /data/local/tmp/t.json files/rules.json'
# 测完恢复
adb shell 'run-as com.ljf.onex cp files/rules.json.bak files/rules.json'
adb shell 'run-as com.ljf.onex rm files/rules.json.bak'
```

**触发器别用 `cmd notification post`**：`com.android.shell` 发出的通知**监听器根本收不到**（记录文件里没这条、判定结果也不动），它本来也在 `skipPackages` 里。可靠的是**让 Karing 刷新**——PC 上走代理下一次 release APK 即可，它的传输数字一变就重发通知：

```powershell
& $py -c "import urllib.request as u;op=u.build_opener(u.ProxyHandler({'https':'http://127.0.0.1:3067'}));print(len(op.open('https://github.com/Nervous0910/onex/releases/latest/download/app-debug.apk').read()))"
```

实测那一轮拿到 `last_result = 转发 · 场景：测试场景`，`dumpsys` 里我们的记录是
`flags=ONGOING_EVENT|PROMOTED_ONGOING`、`color=0xffff00ff`、`android.shortCriticalText=String (85.5)`
—— 场景的配色、捕获组抽词、超时都真的落地了（这是「测试真的测到了东西」的反证）。

**监听器被解绑**（`am force-stop` 之后）的症状：记录文件 mtime 停住、判定结果永远不变。修：

```powershell
adb shell 'cmd notification disallow_listener com.ljf.onex/com.ljf.onex.BridgeListener'
adb shell 'cmd notification allow_listener    com.ljf.onex/com.ljf.onex.BridgeListener'
adb shell 'settings get secure enabled_notification_listeners'   # 列表里应有我们的组件
```

**「胶囊撤不掉」的旧观察（2026-12-13）**：关掉「转发到实时窗」会走 `cancelForwarded()`（先发一条同 id 普通通知顶替、再 cancel），但 `dumpsys` 里 `channel=nowbar_bridge_forward` 那条**仍然在**。→ **2026-12-23 更正**：很可能是换版/重启后内存里的 `forwardedSlots` 丢了、`cancelForwarded()` 只撤了硬编码的 2001；0.10.38 起登记表落盘，且实测 App 自己发同 id 普通通知+cancel 能撤掉 promoted 卡（见上节）。测试用仍建议给短超时兜底。

**几个改设备文件时的坑（都吃过）**：

- `adb push` 会**保留源文件的 mtime** —— 所以文件 mtime 不等于「什么时候写进去的」，排查时别拿它当时间线。
- **`am force-stop` 挡不住监听器重绑**：它一停，系统几秒内就把已授权的 NotificationListenerService 拉起来，
  新进程按启动时的 prefs 加载，下一次写 prefs 就把你刚改的文件覆盖回去。**要改 prefs 必须先
  `cmd notification disallow_listener`，再 force-stop，改完再 `allow_listener`**，并且改完要复查一遍。
- **`input tap` 不一定能用**：2026-12-13 下午这台机器上 `keyevent` 正常、`tap` 完全无效（App 有焦点、
  屏幕 Awake、坐标换算已核对过），换 App 内开关/按钮都不响应。所以别把「我用脚本点一下就行」当成方案，
  需要点的时候让用户点，或者走 `run-as` 改数据。
- SharedPreferences 的字符串有**两种写法**：`<string name="x" value="…"/>`（属性）和 `<string name="x">…</string>`（元素内容）。改写 prefs 的正则两种都要处理，否则「删掉了」其实是 0 处替换（`_prefs_drop.py` 现在两种都管）。
- 12 MB 的 APK 经代理下载速度会在 **866 KB/s 和 10 KB/s 之间剧烈波动**（2026-12-13 早上 vs 下午各测一次）。卡住时用 `Range` 续传（`_dl_resume.py` 或 `_dl_until_done.py`），别整包重下；实测断点续传能熬过多次 `TimeoutError` / `WinError 10054`。

## 已知限制（不要浪费时间重试）

| 限制 | 结论 |
|---|---|
| **胶囊撤不掉** | 2026-12-23 更正：`cmd notification` 确实没有 cancel 子命令、SystemUI 自己取消也可能留下 `Keep showing` 的僵尸；但 **OneX 自己调用 `cancelForwardedId`（同 id 普通通知顶替 + `nm.cancel`）实测有效**（23:34:22 dismiss 广播撤 7988；0.10.38 两次合成测试自动撤 2871，logcat 都有 `notify(…AUTO_CANCEL…)` + NowBar `onNowBarItemRemoved`）。旧「主动撤销全部无效」多半是 `forwardedSlots` 重启丢失、撤错/没撤到 id。0.10.38 起登记表落盘 + `onListenerConnected` 对账；`setTimeoutAfter` 仍是最后兜底 |
| **但超时是真的会清掉它**（2026-12-13 实测） | 上面那条「撤不掉」指的是**主动取消**。测试用 7 分钟超时转了一条品红胶囊，7 分钟后 `dumpsys` 里 `channel=nowbar_bridge_forward` 和那个颜色都归零了 —— 所以 `setTimeoutAfter` 是可靠兜底，也是清理测试残留的正道 |
| 超时时长 | 场景能各自指定 `timeoutMinutes`；**没有场景命中时**仍是写死的 `TIMEOUT_MS`（30 分钟），还没做成全局字段 |
| 配色 / 点击目标 | 场景已支持（`color`、`click`/`url`）；没场景命中时沿用源通知的颜色与原点击意图。**0.10.18 起对比度保护**：最终颜色相对亮度 >0.30（与白对比 <3:1）时按比例压暗（保色相）直到 ≤0.30 |
| 进度样式 | rules v17 起**默认走 Android 16 的 `Notification.ProgressStyle`**（`rules.json` 的 `"progressStyle"` 开关，默认 true）：进度条正常 + 进度点有 App 圆形追踪图标 + 按进度着色（2026-12-18 真机验过，用户确认）。关掉开关就退回普通 `setProgress`。关的理由是查 AOSP 源码确认的三条：它是 `@FlaggedApi(FLAG_API_RICH_ONGOING)`；没有 `setProgressMax`，进度固定按 0–100 算（`DEFAULT_PROGRESS_MAX = 100`），所以要自己折算百分比；官方注释写明设了它会**覆盖** `Builder.setProgress`。也就是「要么完全对、要么连进度都没有」 |
| 应用图标 | 还是系统默认的绿色机器人，设计稿在 `design/icons/`（用户 2026-12-13 说先搁置） |
| 媒体播放通知 | **不转发**（0.9.4）：系统媒体面板本来就把 Spotify 这类挂进实时窗/锁屏播放器。判据是 extras 有 `android.mediaSession` 或 template 是 `MediaStyle`——**只看 category 不行**，Spotify 的 category 恰好是 `transport`，落在「进行中」名单里 |
| 胶囊按钮 | 0.9.5 起**照搬源通知的全部按钮**（以前 `firstOrNull()` 只留第一个，来电就只剩「挂断」）。不自己设上限：源通知最多 5 个，能显示几个由系统定 |
| 通话想加「静音/扬声器/录音」 | **做不到，源头就没有**。2026-12-13 通话中实测：`com.samsung.android.incallui` 的 `Ongoing_call` 通知 `actions=1`，唯一那个是「挂断」（`creator=com.samsung.android.incallui`，intent 可解析）。要自己实现静音/扬声器得用 `InCallService`（`setMute`/`setAudioRoute`），前提是 App 成为**默认电话应用** —— 那是把 onex 变成拨号器，不是桥接该干的事 |
| 系统电话的通话实时窗 | 2026-12-15 起**交还给系统**（用户决定）：三星「实时窗」设置里没有可关的开关（实时通知应用列表无「通话」；实时窗页只有 实时通知/即时简报/当前模式/免打扰/手电筒…），所以代码把 `com.samsung.android.incallui` / `com.android.incallui` 的 `category=call` 通知直接跳过，理由「通话：系统自带实时窗，不接管」。**只限定这两个包** —— 微信/WhatsApp 等第三方语音通话仍走「通话」场景（规则 v9 保留该场景） |
| 胶囊图标形状 | 0.10.7 起把 App 图标用 `BitmapShader+drawCircle` 裁成正圆当 `smallIcon`。实测（用户截图放大）：**收起胶囊是圆的 ✓**（且底色 = 图标主色）；**展开卡片仍是圆角方** —— 显示的是我们的 smallIcon 内容（高德图案而非 onex 图标），所以是 SystemUI 在展开态套了它自己的圆角方容器。0.10.8 做了实验：同时设 `largeIcon`（同一圆图），看展开卡片是否改用它 → **失败**：展开卡片右上角多出一个圆图标、左侧仍圆角方（0.10.9 已回退，别再试）。量了收起状态：胶囊高 67px r=33.5 圆心 (278.5,76)；图标圆 67×67 r=33.5 圆心 (278,76) → 圆心差 0.5px，**同心同半径**。**0.10.53（2026-12-31）**：用户嫌图标下多了一层白色圆底 → `smallIcon` 改用 `smallIconOf`，App 启动图标是自适应图标时交 `Icon.createWithResource(pkg, ai.icon)`（真实 Play 胶囊 dumpsys 已见 `typ=RESOURCE`），位图路线才有那层白底；旧结论「通知侧改不动」只适用于位图 smallIcon |
| 同一个 App 两张卡 | 0.9.6 修：转发前用 `activeNotifications` 查同包是否已有 promoted 通知，有就整包不接管。起因：Komi Store 同时挂两条通知，非 promoted 那条被当成「带进度」转了 |
| 同时多个胶囊（多槽 0.10.19） | 以前所有转发共用一个 id 2001，后到的顶掉前一条（用户 2026-12-18 实测：京东外卖 21:29:26 上岛，21:32:05 Komi Store 下载一来就把它顶掉）。0.10.19 改按「场景id\|包名」分槽：`notifyIdOf(slot)=2001+(hash&0x7fffffff)%8000` 稳定 id，同槽新状态覆盖旧卡、不同槽可共存。**待真机验证**（还要看三星是否限制同一 App 只有一张 promoted 卡） |
| 按钮能不能点 | **未验证**。那是 InCallUI 的 `PendingIntent`，第三方重新发布后是否可执行要真机试。0.9.5 起记录里会写每个按钮的标题 / 有没有 intent / `creatorPackage`，下次来电直接看记录+点一下就知道 |
| 标题正文重复 | 0.9.5 起，源通知 title == text 时正文留空（来电实测两者都是「中国联通」），不再把胶囊第二行拿去重复 |

---

## 改这个仓库时的两个编译坑

1. **`Notification.Action.Builder` 有两个重载**：`(Icon, CharSequence, PendingIntent)` 和
   `(Int, CharSequence, PendingIntent)`。如果你把第一个参数写成 `a.icon ?: 某个图标`，
   Kotlin 推断出来的类型**两边都不匹配** → `None of the following candidates is applicable`，
   紧跟一条很有误导性的 `Unresolved reference 'build'`（那是前一个的下游症状）。
   分两支写：有图标走 Icon 重载，没有走 Int 重载。0.9.5 就是这样白烧了一轮构建。
2. **本机没有编译器**，所以「看起来能编」不算数：每次改动都要等 CI。CI 的失败日志用
   `_ci_log.py <run_id>` 拉，**先看 `e: file` 还是 `UnknownPluginException`** —— 后者是插件解析
   的偶发失败，直接 rerun，别查代码。

## 待办（2026-12-18 深夜更新）

状态基准：仓库 `0.10.18` / versionCode 56（CI 绿）；手机 App **`0.10.16`**；手机规则已热推到 **v17**（`progressStyle: true`，默认打开）。
用户已验证：一通真实来电——系统电话不再上岛 ✓；`progressStyle` 开启后下载进度条正常 ✓、**进度点上有 App 的圆形追踪图标 ✓（2026-12-18 用户确认“看到了”）**；`click: url` 点击胶囊打开了指定网页 ✓。

**2026-12-18 夜：ProgressStyle 充分用上 A+B 已写进 `0.10.15`/`0.10.16`（A 已真机验证 ✓；B 待样本）**
- A（我们给）：`setStyledByProgress(true)` + `setProgressTrackerIcon(该 App 的圆形图标)`
- B（继承源）：源通知自带 ProgressStyle 时照搬隐藏 extras —— `android.progressSegments`（Bundle: length/id/colorInt）、
  `android.progressPoints`（Bundle: position/id/colorInt）、progressTrackerIcon / StartIcon / EndIcon、
  styledByProgress / progress / progressIndeterminate（键名照 AOSP `ProgressStyle.addExtras`）
- record 新增布尔 `srcProgressStyle`（源是否自带 ProgressStyle；B 的样本来源）
- 开关：用户 2026-12-18 决定**默认打开** → rules v17 起 `progressStyle: true`（0.10.17；设备已热推到 v17）

已完成 / 已复核（2026-12-18）：
- **2 真机来电回归** ✅ 用户已验证
- **6 判定历史去重 / 统计** ✅ 已复核：live 绑定 1 个；history 40 条全 distinct；60 秒内同包同理由重复 0；
  stats 近 24h：download 147 / call 2 / delivery 0 / nav 0
- **7 超时全局外置** ✅ `0.10.14`：`rules.json` 顶层 `defaultTimeoutMinutes`（默认 30；场景自己的 `timeoutMinutes` 优先）
- **4 `progressStyle`** ✅ 测试开关打开后（0.10.14）下载进度条正常；用户确认后已恢复 `progressStyle:false`
- **5 `click: url`** ✅ 下载场景 `click:url` → 点胶囊打开了 `https://github.com/Nervous0910/onex`；已恢复 `click:source`
  （`click: app` 仍未验；`url` 验证通过说明 `clickIntentOf` 的 URL 分支可用）
- **1 大图标 / 大图透传**：`0.10.14` 已写（`largeIconFromSource`：`EXTRA_PICTURE` / `n.getLargeIcon()`，先与 App 图标
  16×16 缩略图比较、相似则跳过；record 新增 `largeIcon` / `picture` 布尔）——**仍待真实「独立大图」样本**

仍需做（按价值排序）：
0. **ProgressStyle A ✅ 已验证**（2026-12-18）：0.10.16 上浏览器下载进度条正常 + 进度点有 App 圆形追踪图标（用户确认看到了）；
   已把设备规则恢复 `progressStyle:false`。**B 无样本**：等 `srcProgressStyle:true` 的记录出现再验。
   ✅ 已改默认打开：rules v17 `progressStyle: true`（0.10.17 已构建，设备规则已热推到 v17）。
1. **验 1 大图标 / 大图透传**（等一个源通知带独立大图的样本——看 record 的 `largeIcon` / `picture`，或看展开卡右侧有没有图）
   —— 尤其要确认 0.10.14 没有把「只是 App 图标」的源大图误传（会把 0.10.8 的重复图标带回来）。
2. **验证码 / 取件码场景真实样本**（0 成本，等样本）——规则镜像验证过，真机没被真实验证码通知撞过；
   微信语音通话走「通话」场景也只是镜像/记录推算，未见现场。
3. **`click: app`**（约 10 分钟）——`url` 已验，`app` 分支（打开应用首页）未验。
4. **应用图标**（约 20 分钟）——用户 2026-12-13 说先搁置，未动。
5. **周期审计**（每 ~3 天跑一次 `_audit_rules.py`）——上次：3 天 11132 条 → v13 会转发 641 条 → v14 后约 269 条。

已确认做不到（不是待办）：展开态图标是 SystemUI 圆角方容器；通话加静音/扬声器/录音（源 `actions=1` 只有挂断）；
系统原生通话实时窗无法关（只能交还系统）；胶囊主动撤销无效（靠 timeout / 源通知移除联动清除）。

---

## 域边界（重要）

- **OneX 的代码、规则、发布**归接手的会话
- **手机本身**（adb 操作、系统配置、其他 App、临时 root 那些）仍归原来的手机控制会话（用户 2026-10-11 指定的那个，长期负责这台 SM-S9370）
- 跨域动手前先通报；改手机系统设置前先给用户选择

---

## 用户偏好（会直接影响你怎么做）

- 非开发者视角：给中文按钮名、少用行话、解释用类比
- **GUI 能做的操作给点法，不代做**；改配置前先列方案 + 代价
- 不发版能解决的（规则）优先改规则
- 每次问「要不要继续」都要给**时间估算**（纯干活 + 实际墙钟两个口径）
- 产出文件后 `present` 出来
- 不接受"看起来很专业但没用"的设计；他要能说清价值的东西

---

## 参考资料

- **NowBridge（酷安 marlboro99，`com.nowbridge.oneui`）APK 逆向笔记**：`_study_nowbridge\NowBridge-1.0.0-逆向笔记.md`（2026-12-18）
  —— 8 个场景（OTP/PARCEL/FOOD/TAXI/TRANSIT/NAVIGATION/PROGRESS/CUSTOM）、自动复制验证码、清原通知、
  3 种点击行为、按 App 三模式、`avoidSamsungNativeNowBar`、`useRichProgressStyle`、网速胶囊、QS 磁贴；它用的全部正则原文。
  拆包工具在 `tools\apk\`（androguard 已就绪，jadx+JRE 下载中）。

### 竞品 / 可借鉴（2026-12-18 由 phone 会话转来）

四款 Now Bar 竞品，**全部是 LSPosed/Xposed 模块（要 root 后 hook SystemUI）**；OneX 不 root、走通知监听 ⇒ 只能借产品与交互，不能借实现：

- **Dynamic Island** https://github.com/sampple-korea/dynamicisland — One UI (Android 15+)；把胶囊做成环绕前摄的岛，展开 live 卡片：通话 / 音乐 / 导航 / 计时器 / 通知
- **Now Bar Color** https://github.com/TAVATAAN/OneUI-Now-Bar-Color — 自定义锁屏与 AOD 的 Now Bar 胶囊背景色，AMOLED 与 LCD 分别适配
- **OneUisland** https://github.com/Spottq/OneUisland — One UI 9 / Android 17；挖孔岛：live 通知、音乐/通话/录屏/投屏、玻璃卡片、RemoteViews 原样嵌入、可拖进度条、左滑最小化/右滑恢复、关应用飞入动画、状态栏图标淡出
- **Dressroom Advanced** https://github.com/BlueOutside/Dressroom-Advanced — 锁屏编辑器里的时钟/小组件/Now Bar 控件、可变字体

对 onex **真正能借鉴的**（无 root 范围内）：
- 覆盖面清单（通话/导航/计时器/通知…）：OneX 已有 call（第三方通话）/ nav / download / delivery / code；系统自带时钟（闹钟/计时器）与媒体留给系统，已 skip 时钟、B 站
- 「颜色适配」：图标主色已做；AMOLED 深底上很浅的颜色可再加对比度保护（白底图标已滤掉）
- 其余（岛形状、玻璃卡片、可拖进度条、滑动最小化、动画、RemoteViews 嵌入、状态栏图标淡出）都是 SystemUI 层，无 root 做不到


- `README.md`（同仓库）：13 条实测评过的坑，含版本链、`setShortCriticalText` 只收 String、edge-to-edge、包可见性、双图标等
- `make_icons.py` + `design/icons/`：图标生成脚本与三个候选
- `_dl_resume.py`：断点续传下载
