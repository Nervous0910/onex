# OneX 清理空间（Cleaner）

> 当前版本：OneX **0.10.43 / 81**（2026-12-24），清理规则 v1，Android 17 / One UI 9（SM-S9370）实测。
> 代码：`CleanerRules.kt`（规则/类型/glob）、`CleanerEngine.kt`（扫描/隔离区）、`CleanerStore.kt`（状态/动作）、
> `CleanerScreen.kt`（界面）、`assets/cleaner_rules.json`（规则库）、`app/src/debug/.../CleanerSelfTestReceiver.kt`（真机自测，仅 debug 包）。
> 相关：[CLEANUP_RESEARCH_SCOPE.md](CLEANUP_RESEARCH_SCOPE.md)（Android 17 权限边界调研全文）。
> 0.10.40/41 界面重构（清理页取消返回键、三档改筛选胶囊）；**0.10.42 起导航移到底部**：顶部只留 OneX 品牌，底部悬浮胶囊导航 **实时窗 | 垃圾清理**（带图标+选中淡蓝底）。

## 一、入口与操作

- 入口：OneX 底部导航 **垃圾清理**（与 **实时窗** 并列；0.10.40 时曾在顶部，0.10.42 起移到底部）；不再有首页角落入口和清理页返回键。
- 首次使用：页顶红点提示未授权，点「去系统设置开启 ›」跳到系统的「所有文件访问权限」页，打开 OneX 的开关；
  回来自动变成绿点。也支持命令行测试授权：`adb shell appops set --uid com.ljf.onex MANAGE_EXTERNAL_STORAGE allow`。
- **开始扫描**：后台线程走共享存储，边扫边显示已检查文件数；扫完列出三档结果。扫描只读，绝不删除。
- **三档筛选胶囊**（0.10.40 起）：扫描完成后总览卡下方是 **安全 · N 组 / 可选 · N 组 / 敏感 · N 组** 三个胶囊，点哪个只显示哪一档的
  分组列表（默认安全档；敏感档用暖色）。每组仍可单独勾选，默认只勾安全项、敏感默认不勾，勾选敏感后清理前再弹红色二次确认；
  底部「已选」始终统计所有档位里已勾选的项目。
- 底部固定栏显示「已选 N 项 · 大小」+ **清理所选**；点后弹确认框（列出安全/可选/敏感各有几组）。
- 清理动作：文件**移动到 OneX 隔离区**（`Android/data/com.ljf.onex/files/cleaner_trash`），不是立刻永久删；
  空文件夹直接删除（只删扫描时为空、且现在仍为空的）。
- 清理后自动重扫，并显示结果（移动/删除数量、失败数）；**隔离区卡片**显示项数+大小，可 **恢复全部**（放回原路径；
  原位置已有同名文件则改名为「xxx (恢复).ext」）或 **彻底删除隔离区**（再弹确认，才真正释放空间）。
- 滚动区末尾有「清理范围」说明卡，解释 Android 限制与敏感内容政策。

## 二、风险分级（我们的三级 + 市面做法）

| 级别 | 定义 | 默认勾选 | 清理确认 | 例子 |
|---|---|---|---|---|
| **safe 安全** | 完全不敏感、可重建 | 是 | 一次总确认 | ReadEra 封面缓存、缩略图、共享 `cache/` 目录、临时文件、日志、QQ 日志/旧版内核缓存、跨平台残留 |
| **review 可选** | 不是隐私，但可能想保留/属于用户结构 | 否 | 一次总确认 | 安装包 apk/apks/xapk/apkm、压缩包、未完成下载、空文件夹 |
| **sensitive 敏感** | 个人内容或隐私 | 否 | 红色二次确认（「仍要清理」） | 照片、视频、音乐/录音、文档、微信/QQ 保存的图片视频与下载文件、Telegram/B 站下载媒体 |

调研对照（2026-12-24，详见末尾来源）：
- **SD Maid SE**：SystemCleaner 分为可丢弃/可重建（缓存、缩略图、空目录、残留、多余 APK 等），AppCleaner 默认**排除**用户照片/常见目录名；
  exclusions 可白名单；相似媒体检测默认关。→ 我们沿用「默认只做可重建物，用户内容必须手选」。
- **Files by Google**：Junk 卡可一键清；下载/截图/重复/大文件/WhatsApp 媒体必须选文件，媒体移入系统 Trash（30 天可恢复）。
  → 我们默认只勾安全项，并给所有文件加 App 自己的隔离区（比直接永久删更安全）。
- **Avast Cleanup**：「Unneeded」默认纳入缓存/残留/缩略图（缩略图也不默认勾），Review 项全部不勾（下载、截图、临时文件等），
  私聊媒体标 Sensitive。→ 与我们 review/sensitive 的默认不勾一致。
- **三星 Device Care**：浏览照片/视频/音频/文档等类型，手动选择后进回收站；清缓存与清数据分开。
- **腾讯手机管家**（旧稿）：微信专清分类为无用文件、小程序缓存、聊天图片、看过的朋友圈视频，并标「删除后无法恢复/可重新下载」；
  QQ/微信缓存清理是媒体/缓存清单，公开资料未见对聊天库的自动清理承诺。→ 我们只清可读的公共文件，聊天记录/数据库明确不碰。

## 三、类型分类（按扩展名）

| id | 名称 | 风险 | 扩展名（大小写不敏感） |
|---|---|---|---|
| photo | 照片与图片 | sensitive | jpg jpeg png gif webp bmp heic heif tif tiff dng raw cr2 cr3 nef arw orf rw2 |
| video | 视频 | sensitive | mp4 mkv mov avi wmv flv 3gp 3g2 webm m4v mpg mpeg ts mts m2ts |
| audio | 音乐与录音 | sensitive | mp3 flac wav m4a aac ogg opus wma ape amr mid midi |
| document | 文档 | sensitive | pdf doc docx xls xlsx ppt pptx txt md csv rtf odt ods odp wps et dps epub mobi azw3 |
| archive | 压缩包 | review | zip rar 7z tar gz bz2 xz zst iso |
| apk | 安装包 | review | apk apks xapk apkm |

- 界面每个类型组显示组内**格式分布**（按大小前 6 种，如 `JPG 1.20 GB · HEIC 90 MB`）。
- **规则优先于类型**：例如 ReadEra 的封面 jpg 命中专属规则 → 归「安全」而不是「照片」；
  `Pictures/WeiXin/*.jpg` 命中微信专属规则 → 归「微信 · 保存到相册的图片/视频（敏感）」。

## 四、规则库（`app/src/main/assets/cleaner_rules.json`，version 1）

字段：`types[]` / `rules[]`（通用） / `appRules[]`（APP 专属，整体先于通用匹配） / `unavailableRules[]`（调研过但本版不可读，供说明）。
glob：`**` 跨层、`*` 单层内、`?` 单个非 `/`；路径相对共享存储根 `/storage/emulated/0`。

### 4.1 通用规则（6 条）

| id | 标题 | 风险 | 模式（相对共享存储根） |
|---|---|---|---|
| thumbnails | 缩略图缓存 | safe | `**/.thumbnails/**`、`**/thumbnails/**`、`**/.thumbs/**` |
| cache-dirs | 缓存目录 | safe | `**/cache/**`、`**/Cache/**`、`**/.cache/**` |
| temp-files | 临时文件 | safe | `**/*.tmp`、`**/*.temp`、`**/*.tempfile` |
| log-files | 日志文件 | safe | `**/*.log`、`**/*.logcat`、`**/logs/**`、`**/log/**` |
| os-residue | 跨平台残留 | safe | `**/__MACOSX/**`、`**/.DS_Store`、`**/Thumbs.db`、`**/desktop.ini` |
| incomplete-download | 未完成的下载 | review | `**/*.crdownload`、`**/*.part`、`**/*.partial`、`**/*.download` |

另：**空文件夹**（`empty-dirs`）由扫描器单列——只收**嵌套的**空目录（一级目录不动）、且跳过 `Android/` 下的占位目录；级别是 **review**（不占空间，也可能是用户/工具故意留的目录结构）。清理时只删仍为空的。

### 4.2 APP 专属规则（本版生效 9 条）

| App（包名） | id | 标题 | 风险 | 模式 |
|---|---|---|---|---|
| ReadEra（org.readera） | readera-covers | 书籍封面缓存 | safe | `ReadEra/Covers/**` |
| QQ（com.tencent.mobileqq） | qq-logs | 日志与旧版内核缓存 | safe | `Tencent/msflogs/**`、`tencent/msflogs/**`、`Tencent/tbs/**`、`Tencent/MobileQQ/log/**` |
| 京东（com.jingdong.app.mall） | jd-image-cache | JDIM 图片缓存 | safe | `JDIM/cache/image/**` |
| 微信（com.tencent.mm） | wechat-legacy-data | 旧版微信共享目录 | review | `tencent/MicroMsg/**`、`Tencent/MicroMsg/**` |
| 微信 | wechat-saved-media | 保存到相册的图片/视频 | sensitive | `DCIM/WeiXin/**`、`Pictures/WeiXin/**`、`Movies/WeiXin/**`、`DCIM/WeChat/**`、`Pictures/WeChat/**` |
| 微信 | wechat-saved-files | 保存到下载的文件 | sensitive | `Download/WeiXin/**`、`Download/WeChat/**` |
| QQ | qq-received | 接收与保存的文件/图片 | sensitive | `Download/QQ/**`、`Tencent/QQfile_recv/**`、`Tencent/QQ_Images/**`、`Pictures/QQ/**`、`DCIM/QQ/**` |
| Telegram（org.telegram.messenger） | telegram-saved | 下载的媒体与文件 | sensitive | `Download/Telegram/**`、`Telegram/**`、`Android/media/org.telegram.messenger/**` |
| 哔哩哔哩（tv.danmaku.bili） | bilibili-saved | 保存到公共目录的视频 | sensitive | `Download/bilibili/**`、`Download/Bilibili/**`、`Pictures/bilibili/**` |

这些规则来自公开的清理资料（SD Maid 隐藏缓存数据库 / QQCleaner / 媒体与社区经验），见下节；只覆盖**共享存储里读得到的**
路径。微信、QQ 真正的大头缓存（`Android/data/...`）列在 `unavailableRules`（原因见第五节），**没有**假称本版可清。

### 4.3 调研过、但 Android 11+ 普通应用读不到的规则（`unavailableRules`）

| App | 研究得到的缓存/路径 | 处理 |
|---|---|---|
| 微信 | `Android/data/com.tencent.mm/cache/**`、`MicroMsg/wxacache`、`wxvideocache`、`wxvideotmp`、`MicroMsg/*/web_preload_image`、`wxafiles`、`wxanewfiles` 等 | 不扫描；界面提示去系统存储或 App 内清缓存 |
| QQ / TIM | `Android/data/com.tencent.mobileqq/cache/**`、`Tencent/MobileQQ/diskcache`、`Scribble/ScribbleCache`、`pddata`、`qzone` 等 | 同上；`chatpic/photo/shortvideo/ptt/QQfile_recv` 属敏感/用户文件，即使有权限也不自动清 |
| Telegram | `Android/data/org.telegram.messenger/cache/**`、`files/**` | 去 Telegram 内清缓存；已下载媒体仅手选（现为 `Download/Telegram`/`Telegram` 敏感规则） |
| 抖音 `com.ss.android.ugc.aweme.mobile` | `Android/data/.../cache/**` | 读不到；草稿、相册保存视频绝不清 |
| 淘宝 / 京东 / B站 / 支付宝 | 各自 `Android/data/<pkg>/cache/**`；B站 `download/**` 为离线视频 | 读不到；B站离线视频属于用户内容，不自动清 |

**专属规则的安全结论（调研）**：微信/QQ 的聊天数据库（私有目录）永远不碰；聊天图片、视频、语音、朋友圈、收藏、接收文件、
B 站离线视频、Telegram 已下载媒体都算用户内容（手选/默认不勾）；只有命名明确的 cache/temp/log/thumbnails 才可能自动清。
我们的「敏感」组全部默认不勾且需二次确认。

## 五、Android 17 权限与能力边界（摘要）

完整调研与来源见 [CLEANUP_RESEARCH_SCOPE.md](CLEANUP_RESEARCH_SCOPE.md)（2026-12-24，对照 AOSP/Android 17 文档）。

1. **MANAGE_EXTERNAL_STORAGE（所有文件访问）**：声明在清单，用户到
   `Settings.ACTION_MANAGE_APP_ALL_FILES_ACCESS_PERMISSION` 开启；`Environment.isExternalStorageManager()` 复查。
   获授后可用 `File` API 直接读写/删除共享存储里的文档、压缩包、APK、媒体（DCIM/Pictures/Movies 也无需逐个申请）。
2. **读不到别的 App 的私有外部目录**：`Android/data/<pkg>`、`Android/obb/<pkg>` 对普通第三方 App（**即使有 MANAGE**）不可见；
   `/data/data/<pkg>`（含 `/data/user/0/<pkg>/cache`）更不可达。SAF 也无法选 `Android/data`、内部存储根或 Download 根。
3. **不能清其他 App 的内部缓存**：只能跳系统设置（StorageManager 的 `ACTION_CLEAR_APP_CACHE` 只是请求系统界面清外部缓存且需用户确认；
   `pm clear` 会清账号/登录态/聊天记录，绝不能用）。读取其他 App 缓存大小需 `PACKAGE_USAGE_STATS`（使用情况访问），本版未申请。
4. **安全边界落实**：引擎扫描时跳过 `Android/data`、`Android/obb`、`Android/.Trash`、`.Trash`、`LOST.DIR`、`$RECYCLE.BIN`；
   跳过 `.nomedia`（避免把缓存图片暴露到相册）；对每个文件做 canonical 路径检查拒绝符号链接越界。
5. 我们**没有**用 root、Shizuku、adb shell、MediaStore 绕过限制或 `pm clear`；本版完全走公开 API + 用户授权。
   调研提到的 2026-03 零宽字符 bug 等未实测、不稳定，未采用。

## 六、安全设计

- **扫描只读**：`CleanerEngine.scan`/Walker 中没有任何删除调用；只构造分组。
- **默认只勾安全项**：`CleanerStore` 在扫描后只把 `CleanRisk.SAFE` 的组放进 `selected`；`selectSafe` 同样。
- **敏感二次确认**：`CleanerScreen` 的确认框在选中敏感组时标题变「包含敏感内容，确认清理？」并显示警示，确认按钮变「仍要清理」。
- **隔离区而非立即永久删**：`CleanerEngine.clean` 对文件做 `renameTo`（同文件系统瞬间）→ 失败才流拷贝并校验目标长度后才删源；
  记入 `files/cleaner_quarantine.json`（原绝对路径、大小、时间、规则、风险级别）；清除隔离区前始终可 `restoreAll`。
- **恢复冲突处理**：原位置已有同名文件时恢复为 `xxx (恢复).ext` / `(恢复 2)`，不覆盖。
- **空文件夹**：不默认勾；清理时再次确认 `listFiles().isEmpty()` 才 `delete()`；顶层一级目录与 `Android/` 下占位目录不收集。
- **失败保留原文件**：移动/复制失败只计入 failures（界面显示「N 项失败（已保留原文件）」），不删源。
- **不收集 `.nomedia`**；跳过系统回收站（不碰 `.Trash`）。
- **没有自动清空隔离区**：只有用户点「彻底删除隔离区」并确认才释放空间。
- **其他 App 的私有缓存不碰**；不引导用户点「清除数据」；界面提示去系统设置清缓存。

## 七、代码与数据

| 文件 | 作用 |
|---|---|
| `app/src/main/assets/cleaner_rules.json` | 类型表、通用规则、APP 专属规则、unavailableRules（v1） |
| `CleanerRules.kt` | `CleanRisk` 三级枚举；`CleanType`/`CleanRule`/`CleanRuleSet`；JSON 解析；glob→正则；`typeFor` 小写扩展名；appRules 先于 genericRules |
| `CleanerEngine.kt` | `Walker`（扫描/进度/跳目录/空目录）、`CleanGroup` 聚合（大小、数量、格式分布）、隔离区 `clean`/`restoreAll`/`emptyTrash`/`quarantineInfo`、manifest 读写 |
| `CleanerStore.kt` | `CleanerUiState`（权限、busy、扫描进度、三档合计/选中统计、隔离区统计、message）与 `scan/toggle/selectSafe/clearSelection/clean/restoreAll/emptyTrash/refresh`；IO 线程 + 串行 busy |
| `CleanerScreen.kt` | One UI 9 风格清理页：总览卡、权限卡、三档分组行（含风险徽标/格式分布/说明/样例）、隔离区卡、确认弹窗、底部已选栏 |
| `MainActivity.kt` | 两页切换（实时窗↔清理空间），权限设置 Intent，`onResume` 刷新权限/隔离区；`--ez open_cleaner true` 便于测试直达 |
| `MainScreen.kt` | 首页右上角「垃圾清理 ›」入口 |
| `app/src/debug/.../CleanerSelfTestReceiver.kt` | 仅 debug：`CLEANER_SELFTEST`（合成树全流程）与 `CLEANER_REAL_SCAN`（真实共享存储只读扫描） |
| `AndroidManifest.xml` | `MANAGE_EXTERNAL_STORAGE` 权限声明（另有 debug manifest 注册不导出的自测 Receiver） |

## 八、验证（2026-12-24）

- **0.10.43 底部导航按压修复**：`_sim_ui.py` **47 PASS**（新增 `.clip(itemShape)` 在 background/selectable 之前的断言）；CI run **51587404606**（commit `8df21c7`）成功，release `v0.10.43`，
  APK **13,081,852 B**，sha256 `4F92F4AABC08C5F6AE9156953B9DE432858FF5C688EFF6D7C306BD02EB8E7CE9`；真机按住 650ms 截屏 `design/screens/0.10.43-nav-held.png`：
  原直角矩形灰色波纹变为胶囊圆角按压底；松手切页正常。
- **0.10.42 底部导航复验**：`_sim_ui.py` **46 PASS**（顶部只留 OneX；`OneXBottomNav` 在 `content()` 之后、`Role.Tab`+`selectable`、两枚 Canvas 自绘图标、选中 `badgeBg`、无顶部 HomeTabBar）；
  `_sim_cleaner.py` 110 PASS、`_sim_v26.py` 129 PASS；CI run **51586060760**（commit `2dc456d`）成功，release `v0.10.42`，APK **13,081,852 B**，
  sha256 `B4827E9B2BB8092B8A4BB8DEE0744DC85F243C71227941BC00A777C4567F21DC`；真机 0.10.42 / 80，
  实拍 `design/screens/0.10.42-realtime.png`（实时窗选中）、`0.10.42-cleaner.png`（垃圾清理选中）、`0.10.42-cleaner-scan.png`（底栏+已选条和底部导航共存，4158 文件 / 0.71 秒）。
  真机 `input tap 1040 2884` 点底部「垃圾清理」、`input tap 399 2884` 点回「实时窗」切换成功；`input tap 720 898` 开始扫描；`CLEANER_SELFTEST` 仍 RESULT ALL PASS；未删真实文件，手机回桌面熄屏。
- **0.10.41 界面重构复验**：`_sim_ui.py` **43 PASS**、`_sim_cleaner.py` **110 PASS**、`_sim_v26.py` **129 PASS**；
  CI run **51584580029**（commit `3d87f1f`）成功，release `v0.10.41`，APK **13,081,852 B**，
  sha256 `BAAAAA6BEA6793097EA8FD2B16310B16E18C587545BA6A887EBA2BC640317E99`；真机 0.10.41 / 79，
  实拍 `design/screens/0.10.41-realtime.png`（品牌+同级菜单+紧凑场景卡）、`0.10.41-cleaner.png`、`0.10.41-cleaner-scan.png`（4158 文件 0.78 秒、
  三档筛选胶囊）、`0.10.41-cleaner-sensitive.png`（点敏感档：8 组 3.29 GB、默认不勾）；清理合成自测仍 RESULT ALL PASS（36 项）。
  旧的 0.10.39 截图保留作历史。
- 模拟：`_sim_cleaner.py` **110 PASS**（规则 JSON 结构、6 类 78 扩展名映射、30+ 条分类优先级、默认只选安全、
  Android/data/.nomedia 跳过、空文件夹改 REVIEW 与跳过 Android/，以及 Kotlin 安全分支/界面/入口的静态断言）；
  `_sim_v26.py` **129 PASS** 回归。
- CI：commit `2af26d7`，run **51578496317** 成功；release `v0.10.39`，APK **13,065,468 B**，
  sha256 `7B530F8370CBC4FF6C854788C32663482793E1D6E7507EB147D084F834CB85D9`。
- 真机（SM-S9370，Android 17 / One UI 9），`pm install -r --user 0` → `versionCode=77 versionName=0.10.39`；
  规则仍为通知规则 v26（清理规则是独立 assets，v1）。`appops get com.ljf.onex MANAGE_EXTERNAL_STORAGE` → `Uid mode: MANAGE_EXTERNAL_STORAGE: allow`
  （用官方测试命令方式授予；也可在系统「所有文件访问权限」页手动开）。
- **合成树自测**（`run-as com.ljf.onex am broadcast --user 0 -n com.ljf.onex/.CleanerSelfTestReceiver -a com.ljf.onex.action.CLEANER_SELFTEST`）：
  `files/cleaner_selftest.txt` **36 PASS / 0 FAIL，RESULT ALL PASS**。覆盖：ReadEra 封面→safe、微信/QQ/Telegram 专属→sensitive、
  QQ 日志→safe、通用缓存/日志/临时→safe、未完成下载→review、APK/压缩包→review、照片/视频/音频/文档→sensitive、APP 规则优先于类型；
  默认安全项恰为 5 组（23850 字节），**敏感/可选全部保留**；第一次清 5 文件+0 空目录→隔离区 5 条→恢复 5 个回原位且大小不变；
  第二次显式加选空文件夹→文件 5 + 空目录删除→彻底删除隔离区释放 23850 字节且清单清空。全程只在 App 自己的
  `Android/data/com.ljf.onex/files/cleaner_selftest*` 合成目录里，不碰任何用户文件。
- **真实共享存储只读扫描**（`...CLEANER_REAL_SCAN`，不删除）：`permissionGranted=true`，**检查 4,158 个文件、跳过 3 个受保护目录、14 组**。
  关键结果：
  - **安全**：ReadEra 封面缓存 723,496,536 B / 2,810 项（APP 专属）；缩略图缓存 24,390,709 B / 422 项；日志 1,129,160 B / 1 项。
    合计 **749,016,405 B ≈ 714.3 MB**，默认全部勾选。
  - **可选**：安装包 77,859,820 B / 5 项（Download 的签名包与 watch face apk）；压缩包 15,960,698 B / 3 项；空文件夹 165 个（0 B，
    已排除 Android/ 占位目录）——合计 ≈ 89.5 MB，默认不勾。
  - **敏感**（默认不勾）：视频 1.60 GB / 41；照片 1.32 GB / 707；音频 315 MB / 41；QQ 接收与保存 206 MB / 6；微信保存图片视频 47 MB / 40；
    文档 30 MB / 19；Telegram 下载媒体 20 MB / 6；微信下载文件 0.45 MB / 4。合计 3.29 GB。
  - 界面实拍：`design/screens/0.10.39-cleaner.png`（首次进入，已授权状态）与 `design/screens/0.10.39-cleaner-scan.png`
    （点了「开始扫描」后的结果页：714.3 MB 可安全一键清理、已选 3233 项、ReadEra 专属行等；用时 0.845 秒，均来自 `CleanerStore` 实际状态）。
- **没有在真实用户数据上执行删除**：只在合成目录验证了移动/恢复/彻底删除；真实共享存储只做只读扫描。隔离区（默认 `cleaner_quarantine.json`）未写入真实记录；
  `Android/data/com.ljf.onex/files/` 下仅有自测清空后的空目录结构。测试结束后手机屏幕已退回桌面。

## 九、已知限制与后续

- **Android/data、Android/obb、其他 App 内部缓存不可读/不可清**（Android 11+ 系统限制；本版不 root、不用 Shizuku）。微信/QQ 真正的
  大缓存、聊天数据库、B 站离线缓存、Spotify 离线歌曲都在这里；请用系统「设置 › 存储」或 App 内「清除缓存」。
- **只按组勾选**（一个规则/类型一组），没有逐文件勾选与逐文件预览；样例只显示每组第一条。
- **不做**重复文件/相似照片/大文件单独汇总（类型与容量已覆盖基础视图；后续可加，需哈希/图像相似计算，耗时）。
- 媒体删除不走 MediaStore 回收站（我们走自己的隔离区）；直接从公共存储移动，系统媒体库会按文件变化更新。
  有些 App 自己的播放列表可能引用原路径，删前请确认；隔离区恢复后原路径相同，通常无障碍。
- 空文件夹只收嵌套的；一级目录（DCIM、Download 等）不删；`Android/` 下空占位目录不收集。
- 不包含 `MANAGE_EXTERNAL_STORAGE` 以外的运行时媒体权限申请（有 MANAGE 已经覆盖）；Android 10 及以下未专门适配（target 36 只在 Android 17 实测）。
- 隔离区不会自动过期清理（只由用户「彻底删除隔离区」清空），因此不主动释放空间直到该操作。
- App 卸载/清除数据后隔离区会一并消失，不能恢复；重要文件请先自行备份。
- 规则是静态内置 v1，暂不支持用户导入自定义清理规则；可在 `cleaner_rules.json` 扩展后发版。

## 十、调研来源（2026-12-24 访问）

**市面清理软件**
- SD Maid SE：[System Cleaner](https://sdmse.darken.eu/systemcleaner)、[App Cleaner](https://sdmse.darken.eu/appcleaner)、[Exclusions](https://sdmse.darken.eu/exclusions)、[Storage Analyzer](https://sdmse.darken.eu/storageanalyzer)、[Setup（Android 11+/Shizuku 边界）](https://sdmse.darken.eu/setup)
- Files by Google：[Clear junk files](https://support.google.com/files/answer/9713869?hl=en)、[Delete duplicate files](https://support.google.com/files/answer/9764075?hl=en)、[Delete WhatsApp media](https://support.google.com/files/answer/10434654?hl=en)、[Trash & restore](https://support.google.com/files/answer/10607740?hl=en)
- Avast Cleanup：[Cleanup Premium FAQ](https://support.avast.com/avast/en/ww/avast-mobile-security-premium-for-android/current/solutions/cleanup-premium-faq)
- 三星：[Free up storage space on your Galaxy phone or tablet](https://www.samsung.com/us/support/answer/ANS10002029/)
- 腾讯手机管家（2018 旧稿，路径会随版本变化）：[微信清理分类/文件整理](https://news.mydrivers.com/1/587/587345.htm)

**APP 专属规则**
- SD Maid SE：[隐藏缓存规则数据库 db_hidden_caches_files.json](https://github.com/d4rken-org/sdmaid-se/blob/main/app/src/main/assets/expendables/db_hidden_caches_files.json)、[WeChatFilter.kt](https://github.com/d4rken-org/sdmaid-se/blob/main/app-tool-appcleaner/src/main/java/eu/darken/sdmse/appcleaner/core/forensics/filter/WeChatFilter.kt)、[MobileQQFilter.kt](https://github.com/d4rken-org/sdmaid-se/blob/main/app-tool-appcleaner/src/main/java/eu/darken/sdmse/appcleaner/core/forensics/filter/MobileQQFilter.kt)、[TelegramFilter.kt](https://github.com/d4rken-org/sdmaid-se/blob/main/app-tool-appcleaner/src/main/java/eu/darken/sdmse/appcleaner/core/forensics/filter/TelegramFilter.kt)
- [QQCleaner（Xposed，仅做路径证据）](https://github.com/KyuubiRan/QQCleaner)
- 微信官方：[回应几个关于微信占存储空间的误解](https://mp.weixin.qq.com/s/SM8BJzC7p2grLovTfbwcyA)；[Telegram FAQ](https://telegram.org/faq)
- [少数派：QQCleaner 瘦身实测](https://sspai.com/post/69209)；[WPS 社区：打开文件会复制到 .Cloud 目录](https://bbs.wps.cn/topic/82509)；[华为：文件管理中查找微信下载的文件](https://consumer.huawei.com/cn/support/content/zh-cn03500192/)

**Android 权限/存储边界**
- [Manage all files on a storage device](https://developer.android.com/training/data-storage/manage-all-files)、[Access media files from shared storage](https://developer.android.com/training/data-storage/shared/media)、[Storage updates in Android 11](https://developer.android.com/about/versions/11/privacy/storage)、[App-specific storage](https://developer.android.com/training/data-storage/app-specific)、[StorageStatsManager](https://developer.android.com/reference/android/app/usage/StorageStatsManager)、[Settings API 37](https://developer.android.com/reference/android/provider/Settings#ACTION_MANAGE_APP_ALL_FILES_ACCESS_PERMISSION)
