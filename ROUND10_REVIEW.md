# 第十轮小修：通知图标去掉中间那层白色圆底（2026-12-31 晚）

对应版本 **OneX 0.10.53 / versionCode 91**，规则仍为 **v33**（未改）。

## 一、反馈、定位与原因

- 2026-12-31 傍晚用户附截图（Shizuku「用户应用全量加速 [125/164]」进度通知）：圆圈里是应用图标，图标外面又套了一圈白色圆底，
  白圆底下才是通知自己的背景 —— 三层叠在一起太复杂，要求**删掉中间那层白圆，图标底下直接是通知背景**。
- 定位：`BridgeListener.iconOf(pkg)` 把 App 图标取成 Bitmap 再用 `circleOf` 裁成正圆，这个圆形位图一直当 `smallIcon` 交给通知
  （同时共享给进度条的追踪圆点）。
- 对照手机上的真实通知：系统自带应用（中国联通、屏幕截图、Karing 等）的图标直接画在通知背景上；它们的小图标用的是**应用图标资源**。
  拉 Shizuku 的 APK 到本地核对：启动图标是**自适应图标**（蓝底 + 淡紫猫），资源本身没有白圈
  ⇒ 白圆是 One UI 对「压平位图小图标」加的一层徽章容器，不是图标内容。
- 历史教训：0.10.8 试过同时设 `largeIcon`（展开卡片右上角多出一个圆图标，已回退）；0.10.34 / 0.10.35 试过 `preferSmallIcon` 等，
  都没能去掉这层白底 —— 因为它们都还是把位图当小图标。

## 二、改动（`app/src/main/java/com/ljf/onex/BridgeListener.kt`，`app/build.gradle.kts`）

- 新增 `smallIconCache` 与 `smallIconOf(pkg)`：取 `ApplicationInfo.icon` 与 `getApplicationIcon`，
  **图标确实是自适应图标**（`AdaptiveIconDrawable`）且资源 id 非 0 时，用 `Icon.createWithResource(pkg, ai.icon)` 当 `smallIcon`；
  取不到或不是自适应图标时退回旧的 `iconOf(pkg)` 圆形位图。缓存与 iconCache 同一边界（`ICON_CACHE_MAX`，满即整体清空）。
- 转发通知的 `setSmallIcon` 改用 `smallIconOf(pkg)`；进度条的追踪圆点仍用 `iconOf`，不受影响。
- 版本升到 **0.10.53 / versionCode 91**。
- 测试：`_sim_ui.py` 新增 5 条图标断言（自适应图标走资源、非自适应回退位图、缓存上限、setSmallIcon 用新函数、进度点仍用旧函数），
  并更新版本断言；`_sim_retention.py` 版本断言同步。三套回归：`_sim_v33.py` **329 PASS**、`_sim_ui.py` **38 PASS**、`_sim_retention.py` **31 PASS**。

## 三、发布与真机验证

- 提交 `390784f`（feature），CI run **52990920373** 成功；release **`v0.10.53`**。
  APK 由 Actions artifact 下载、解包，sha256 与 release digest 一致：**9d064298c89b6cde1c06a5aff9bb3344f271af996ccf6568fa6d2359c8c8de4b**，**12,968,069 B**。
- 真机 `pm install -r --user 0` 成功：versionName **0.10.53** / versionCode **91** / lastUpdateTime **2026-12-31 23:35:55**。
  规则仍 v33，仓库与设备 sha256 一致 `be04842d63cdf2cf77d5872a4e71de095f39bdb804f47b302da06390bdabe152`。
- 真机证据（`dumpsys notification --noredact`）：
  - 安装之后产生的真实转发胶囊（OneX nid **2638**，来自 `com.android.vending` 下载通知，when 23:36:39）：
    其小图标为 **`icon=Icon(typ=RESOURCE pkg=com.android.vending id=0x7f100005)`** ⇒ 新代码生效，系统按资源图标直接画在通知背景上。
    核对 Play 商店包：`0x7f100005` = `mipmap/ic_launcher_play_store`，anydpi 下是 adaptive-icon（蓝底 + 三角），无白圈。
  - 临时规则（v9133，把 `com.android.shell` 移出 skipPackages）用 shell 发一条取件码通知：正常转发（code|com.android.shell，nid 6662，短文本 `12-3-456`），
    但 shell 自己不是自适应图标，对应 OneX 通知的 icon 是 `Icon(typ=BITMAP size=180x180)` ⇒ 回退分支按设计工作。
  - 已撤掉测试胶囊 6662；临时规则恢复为正式 v33、备份与临时文件删除；`force-stop com.android.shell`。
- 样本：测试产生 2 条 shell 合成行（驿站、一条误发的「测试」），已只删这 2 行并写回设备；之后真实通知继续写入，收尾时 **28,649 行**，`com.android.shell` 行 **0**。
- 状态：`forwarded_slots` 仅真实 Play 下载槽 `download|com.android.vending`（nid 2638），未动；主屏 `mWakefulness=Dozing`。
- 截图：本轮没能拿到通知栏实拍 —— `cmd statusbar expand-notifications` 不支持指定虚拟显示器，OneX 自己的界面也不画胶囊图标；
  视觉上的最终确认以用户手机通知栏里的真实转发胶囊为准（上面的 dumpsys 已证明图标已换成资源形式）。

## 四、注意与后续

- 只有「启动图标是自适应图标」的 App 会走新路径（现在绝大多数 App 都是）；少数仍是 PNG 位图图标的旧 App 继续走旧的圆形位图，外观和之前一样。
- 之前 0.10.8 / 0.10.34 / 0.10.35 关于 largeIcon / preferSmallIcon 的结论「通知侧改不动」只针对位图路线，已在 HANDOFF 的对应条目旁注明。
