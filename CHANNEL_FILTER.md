# 按通知通道过滤（skipChannels）与 Play 商店实测

对应版本：OneX **0.10.33 / versionCode 71**，规则 **v24**（2026-12-22 晚）。

## 规则怎么写

`rules.json` 顶层新增一个字符串数组 `skipChannels`，每条是 **「包名/通道ID」**：

```json
"skipChannels": [
  "com.sec.android.gallery3d/QuickDeleteService",
  "moe.shizuku.privileged.api/maxhz_background_v2",
  "moe.shizuku.privileged.api/AdbStartWorker"
]
```

- 通道 ID 只在同一个 App 内唯一（不同 App 都可能用类似 `Other` 的名字），所以**必须带包名**，精确匹配、区分大小写。
- 判定链的位置：`手动开关/覆盖 → skipPackages → skipChannels → skipKeywords → 媒体/系统电话 → 场景 → forwardKeywords → 语义闸`。
  命中后理由写作「**跳过通知通道：<通道ID>**」，会出现在 App 底部「最近一次判断」里；`last_result` 记「不转发 · 跳过通知通道：…」。
- 规则热加载照旧：改 `files/rules.json`，下一条通知就按新规则走，不需要重装。
- 界面里对每个 App 的「规则允许/不允许」汇总没有具体通知的通道，所以 `isAllowedByRules(...)` 不传通道、这一层不参与；实际转发判定会传 `n.channelId`。
- 源码位置：`RuleEngine.kt` 的 `Rules.skipChannels`、`parse()` 的 `root.stringSet("skipChannels")`、`skipReason(pkg, title, text, channel = null)`；`BridgeListener.kt` 调 `RuleEngine.skipReason(pkg, title, text, n.channelId)`。
- 旧规则文件没有 `skipChannels` 也能用（按空集合处理，不回落内置）。

## 为什么 Play 不能用通道只挡自动更新：实测证据

用户要求「保留手动 Play 下载、只挡自动更新」。结论先说：**这台手机上的 Play 商店（55.1.15-34，versionCode 85511540）手动下载与自动更新走的是同一个通知通道，字段也一样，靠通知通道分不开二者。**

1. **系统里已有的 Play 通知通道**（`dumpsys notification --noredact`，包 `com.android.vending`）总共 14 个：
   `your-community / security-and-errors / account / leagues-updates / wishlist / updates-completed / open-app-reminders / required / updates-available / play-protect / setup / gaming-streaks-restore / maintenance-v2 / payments-deals-and-recommendations`。
   没有 `download-service-*`、`install-progress`、`install-completed`。
2. **拆 Play Store 55.1.15 的 APK**（`_scratch/play_vending/base.apk`，仅本地分析未入库）：
   `com.google.android.finsky.downloadservice` 的下载通知服务类 `Lyst.b()` 会**删掉**旧的 5 个 `download-service-*-notification-channel*` 通道，
   然后只创建 `Lytr` 里的 `MAINTENANCE_V2`（`maintenance-v2`）和 `SETUP`（`setup`）；它的通知 builder `Lyst.g()` 用的就是 `Lytr.a` = **maintenance-v2**。
   旧的安装通知路径 `Lapup.r`（"package installing"）同样写 `Lapwn.h` = **maintenance-v2**。
3. **真机手动下载样本**（2026-12-22 22:14:11）：在 Play 商店详情页点「安装」Google 翻译（21 MB，未安装过），OneX 记录到：

   ```json
   {"pkg":"com.android.vending","id":-56862258,"channel":"maintenance-v2",
    "title":"Google 翻译","text":"","subText":"正在下载",
    "progressMax":10000,"progress":0,"progressIndeterminate":true,
    "ongoing":true,"flags":10,"actions":["取消","管理通知"]}
   ```

   与同日 19:44 的自动更新（`Android 无障碍套件` / `Wallpaper Engine：壁纸引擎`）相比：通道都是 `maintenance-v2`、id 都是 `-56862258`、`subText` 都是「正在下载」、按钮都是「取消 + 管理通知」、进度上限/ongoing/字段集合完全一致。区别只是触发方式和 App 名。
   测试后已用 `pm uninstall --user 0 com.google.android.apps.translate` 卸掉，确认手机里已没有 Google 翻译；User 96 未装 OneX。
4. 因此用户当时给了三个选择，**用户选了「保留手动 Play 下载（推荐）」**：
   - ✅ 按选择执行：`com.android.vending` 从 `skipPackages` **移除**；手动 Play 下载恢复上岛（经 `download` 场景，`click` 现在为 `source`）。
   - ⚠️ 同一原因，Play 的**自动更新也会恢复上岛**（v23 样本里 7 天约 118 条：随机 App 名 +「还剩 N 分钟/小时」）。不是漏改，是当前 Play 把两者合进同一通道后的必然结果。
   - 如果以后 Play 版本把自动更新分到独立通道，只要往 `skipChannels` 加 `"com.android.vending/<自动更新通道ID>"` 即可；现在没有可加的独立通道。

## 本轮真正启用通道过滤的规则

| skipChannels 条目 | 原来怎么挡 | 现在为什么更精确 |
|---|---|---|
| `com.sec.android.gallery3d/QuickDeleteService` | v23 把整个 `com.sec.android.gallery3d` 加进 `skipPackages` | 只挡「删截图/删照片」这个通道（11 条/周），相册其它通道（导出、编辑等）仍可上岛；已从 `skipPackages` 移除相册包 |
| `moe.shizuku.privileged.api/maxhz_background_v2` | v23 skipKeywords「MaxHz 后台服务运行中」 | 精准挡「MaxHz 后台服务运行中」常驻通知（3 条），不再误伤同 App 的全量加速进度；原关键词仍保留兜底 |
| `moe.shizuku.privileged.api/AdbStartWorker` | v23 skipKeywords「正在启动 Shizuku」 | 精准挡「正在启动 Shizuku……」（2 条）；原关键词仍保留兜底 |

同一个包其它通道（如 Shizuku 的 `maxhz_aot_compile` 全量加速 339 条进度、相册其它通道）照常判定，不受影响。

## 结果与验证

- **模拟**：`_sim_v24.py` **79 项 PASS**，覆盖：
  - 规则 v24、三条 skipChannels、Play 和相册不在 skipPackages；
  - 通道命中（相册删截图 / MaxHz 后台 / Shizuku 启动）返回「跳过通知通道：…」；相册其它通道、Shizuku 进度通道、**别的包同名通道**不命中（证明带包名、精确）；
  - Kotlin 静态断言：`Rules.skipChannels`、`parse` 读取、`skipReason` 的 channel 参数、`skipPackages → skipChannels → skipKeywords` 顺序、「跳过通知通道：」理由、`isAllowedByRules` 透传、`BridgeListener` 传 `n.channelId`；
  - v23 的全部 62 项（车次/验证码/场景顺序/点击兜底等）继续通过。
- **样本回放**：
  - 21:57 快照 28,439 条：v23 转发 534 → **v24 转发 652**（+118 = Play 恢复；通道跳过 11 相册 + 3 MaxHz + 2 AdbStartWorker 与 v23 的跳过数量相同，只是来源从包/关键词换成通道）。
  - 22:16 含手动样本快照 28,699 条：v24 转发 653；**22:14:11 的 Google 翻译行在 v24 中为 `forward=true, why=场景:download`**，手动 Play 下载确实恢复上岛。
- **真机运行时验证（通道过滤确实生效）**：安装 0.10.33 后，临时把 `files/rules.json` 换成测试版 v9024（移除 `com.nebula.karing` 整包跳过，`skipChannels` 仅 `com.nebula.karing/Karing`），用三星浏览器打开网页触发 Karing 刷新流量；设备 `shared_prefs/bridge.xml` 读回
  `last_result = 不转发 · 跳过通知通道：Karing`，`last_pkg = com.nebula.karing`，`last_title = ↑ 22.0 KB/s ↓ 13.4 KB/s`。
  随后恢复正式 v24 规则，App 界面显示「通知使用权已授权 · **规则 v24（用户规则）**」，实拍 `design/screens/0.10.33-oneui9.png`；`forward_enabled=true`、`record_enabled=true`、BridgeListener 单代理、通知样本 mtime 继续更新。
- **构建/发布/装机**：提交 `bef50eb` → CI run **51080998205** 绿；release v0.10.33（APK **12,946,225 B**，sha256 前 16 位 `6B0F9EC8FFB3EF94`）。手机 `pm install -r --user 0` 成功：versionName 0.10.33 / versionCode 71，lastUpdateTime 22:28:09，user0 installed、user96 未装；`files/rules.json` 读回 `"version": 24`、三条 skipChannels。
