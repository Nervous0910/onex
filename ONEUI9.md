# 2026-12-22 手机大版本更新：Android 17 / One UI 9.0 调研与 OneX 0.10.25 迭代

## 一、更新后的机器

| 项 | 值 |
|---|---|
| 手机 | SM-S9370（Galaxy S25 Edge） |
| Android | **17** / SDK **37** |
| One UI | **9.0**（`ro.build.version.oneui=90000`） |
| 构建 | `CP2A.260605.016.S9370ZCUCDZL4`（`S9370ZCUCDZL4_CHCCDZL4`，2026-12-14） |
| SystemUI | `com.android.systemui` versionName=17，versionCode=37 |
| 升级前 | Android 16 / API 36 / One UI 8.5 |
| OneX 升级后 | 0.10.24 / 62 仍在主用户；规则 v22；`forward_enabled=true`；BridgeListener 已绑定；分身用户 96 未装 |
| 本轮之后 | **0.10.25 / 63**；手机已安装 0.10.25（仅 `--user 0`）；规则仍 v22（不需要改规则） |
| 图标轮（2026-12-22 晚） | **0.10.26 / 64**：启动图标前景从 D 叠层改为大写 X；手机已安装 |
| 改名轮（2026-12-22 晚） | **0.10.27 / 65**：软件展示名正式 OneX（app label / 标题 / 服务 label）；手机已安装 |
| 性能轮（2026-12-22 晚） | **0.10.31 / 69**：高分页整页一次组合（verticalScroll Column）+ 无 shadow 卡 + 自绘单 Box 开关；单次抛滑 p99 150–200ms → 9–14ms，详见 `SCROLL_PERF.md` |

升级后无线调试的 mDNS 从 `_adb-tls-connect._tcp`（随机端口）变成了 `_adb._tcp 192.168.31.97:5555`，
`adb connect 192.168.31.97:5555` 后可正常操作；稍后 `_adb-tls-connect._tcp` 也回来，两条 transport 指向同一台。

## 二、原生实时窗底层的变化（Android 17 / API 37）

### 1. 新的 Live Updates 模板：`Notification.MetricStyle` + `Notification.Metric`

这是 Android 17 对实时窗最实打实的增量（官方文档：
[Create a metric style notification](https://developer.android.com/develop/ui/views/notifications/metric-style)）：

- 最多显示 **3 个指标**；每个 `Notification.Metric` = 标签（建议 ≤10 字符）+ 一个 `MetricValue` + 可选单位。
  `MetricValue` 子类有 `FixedInt` / `FixedFloat` / `FixedText` / `FixedDate` / `FixedTime` / `TimeDifference`
  （计时器/秒表）。
- `MetricStyle` 至少要有一个 `Metric` 才合法；**不显示 context text、不显示 largeIcon**，最多支持 3 个 action。
  折叠态第二行把放得下的 metrics 串成一行（省略单位）；展开态等宽三列、把单位拼进标签。
- 它已被纳入 `hasPromotableStyle()`（`android17-release` 的 `Notification.java`：`MetricStyle.class` 与
  BigText/Call/Progress 并列）→ 带 `setRequestPromotedOngoing(true)` 的 MetricStyle 通知有资格成为
  `FLAG_PROMOTED_ONGOING`，即进入 Android 的 Live Updates。
- **状态栏 chip 文本优先级变了**（`Builder.setShortCriticalText` 文档）：
  1. `setShortCriticalText(...)`（传 `""` 可强制只显示图标；传 null 才往下走）
  2. `MetricStyle` 的 critical metric（默认第一个；`setCriticalMetric(index)` 可换，`METRIC_INDEX_NONE=-1` 表示不用）
  3. `when` / chronometer
- 内部 extras：`android.template = android.app.Notification$MetricStyle`，
  `android.metrics`（`ArrayList<Bundle>`，每个 Bundle 里有 `value` 子 Bundle + `label` + `semanticStyle`），
  `android.metrics.criticalIndex`。AOSP 源码（[android17-release Notification.java](https://android.googlesource.com/platform/frameworks/base/+/refs/heads/android17-release/core/java/android/app/Notification.java)）可核对。

### 2. One UI 9 的 Now Bar 与它

- 三星从 One UI 8.0 起把 Android 的 Live Updates 接进 Now Bar；One UI 9 因为 Android 17 的
  MetricStyle 扩展了第三方支持范围，主要面向**健康/健身、计时器、出行（航班等）**类 App
  （[SamMobile: Now Bar in One UI 9 will support three more types of third-party apps](https://www.sammobile.com/news/now-bar-one-ui-9-support-three-more-types-third-party-apps/)）。
- 这不是新的权限或新的通知监听 API：能发 promoted ongoing 通知的 App 仍按原来的 Live Updates 规则；
  OneX 作为「把别的 App 通知重新发成 promoted ongoing」的转发器，路径本身没变。
- 网上提到的 One UI 9.5「Dynamic Island 式围绕前摄」只是 S27/9.5 的传闻，不在现在这台 9.0 上，不跟进。

### 3. 其它 Android 17「所有 App」行为变更里跟 OneX 有关的

- `behavior-changes-all` 新增项主要是：应用内存上限、SMS OTP（WebOTP 格式）延迟 3 小时、Keystore 每 App key 上限、
  跨 profile loopback 流量、旋转后 IME 可见性、触控板 pointer capture 等。
  OneX 读的是通知、不读短信/不联网/不碰 Keystore，**没有需要规避的**。
- 没有看到 promoted ongoing / NotificationListenerService 的破坏性改动；真机实测见下。

### 4. One UI 9 实机验证 OneX 现有链路（0.10.24 状态，规则 v22）

用临时测试规则放开 `com.android.shell`，`cmd notification post -t onextest r22test2 OTP:583920` 发一条普通通知：

- OneX 成功转发成 `com.ljf.onex id=6662`，`FLAG_PROMOTED_ONGOING`；dumpsys 中 `timeout=PT10M`、
  `android.shortCriticalText=583920`；源 shell 通知被清且胶囊留在（B2 的自清保护正常）。
- **状态栏左侧**出现蓝色圆角 chip：图标 + `583920`（One UI 9 的 Live Update 状态条）。
- **锁屏底部**出现玻璃胶囊 Now Bar：`onextest` / `583920`，带源 App 图标。
- **通知面板顶部**出现一张带 App 主色淡彩渐变的宽卡：`onextest` / `OTP:583920`（One UI 9 的 Live Notification 卡）。
- 说明：OneX 转发 / promoted / 胶囊短文本 / 状态栏 chip 在 Android 17 + One UI 9 上仍有效。
  测试后已恢复正式规则 v22、撤掉测试胶囊并清掉残留的 shell 通知。

## 三、One UI 9 的系统 UI 风格观察

真机截图存在工作区 `_oneui9_study/`（含个人通知，不提交到公开仓库）：
`wake.png`（锁屏）、`home.png`、`quick1.png`/`quick2.png`（通知面板/快捷面板）、
`oneui9_shade_live.png`（带 OneX 实时通知）、`onex_ui_before.png`。

借了哪些视觉语言：

1. **柔和底色 + 玻璃白卡**：9.0 的面板是 frosted 的，通知/开关项都放在大圆角（约 24–34dp）的
   半透明白卡里，有极浅边缘和很轻的投影；不再是 One UI 8.5 那种硬边/小圆角。
2. **系统蓝**：锁屏通知图标、按钮、强调数字是鲜亮蓝色；开关是饱满的蓝色胶囊 + 纯白圆点（没对勾）。
3. **胶囊与圆形**：快捷面板按钮都是圆/大药丸，滑条是长胶囊，底部操作是药丸；计数标签也用淡彩药丸。
4. **层级更粗更松**：大标题粗而紧凑，次级说明灰而细；15–17sp 的行标题，卡片留白更宽。
5. **Live 卡按 App 着色**：通知栏顶部的 live 卡不是纯白，而是从 App 主色→白的柔和渐变；
   锁屏 Now Bar 是悬浮的玻璃药丸。
6. 官方描述也说 One UI 9 相对 8.5「没有根本性的翻天覆地」，主要是快捷面板可定制、
   app 内小改（[SamMobile 设计观察](https://www.sammobile.com/news/look-one-ui-9-design-changes-new-features/)）；
   我们因此做的是**风格对齐**，没有重写信息架构。

## 四、OneX 0.10.25 做了什么（commit `6cda8c8`，CI run 51053062940 success）

### A. One UI 9 风格界面改版（纯视觉，功能/数据流不变）

- 新增 `OneXTheme.kt`：浅/深两套 `OneXColors` + `Material` 色板 + `Typography`。
  浅色：暖米白→冷灰蓝的竖向渐变底（`#F8F3EF → #EEF2FA → #F6F4F8`）、白卡、`#0A7CFF` 系统蓝；
  深色：`#17171D → #11141C → #17161E`、深蓝灰卡、`#4D9FFF`。跟随系统深色模式。
- `MainScreen.kt` 重排：
  - 顶部标题加粗（32sp），状态行带绿/红圆点；
  - 两个总开关放进 30dp 大圆角白卡，行距更松，细分割线；
  - 场景改成**每个场景一张 26dp 白卡**（不再是灰底列表 + 分隔线），分区标题右侧加淡蓝计数胶囊；
  - 「各 App 的规则状态」收进一张分组白卡，保留三态；
  - 开关统一成蓝色胶囊 + 无对勾（`OneUISwitch`），跟随规则时圆点灰色；
  - 底部三个按钮改药丸：导出=白玻璃、导入/绑定=蓝色主按钮、清空=浅灰 soft；
  - 告警卡改暖橙大圆角卡；空状态、`最近一次判断` 文案保留。
- 新增自适应启动图标：`res/drawable/ic_launcher_bg.xml`（蓝渐变）、`ic_launcher_foreground.xml`、
  `mipmap-anydpi-v26/ic_launcher.xml`，Manifest 登记
  `android:icon` / `roundIcon`。之前 Manifest 其实**没写 icon**，是系统默认图标。
  初版前景是 D「beyond」叠层（半透明圆角框 + 右下白小方块）；**0.10.26 按用户要求改成一个大写 X**：
  两条圆头白笔划（`M35,35 L73,73 M73,35 L35,73`，线宽 10，圆头）+ 极轻下缘阴影，底仍是蓝渐变
  squircle（原生图标包样式）。预览 `design/icons/onex-X.png`。
- 视觉结果截图：`design/screens/0.10.25-oneui9.png`。

### B. Android 17 `MetricStyle` 透传（`BridgeListener`）

- 只在 `Build.VERSION.SDK_INT >= 37` 且源 `android.template` 是 `Notification$MetricStyle` 时生效。
  把源 extras 里的 `android.metrics`、`android.metrics.criticalIndex`、`android.template` 原样
  `addExtras` 到转发通知（不反射、不重建 `Notification.Metric`；Bundle 结构直接沿用源 App 给出的）。
- MetricStyle 源通知不再套 OneX 自己的 `setShortCriticalText`（让系统按 MetricStyle 的 critical metric
  出状态栏 chip）、不再设 Progress / BigText / LargeIcon（MetricStyle 不显示），标题为空时也不强塞包名。
- `record()` 新增 `srcMetricStyle` 字段便于以后审计。
- 用 `runCatching` 外不需额外兜底：该分支只在模板名精确匹配时进入；不匹配时完全走旧路径。
- **未真机验证**：手机当前没有 App 发 MetricStyle 通知（dumpsys 里 0 条）；只过了 CI 编译与静态核对，
  需要以后看到健身/计时器/出行 App 的 MetricStyle 实时窗时再看透传结果。

### C. 不做的

- 没改 `targetSdk`（仍 36；compileSdk 已是 37/37.1）。target 37 有一批仅针对新 target 的行为变更，
  与这次「界面跟系统」无关，不混在一个版本里冒险。
- 规则仍 v22，未改规则字段/默认值。

## 五、验证记录

- `_sim_v22.py` 扩到 **47 PASS / 0 FAIL**（旧 37 项 + 版本 0.10.25/63、MetricStyle 4 项、UI/主题/图标 5 项）。
- CI run `51053062940` 首次绿；release **v0.10.25**（APK 12,944,465 B，sha256 前 16 位 `0a6f482322f0cee2`），
  内置规则仍是 v22、包含新图标资源；下载包读回 versionName=0.10.25 / versionCode=63。
- 手机 `pm install -r --user 0` 成功；User 0 installed=true、User 96 installed=false（不再产生分身），
  BridgeListener 绑定（pid 8247）；启动 App 截图见 `design/screens/0.10.25-oneui9.png`（实际界面文字、
  蓝色开关、圆角卡、按钮都正确）。规则 v22 保留，`forward_enabled=true`。
- Android 17 / One UI 9 上的 OneX 旧链路（转发、promoted、短文本 chip、锁屏 Now Bar、通知卡）已真机验证。

## 六、0.10.26：图标改为大写 X

- 只改前景矢量 `ic_launcher_foreground.xml` 和 version（64），其余不动。commit `e822669`；
  CI run `51055318217` 成功；APK 12,944,429 B（sha256 前 16 位 `43110c4289b14510`）。
- 手机装 0.10.26 后应用抽屉截图：蓝渐变 squircle 上一个居中的大型白色 X，与 One UI 9 原生图标同排显示。
  单枚截图 `design/screens/0.10.26-x-icon.png`（整页 `_oneui9_study/app_drawer_icon.png`，含其他 App，不入库）。

## 七、0.10.27：软件名正式改为 OneX

- `app_name`、`MainScreen` 顶部标题、`BridgeListener` 的服务标签统一成 **OneX / OneX 通知转发**；
  `README.md` 与 `HANDOFF.md` 标题也改大写。包名 `com.ljf.onex`、仓库 `Nervous0910/onex`、
  下载 URL、prefs 键、目录 `nowbar-bridge` 与通知 action 字符串全部保留（改这些会丢数据 / 断授权）。
- commit `ddf3821`；CI run `51057013259` 首次绿；release v0.10.27（12,944,429 B，sha256 前 16 位
  `22a4b7e715ba2e58`）；手机已 `--user 0` 安装 0.10.27/65（User96 未装）。
- 实测：桌面应用抽屉里图标下写着 **OneX**（`design/screens/0.10.27-OneX-icon.png`），
  App 内标题 **OneX**（`design/screens/0.10.27-oneui9-OneX.png`）；androguard 读回 appName=OneX。
- `_sim_v27.py` 48 PASS；规则仍 v22。

## 八、One UI 9 胶囊图标：来源 App 图标被「显示应用图标」全局开关覆盖

**用户反馈（2026-12-22 23:36）**：微信语音通话的实时窗卡片左侧显示的是 OneX 的蓝色 X 图标，不是微信图标。

### 定位

- 状态栏的小胶囊（Live chip）一直用我们 `setSmallIcon(iconOf(pkg))` 的来源 App 圆形图标（实测 Karing/Play 的小胶囊都是来源图标）。
- **展开后的 Now Bar 宽卡片**左侧画的是**发通知的 App 的启动图标**：转发通知的包名是 `com.ljf.onex`，所以变成 OneX 蓝 X。
- 原因是三星 One UI 9 / Android 17 的系统设置 **`show_notification_app_icon=1`**（「在通知中显示应用图标」，默认开）。
  同样的现象在 Home Assistant Android #8177 有公开记录：该设置开启时，One UI 9 会忽略 Android 17 新加的
  `Notification.EXTRA_PREFER_SMALL_ICON`（`android.app.preferSmallIcon`），强制画发通知 App 的图标；关掉它才显示自定义小图标。

### 两次代码尝试（均无效，已回退）

1. **0.10.34 / 72**：`BridgeListener` 在 API ≥ 37 给转发通知加
   `android.app.preferSmallIcon=true` 的 extras。实测状态栏小胶囊本来就用来源图标；展开卡片仍然画 OneX X，
   而且标题后多了 OneX 字样。→ 无效。
2. **0.10.35 / 73**：去掉 extra，改为 API ≥ 37 时额外 `setLargeIcon(iconOf(pkg))`。
   展开卡片左侧仍是 OneX X，只在右上角多画出一个来源图标的圆形副本（和 0.10.8 在 Android 16 上的结果一致）。→ 无效且更丑。

### 最终处理（用户选择：关掉系统开关）

- 用户选择把三星全局设置关掉：
  `adb shell settings put system show_notification_app_icon 0`（原值 1，已确认写入 0）。
  这是系统全局开关：其它 App 的通知左侧也会从「应用启动图标」变为各自的小图标/自定义图标。
  想恢复：把值设回 1，或 设置 → 通知 → 高级设置 → 在通知中显示应用图标。
- 验证（0.10.33 代码，设置已为 0，临时让 Karing 作为转发源）：
  点开状态栏 live chip 后的 Now Bar 宽卡片左侧显示 **Karing 的蓝色圆形链环图标**（不再是 OneX 的 X）；
  截图为 `_scratch/wechat_icon/after_setting_off_karing.png`（分析用临时文件，未入库）。
  同一路径的微信语音通话（`call` 场景、`iconOf("com.tencent.mm")` 绿色圆形图标）因此会显示微信图标。
- 实验提交（0.10.34 `66f5859`、0.10.35 `dfa3572`）已从最终代码回退；最终干净版本 **0.10.36 / 74**（代码等同 0.10.33 + 版本号），
  规则 v24。以后不要再用 `preferSmallIcon` 或给 App 图标塞 `largeIcon` 来试图绕过 One UI 9 这个全局开关。
- 0.10.36 收尾实测（2026-12-23 凌晨）：提交 `7b4eac3`；CI run **51116862115** 绿；release v0.10.36
  （APK **12,946,225 B**，sha256 前 16 位 `70F6F4255A7041D2`）；手机 `pm install -r --user 0`
  成功（versionName 0.10.36 / versionCode 74，lastUpdateTime 01:22:21；user0 installed、user96 未装）；
  `files/rules.json` 读回 v24；`show_notification_app_icon=0` 已确认；BridgeListener 单代理；
  `cmd notification list` 无测试转发残留；Google 翻译测试下载已取消、未安装；
  App 实拍 `design/screens/0.10.36-oneui9.png`，展开卡片来源图标的实拍裁切
  `design/screens/0.10.36-nowbar-source-icon.png`（0.10.33 同源代码 + 系统开关关闭时，Karing 转发卡片左侧是 Karing 蓝色圆形链环图标，
  证明 `iconOf(pkg)` 的来源图标终于被展开卡片采用；微信通话走同一路径会显示微信图标）。
