# 第二轮通知样本审计 + OneX 本体检查（2026-12-23 晚）

对应版本 **OneX 0.10.37 / versionCode 75**，规则 **v25**。

## 一、样本口径

- 设备：SM-S9370（Android 17 / One UI 9.0），OneX 0.10.36 / 74、规则 v24、`show_notification_app_icon=0`。
- 拉取：`files/notifications.jsonl` **33,214 条**，时间 **2026-12-15 23:14:35 → 2026-12-23 20:04:49**
  （比上一轮的 28,153 条多 5,061 条）。
- 其中 **12-22 22:17 之后的新时段 4,494 条**（约 22 小时）。
- 仍是 `record_enabled=true` 的记录口径：同包 + 同标题 60 秒只记一条；解析失败 0 条。
- 复算脚本：`_audit_v22.py`（判定链、空标题空正文、PROMOTED 标记、skipChannels 均对齐）。

## 二、规则审计结论（v24 → v25）

### 1. 真正的漏网：Telegram 英文登录码（2 条）

新时段里的原始两条（同一条 Telegram 登录码再次到达）：

```
pkg=org.telegram.messenger  title=Telegram  category=msg  channel=Other3/3channel...
text=Telegram:Login code: 590948. Do not give this code to anyone, even if they say they are from Telegram!
     ❗️This code can be used to log in.
```

v24 判定：**拒绝**（不是 code 场景、也不满足语义闸）。原因：

- OTP 词表只有中文「验证码…」+ `otp/OTP` + `verification code` / `security code` / `passcode`，没有 `login code`；
- 英文词大小写敏感：`Login code` 的 L 大写也不在词表；
- 后接 `[^\dA-Za-z\n]{0,18}` 不认 `code is 123456`（is 是字母）。

**v25 修法**：把全局 `valuePatterns[0]`、`code.valuePatterns[0]`、`code.shortTextPatterns[0]` 的英文词扩为
大小写不敏感的：

`login / log-in / sign-in / access / one-time / authentication / confirmation / verification / security` + `code`，以及 `passcode`

并允许 `code is 123456`，码要求至少含一位数字（避免 `verification code is required` 这类说明把 required 当码）。
中文验证码、`OTP is 482913`、`Your passcode is 5566`、大小写混合均实测命中；
`invoice code: 1234` / `payment code: 5678` / `verification code is required` / QQ 的 `C4 shielding` 均不命中。

回放 33,214 条：**v24 676 条 → v25 678 条**；逐条 diff **只有这 2 条 Telegram 改为转发（场景:code）**，
无一条其它判定变化。短文本抽取 = `590948`。

### 2. 新时段其它情况（不改规则）

- 新时段 23 条会转发里，**17 条是 12-22 深夜我们测试 Play 手动安装 Google 翻译产生的**，不是用户日常通知；
  其余 6 条：微信来电邀请 1、QQ 来电 1、高德导航 1、EasyMover 2、相机改善照片 1，均合理。
- 旧噪声继续被拦：DSH Remote 任务汇报（skipKeywords）、正在连接服务器、QuickDeleteService、MaxHz 后台、
  AdbStartWorker 等；QQ 新消息里的 `C4shielding` 仍是跳过包名/拒绝、不再误放高铁。
- Play 自动更新/手动下载同通道是 v24 已确认的系统限制；用户选了「保留手动 Play 下载」，因此自动更新也照常上岛。
  本轮未改 Play 处理。

## 三、软件本体检查与优化（0.10.36 → 0.10.37）

样本给出了几个真实的性能/行为证据：33,214 条中 **31,105 条（93.7%）是「跳过包名」**，最高频的 Karing 占 23,118 条。
旧代码对这类通知仍然做了大量完全用不到的工作。

### 1. 热路径先做廉价硬排除（BridgeListener.onNotificationPosted）

旧顺序（每条转发开启时的通知）：

```
重复投递去重 → 记录样本 → 用户已点掉 → 源 promoted → pkgHasPromotedNotification(activeNotifications 跨进程!)
 → ensureLoaded → forwardKeywordHit(24 个词 lower)
 → 7 个场景匹配(逐场景 lower + 正则) → 才 skipReason 判包名/通道/关键词
```

新顺序：

```
记录样本 → 用户已点掉 → 源 promoted → ensureLoaded
 → skipReason（包名 / 通道 / 关键词）+ 手动关闭 + 媒体 + 系统电话 → 命中即取消旧卡并 return
 → 非排除项才 pkgHasPromotedNotification(activeNotifications)
 → 场景匹配一次；scene 命中或手动强制开启时不再扫 forwardKeywords
 → 语义闸 → 本轮决策
```

- 被跳过/手动关/媒体的通知不再每条取 `activeNotifications`、不再跑 7 组场景正则和转发关键词；
  同时 `cancelIfShowing` 仍在早退路径调用，旧卡能撤掉。
- 正常可转发项：场景只算一次，场景命中后省掉关键词扫描；其余判定顺序与旧版一致。
- 记录阶段的 `record()`：整包跳过 / 通道跳过的通知不再为了写 stageIndex 重跑一遍 `matchEnabledScene`（新增 `RuleEngine.isHardSkipped`）。

### 2. 重复判定不再反复写 SharedPreferences（rememberDecision）

旧版虽然历史 60 秒同包同理由只追加一条，但**每条**仍 `prefs.edit()...putLong(KEY_LAST_TS)...apply()`；
Karing 每秒刷新时整份 bridge.xml（含 40 行历史）会被反复重写。现在同包同理由 60 秒内的重复判定
**直接 return**，不写 prefs；历史与界面「最近一次判断」只在这条判定有新的信息量时更新。
`KEY_LAST_TS` 仅调试用，界面未消费。判定结果与转发行为不变。

### 3. 数据与内存

- **PackageIndex**：之前只在写盘时 `take(200)`，内存 map 和 `entries()` 无上限；现在加载后/每次 record 后同步裁剪到 200，
  `entries()` 也 take(200)；`flush()` 只在 dirty>0 时写盘；写失败不再把 dirty 清 0（下次会重试）；
  新增 `clear(ctx)`。
- **「清空记录与统计」清得更彻底**：以前删了 jsonl + 场景统计，但「各 App 的规则状态」列表（packages.json/内存）、
  「最近一次判断」、判定历史仍留着。现在一并清掉 `PackageIndex`、`last_result/last_pkg/last_title/last_ts/decision_history`，
  再刷新界面。规则/开关/手动覆盖不动。
- **图标缓存有上限**：`iconCache`（每包一张 Bitmap 圆图）超过 200 个包清空，防长期运行无限缓存。
- **MainStore.refresh**：同一 App 不再为 label 二次调用 `getApplicationInfo`（复用已取到的 ApplicationInfo），
  每次刷新每 App 少一次 binder。
- **MainActivity**：去掉重复的 `LaunchedEffect(Unit){ refresh }`（onCreate 已有一次、onResume 还有一次刷新），
  启动不再额外遍历一遍列表。

### 4. 取舍与未做

- 本机当前 OneX CPU 采样本来只有约 0.2%（`dumpsys cpuinfo`，Karing 在刷新时），所以这是一次**结构性减负**
  （去掉高频通知上的跨进程取 activeNotifications、正则和 SharedPreferences 写盘），不是宣称肉眼可见的掉帧修复。
- `PackageIndex` 20 条一刷的策略、`SceneStats` 环形计数、通知样本 jsonl 无自动滚动清理都保留（样本是审计数据，用户需要）。
- 没有新增权限、没有改通知转发文案/配色/按钮/图标逻辑。

## 四、验证

- `_sim_v25.py`：**111 项 PASS**。在 v24 的 79 项（规则/通道/场景/点击兜底）基础上新增：
  - Telegram 英文 Login code 与 6 种英文 OTP 正例、短文本抽码；required / invoice code 等 4 个反例；
  - 本体优化静态断言：早退在 activeNotifications 之前、早退仍 cancel/remember、关键词按需、重复判定直接 return、
    record 跳过 hard-skip 阶段、图标缓存上限、isHardSkipped、PackageIndex 裁剪/clear/只 dirty 刷、clearLog 清包和最近判定、
    label 复用 ApplicationInfo、MainActivity 无重复 LaunchedEffect。
- 回放：33,214 条，v24 676 → v25 **678**，仅 Telegram 2 条变化；新时段 4,494 条里 23 条（17 条为自测下载）。
- 提交 `5d793a0`；CI run **51329913930** 成功；release **v0.10.37**（APK **12,946,813 B**，sha256 前 16 位
  `EBF84C918C99A8D9`）。
- 手机 `pm install -r --user 0`：**0.10.37 / 75**，lastUpdateTime 2026-12-23 20:19:45；user0 installed、user96 未装；
  `files/rules.json` 读回 `"version": 25`；系统图标开关保持 0；转发/记录开关仍开；BridgeListener 单代理；
  pid 4392 正常运行（Karing 刷新后文件 mtime 前进、last_result=跳过包名）。
- App 实拍 `design/screens/0.10.37-oneui9.png`（顶部显示「规则 v25（用户规则）」，记录 12.0 MB）。
