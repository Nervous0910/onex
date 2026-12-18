# NowBridge 1.0.0 APK 逆向笔记（2026-12-18）

样本：`phone\NowBridge-OneUI-1.0.0.apk`，SHA256 `3FA8669A…ED8F4D`（与手机域说明一致）。
酷安用户 marlboro99 个人作品，v1.0.0 为最终版。工具：androguard（纯 Python，已装 `tools\apk\pylib`）。
类名/方法多被 R8 混淆（`Lfn0;` = MirrorCoordinator 等），模型类保留可读名字。

## 身份与组件

| 项 | 值 |
|---|---|
| 包名 / 版本 | `com.nowbridge.oneui` / 1.0.0 (versionCode 1)，**targetSdk 36 = minSdk 36**（只跑 Android 16） |
| 权限 | `POST_NOTIFICATIONS`、**`POST_PROMOTED_NOTIFICATIONS`**、`FOREGROUND_SERVICE`、`FOREGROUND_SERVICE_SPECIAL_USE`、`QUERY_ALL_PACKAGES`（没有 INTERNET） |
| Activity | `MainActivity`（Jetpack Compose 界面） |
| Service | `NowBridgeListenerService`（NotificationListenerService）、`NetworkSpeedService`（前台）、`NowBridgeTileService`（快捷设置磁贴） |
| Receiver | `BridgeActionReceiver`（通知上按钮的 PendingIntent 回它） |
| 通知渠道 | 「实时窗活动」（主胶囊）、`nowbridge_network_speed` / `NowBridge-Speed`（网速胶囊） |
| 用到的通知 API | `setRequestPromotedOngoing`、`setOngoing`、`setSmallIcon`、`setLargeIcon`、`setShortCriticalText`、`setSubText`、`setColor`、`setContentIntent`、`setVisibility`、**`Notification.ProgressStyle` + `setStyledByProgress`** |
| 没用的 | `setTimeoutAfter`（超时退岛应该是用 Handler 定时 cancel）、`setWhen`、`setAutoCancel` |

## 主流程（从 smali 追出来的）

`NowBridgeListenerService.onNotificationPosted(sbn)` → 丢给自己的 `Handler`（`Lfn0.e`）→ Runnable `Lbn0.run()`
（`ConcurrentHashMap<String, …>.remove/get(sbn.getKey())` 做同 key 去重）→ `Lfn0.c(StatusBarNotification)`（**MirrorCoordinator**，442 条指令）
→ 读 `BridgeSettings`（masterEnabled / avoidSamsungNativeNowBar）→ 过滤媒体（`android.mediaSession`、`android.template=…MediaStyle`、category=transport）→ 场景解析（Regex）→ 合成 `ParsedEvent` → 建通知 → `NotificationManager.notify`。
`onNotificationRemoved` 对称清理。

## 它的数据模型（类名可读，是最值钱的设计）

- **`SceneType`（8 种）**：`OTP` 验证码 · `PARCEL` 快递取件码 · `FOOD` 外卖与茶饮 · `TAXI` 打车出行 · `TRANSIT` 高铁与航班 · `NAVIGATION` 导航 · `PROGRESS` 下载与进度 · `CUSTOM` 强制上岛通知
  每个有 `displayName / subtitle / defaultAutoCopy / defaultAutoDismissSeconds / defaultRemoveOriginal / defaultTapBehavior / supportsCopyCode / ephemeralByDefault`
- **`SceneConfig`**：`enabled`、`autoCopyCode`、`autoDismissSeconds`、`removeOriginal`、`tapBehavior`、`applyTimeoutWhileActive`
- **`AppOverride`**：对单个 App 的 `mode`、`customAutoDismissSeconds`、`customRemoveOriginal`、`customTapBehavior`
- **`AppRuleMode`**：`auto` 自动识别 ｜ `always` 强制送上实时窗 ｜ `blocked` 忽略此应用
- **`TapBehavior`**：`dismiss_only` 点击直接清除 ｜ `open_and_keep` 打开应用并保留 ｜ `open_and_dismiss` 打开应用并清除
- **`ParsedEvent`**：title / subtitle / **pillText**（胶囊短文本）/ progress / indeterminate / scene / **stageCount、stageIndex**（阶段进度）/ **copyableCode** / isEphemeral / isTerminal / **aggregateKey**（同聚合键去重）
- **`BridgeSettings`**：masterEnabled、sceneConfigs、appOverrides、**dynamicBrandColor**（提取原应用品牌主色）、**avoidSamsungNativeNowBar**、**useRichProgressStyle**（富进度条：分段 + 图标）、**maxPillVisualWidth**（胶囊最大中文视觉宽度）、networkSpeedEnabled、networkSpeedHideOnLockscreen、networkSpeedMinKbPerSec

## 比 onex 多出来的产品点

1. **按 App 三种模式**（auto / always 强制上窗 / blocked）+ 每 App 覆盖超时、是否清原通知、点击行为
2. **自动复制验证码/取件码**到剪贴板（`ClipboardManager`），验证码自动隐藏预览；配合 autoDismissSeconds
3. **清除原通知**（`removeOriginal` /「自动清理重复的原通知」）——避免通知栏一份+胶囊一份（onex 不做）
4. **超时两种语义**：`autoDismissSeconds`（0=不自动退岛，「完成后才开始倒计时」）与 `applyTimeoutWhileActive`（进行中也按此超时）
5. **3 种点击行为**（见 TapBehavior）
6. **实时网速胶囊**（`NetworkSpeedService` 前台服务，TrafficStats 差分；「亮屏时展示，息屏暂停省电」「低于阈值自动隐藏」「锁屏隐藏」）
7. **快捷设置磁贴** 开关
8. **动态品牌色**（按美团黄/饿了么蓝/滴滴橙…）—— 和 onex 的图标主色同一思路
9. **避让三星原生 Now Bar**：跳过媒体播放器、时钟、录音与系统通话，防双胶囊
10. **富进度条样式（分段 + 图标）** —— 与 onex 0.10.15 的 ProgressStyle 工作撞车/一致
11. **胶囊最大中文视觉宽度**（按汉字视觉宽度截断）
12. **最近上岛记录（仅内存留存）** + **发送测试胶囊** + 权限检查面板

## 它用的正则（dex 字符串原文，可直接借鉴）

- 验证码：`(?:验证码|校验码|动态码|动态密码|安全码|短信口令|登录码|确认码|授权码|交易码|code|otp|passcode)[^\dA-Za-z\n]{0,18}([A-Za-z0-9]{4,8})(?![A-Za-z0-9])`
- 取件码：`(?:取件码|提货码|取货码|凭码|密码)[^A-Za-z0-9\n]{0,10}([A-Za-z0-9]{1,4}(?:-[A-Za-z0-9]{1,5}){1,3}|[A-Za-z]?\d{4,8})(?![A-Za-z0-9])`
- 取餐码：`(?:取餐码|取餐号|取单号|单号|凭号|取茶号)[^A-Za-z0-9\n]{0,8}([A-Za-z]{0,2}\d{2,6})(?![A-Za-z0-9])`
- 快递柜：`(菜鸟驿站|丰巢|快递柜|驿站|速递易|兔喜|妈妈驿站)`
- 航班号：`(?<![A-Za-z0-9])((?:CA|MU|CZ|HU|MF|ZH|3U|SC|FM|HO|9C|GS|KN|EU|TV|GJ|JD|BK|NS|PN|UQ|DR|FU|QW|RY|GT|AQ)\d{3,4})(?!\d)`
- 车次：`(?<![A-Za-z0-9])([GDCZTK]\d{1,4})(?!\d)`
- 分钟：`(?<!\d)(?:约|预计|还需|剩余|距您|约需)?\s*(\d{1,3})\s*分钟`
- 百分比：`(?<!\d)(\d{1,3})\s*%`
- 距离：`(?<!\d)(\d{1,4}(?:\.\d)?\s*(?:公里|km|米|m))(?![A-Za-z])`
- 导航词：`(导航|左转|右转|直行|掉头|环岛|高架|匝道|靠左|靠右|前方\d|进入.*路|剩余.*公里|预计.*到达)`
- **营销词过滤**：`(红包|满\d+减|优惠券|折扣|促销|秒杀|抽奖|签到|会员日|返现|免运费|生日快乐|广告|精选推荐|领券)`
- 阶段词：`(制作中|备餐中|准备中|正在制作|开始制作|排队中)`、`(司机已接单|已接单|为您派车|司机已出发)`、`(正在呼叫|正在派单|寻找司机|排队叫车)`、`(行程中|前往目的地|已上车|正在前往目的地|请系好安全带)`、`(已接单|商家已接单|下单成功|支付成功|已付款)`、`(已到达|已抵达|已降落|行程结束|列车已到站)`、`(导航结束|已到达目的地|本次导航结束)`
- 日期：`(20\d{2}[-/.年]\d{1,2})`（大概是过滤旧通知）

## 和 onex 对照（要点）

| | NowBridge | onex |
|---|---|---|
| 路线 | 通知监听 + 自己再发 promoted 通知 | 同 |
| 场景 | 8 种（含 TAXI/TRANSIT），阶段 progress | 5 种（code/delivery/call/nav/download） |
| 规则来源 | App 内置（没有外置文件），界面设置 | rules.json 外置 + 热加载 |
| 清原通知 | 有 | 没有 |
| 自动复制验证码 | 有 | 没有 |
| 每 App 三种模式 | 有 | 无（只有场景 + 全局包/词表） |
| 超时 | 秒级可调 + 完成后再计时 | 分钟级（场景 timeoutMinutes/全局） |
| 点击行为 | 3 种 | click: source/app/url |
| 富进度条 | useRichProgressStyle | 0.10.15 起 ProgressStyle A+B（默认开） |
| 品牌色 | dynamicBrandColor | 图标主色 + 对比度保护（0.10.18） |
| 网络速度胶囊 | 有 | 无 |
| 快捷磁贴 | 有 | 无 |

## 可以「抄」的（进 onex 待评估，不直接改）

1. **TAXI / TRANSIT 场景**（打车、高铁航班）——onex 目前只在导航/外卖里沾边；可以加场景模板 + 正则
2. **自动复制验证码**（autoCopyCode）——验证码场景可以加「自动写剪贴板」
3. **移除原通知**（removeOriginal）——可选开关
4. **超时语义「完成后才开始倒计时」**（applyTimeoutWhileActive=false）——onex 现在是 set 了 timeoutAfter 起就倒计时
5. **按应用三模式**（always/blocked）——onex 有 skipPackages；「强制上窗」没有
6. **网速胶囊**——独立的常驻胶囊（会占我们唯一的 2001 槽位，若要做得单独 id）
7. **快捷磁贴** toggle
8. **中文视觉宽度截断** 替代固定 12 字
9. 它的 OTP/取件码/取餐码 正则比 onex 的 valuePatterns 更细（可替换/合并）

## 复现方法（工具已备）

- `tools\apk\pylib`：androguard 4.1.4 + 依赖（pip 沙箱坏，用 `tools\apk\pipfetch.py` 从清华镜像拉 wheel 解压）
- `_study_nowbridge\ag_survey2.py`：读 manifest/权限/组件 + 自有类方法清单
- `_study_nowbridge\dump_class.py Lxxx;`：dump 任意类的指令（smali 风格）
- `_study_nowbridge\dump_smali.py [过滤词]`：dump 所有 com/nowbridge 类
- `_study_nowbridge\keyword_scan.py`：扫 dex 字符串里的中文/正则
- `tools\apk\dl.py` / `dl_chunked.py`：带断点续传的下载器（走 3067 代理）；jadx+JRE / apktool 已下完，见 `tools\apk\README.md`

---

## Java 级复检（jadx + apktool，2026-12-18 晚）

工具都下完了：`tools\apk\jadx\`（with-jre：`lib\jadx-gui-1.5.7-all.jar` + `jre\bin\java.exe`）、`tools\apk\apktool_3.0.3.jar`。
沙箱里要设 `JADX_*` 目录（否则 jadx 在用户目录建配置目录被拒）；apktool 用 `-Duser.home=` 指到工作区：

```powershell
$env:JADX_CONFIG_DIR="$base\jadx_cfg"; $env:JADX_CACHE_DIR="$base\jadx_cache"; $env:JADX_TMP_DIR="$base\jadx_tmp"
& ...\jadx\jre\bin\java.exe -Xmx3g -cp ...\jadx\lib\jadx-gui-1.5.7-all.jar jadx.cli.JadxCLI -d jadx_out nowbridge.apk
& ...\jadx\jre\bin\java.exe "-Duser.home=$base\apktool_home" -jar ...\apktool_3.0.3.jar d nowbridge.apk -o apktool_out -f
```

产物：`jadx_out\sources\**`（2774 个 .java，73 个方法反编译失败——正常）+ `apktool_out\AndroidManifest.xml`、`res`、`smali`。
（with-jre 包里没有 bin/jadx.bat，CLI 入口是 `jadx.cli.JadxCLI` 类。）

### Java 源码里新确认 / 更准的事实

**通知 channel 与 Builder（`vr.k`）**
- channel `nowbridge_live_updates_v1`，名「实时窗活动」，importance=3(DEFAULT)，无声无振无角标，lockscreenVisibility=1
- `setColor(dynamicBrandColor ? 品牌色 : #1976D2)`；`setOngoing(true).setOnlyAlertOnce(true).setShowWhen(false).setVisibility(1)`；
  category = progress ? "progress" : "status"；`setRequestPromotedOngoing(true)`
- `setShortCriticalText(lo1.b(pillText, maxPillVisualWidth))`（按视觉宽度截）
- smallIcon：源通知的 smallIcon 有就用源的，否则按场景本地 drawable；largeIcon：源的 largeIcon 位图，否则品牌图
- 额外按钮：「复制并清除 / 复制取件码 / 复制取餐码 / 复制」（发广播给 BridgeActionReceiver，带 code、isSensitiveOtp 等）＋「清除」按钮；
  TapBehavior 三种 → contentIntent 是源 PendingIntent 或广播（ACTION_DISMISS / ACTION_OPEN_AND_DISMISS）
- 它**没有** setTimeoutAfter；自动退岛 = `Handler.postDelayed(cn0, autoDismissSeconds*1000)`，按 aggregateKey 记、更新时重排；0 = 不退岛

**通知 id 与聚合**：`id = (aggregateKey.hashCode() & 0x7fffffff) % 80000 + 10000` —— 与 onex 0.10.19 的 slot hash 思路同款。
aggregateKey 相同的通知互相覆盖（同一件事更新），不同的事 id 不同可并存。

**ProgressStyle 的「富」怎么做（`vr.k` 859–903）**
- indeterminate：`ProgressStyle().setProgressIndeterminate(true).setStyledByProgress(true)`
- 确定进度：`setProgress(100, pct, false)` + `ProgressStyle().setProgress(pct)`
- `useRichProgressStyle`：`setStyledByProgress(false)`；未走部分 `argb(80, r,g,b)`（主色约 31% 透明）；
  `stageCount`（≤5）≥3 时按阶段均分 100 成 N 段（走过的段主色、没走淡色），段交界处加 Point 节点（跳过第一个）；
  stageCount<3 时 `[Segment(pct) 主色, Segment(100-pct) 淡色]`；`setProgressTrackerIcon(场景图标)` ← 他们用**场景图标**，不是 App 图标
- 非富模式：`setStyledByProgress(true)` 单段；非进度通知：`BigTextStyle().setBigContentTitle(title).bigText(subtitle)`

**复制到剪贴板（`fn0.a`）**
- `ClipData.newPlainText(OTP ? "验证码" : "取件/取餐码", code)`；OTP 给 ClipDescription 加 `PersistableBundle{"android.content.extra.IS_SENSITIVE": true}`（防预览泄露）
- 只在 `sceneConfig.autoCopyCode` 且该 aggregateKey 的 code 变了时才复制（`fn0.h` map 去重）

**清原通知**：`removeOriginal && sbn.isClearable()` → `pq0.i(key)`（listener 的 cancelNotification）

**跳过条件（`fn0.c` 顶部）**
- 源 flags & 0x40000 (PROMOTED_ONGOING) 或 & 0x200 (GROUP_SUMMARY) → 跳过
- `avoidSamsungNativeNowBar`：包名在 `p61.a`，或 extras 有 `android.mediaSession` / template 含 MediaStyle / category=="transport" → 跳过
- `p61.a` = com.samsung.android.incallui, com.samsung.android.dialer, com.samsung.android.app.telephonyui, com.android.incallui, com.android.dialer, com.sec.android.app.clockpackage, com.sec.android.app.voicenote, com.sec.android.app.shealth, com.samsung.android.app.interpreter, android, com.android.systemui

**SceneType 默认值（Java 静态初始化，准确）**

| 场景 | 点按 | autoDismiss 秒 | autoCopy | removeOriginal | ephemeral | supportsCopy |
|---|---|---:|---|---|---|---|
| OTP 验证码 | dismiss_only | 120 | ✓ | ✓ | ✓ | ✓ |
| PARCEL 快递取件码 | dismiss_only | 600 | – | – | ✓ | ✓ |
| FOOD 外卖与茶饮 | open_and_keep | 180 | – | – | – | ✓ |
| TAXI 打车出行 | open_and_keep | 180 | – | – | – | – |
| TRANSIT 高铁与航班 | open_and_keep | 300 | – | – | – | – |
| NAVIGATION 导航 | open_and_keep | 60 | – | – | – | – |
| PROGRESS 下载与进度 | open_and_keep | 60 | – | – | – | – |
| CUSTOM 强制上岛 | dismiss_only | 180 | – | – | – | – |

**BridgeSettings 默认**：masterEnabled=true、avoidSamsungNativeNowBar=true、dynamicBrandColor=true、useRichProgressStyle=true、
maxPillVisualWidth=10、networkSpeedEnabled=false、networkSpeedMinKbPerSec=10、networkSpeedHideOnLockscreen=true。

**解码清单（apktool）**：`NowBridgeListenerService` exported=true + permission BIND_NOTIFICATION_LISTENER_SERVICE + NotificationListenerService intent-filter；
`NetworkSpeedService` exported=false、foregroundServiceType="specialUse"、property SUBTYPE="Displays real-time local network speed in Now Bar while screen is on"；
`NowBridgeTileService` BIND_QUICK_SETTINGS_TILE + QS_TILE；`BridgeActionReceiver` exported=false；
compileSdk 37 / minSdk 36 / targetSdk 36 / versionCode 1 / versionName 1.0.0。
