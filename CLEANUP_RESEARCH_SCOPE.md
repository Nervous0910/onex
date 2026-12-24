# Android 13–17 / One UI 9：非 root 自用清理 App 的能力边界

_核对日期：2026-12-24，以 AOSP / Android 17（API 37）官方文档为主；区分“文档承诺”与“实现漏洞”。_

## 1. 共享存储权限：三条路线不是等价物

`MANAGE_EXTERNAL_STORAGE` 是「所有文件访问」特殊应用权限（appop），不是运行时弹窗。清单声明后，用 `package:` URI 启动 `Settings.ACTION_MANAGE_APP_ALL_FILES_ACCESS_PERMISSION`（ OEM 不处理时可退回 `ACTION_MANAGE_ALL_FILES_ACCESS_PERMISSION` 的总列表），再用 `Environment.isExternalStorageManager()` 复查；用户必须到系统设置拨开关。[官方全文件访问指南](https://developer.android.com/training/data-storage/manage-all-files)仍以此为准，[API 37 的 Settings 文档](https://developer.android.com/reference/android/provider/Settings#ACTION_MANAGE_APP_ALL_FILES_ACCESS_PERMISSION)仍收录该 action。Android [14](https://developer.android.com/about/versions/14/summary)、[15](https://developer.android.com/about/versions/15/summary)、[16](https://developer.android.com/about/versions/16/summary)、[17](https://developer.android.com/about/versions/17/summary) 的行为变更清单没有移除或替换它。

`READ_MEDIA_IMAGES/VIDEO/AUDIO` 是 Android 13+ 按媒体类型拆分的运行时权限，只授予对应媒体的读取，不给 APK、压缩包、数据库等任意文件。Android 14 起 target 34+ 还要处理用户只选部分照片/视频（`READ_MEDIA_VISUAL_USER_SELECTED`），不能假设拿到全库。`READ_EXTERNAL_STORAGE` 对 target 33+ 已不生效，仅旧 target 的媒体兼容仍依赖它；target 30+ 的 `WRITE_EXTERNAL_STORAGE` 也不再增加共享存储写权。[媒体权限说明](https://developer.android.com/training/data-storage/shared/media)、[Android 14 部分媒体访问](https://developer.android.com/about/versions/14/changes/partial-photo-video-access)。

## 2. 有 MANAGE 能直接删什么；DCIM 等要不要 request

获授后官方承诺共享存储全量读写、`MediaStore.Files` 查询以及 SD/USB 卷根目录访问，可用 `File` API 直接删除用户可见的文档、压缩包、APK 和媒体。[官方列出的范围与例外](https://developer.android.com/training/data-storage/manage-all-files)包括：不能访问其他 App 的 `Android/data/<pkg>`、`Android/obb/<pkg>`（自己的可以）；`Android/media` 属共享存储；`/data` 永远不可达。

DCIM、Pictures、Movies 只是 MediaStore 的媒体集合，对 MANAGE 不是禁区。没有 MANAGE 时：自己拥有的媒体无需存储权限即可删；修改或删除其他 App 的媒体，走 MediaStore 要按其设计取得用户同意（`createWriteRequest`、`createDeleteRequest`、`createTrashRequest`，或逐项处理 `RecoverableSecurityException`）。[AOSP scoped storage](https://source.android.com/docs/core/storage/scoped)明确把 All Files access 列为「写其他 App 媒体需用户同意」的例外，所以持 MANAGE 走原始路径删除，不需 `createDeleteRequest`；但调用这些 request API 仍会弹用户确认。非媒体文件在没有 MANAGE 时只能靠 SAF（或成为默认文件管理器等）。

Android 16 只把 target 36+ 的 `MediaStore.getVersion()` 改为每 App 不同，属隐私/指纹防护，不是删除权限变化；Android 17 无共享存储访问规则变更。[Android 16 行为变更](https://developer.android.com/about/versions/16/behavior-changes-16)、[Android 17 行为变更](https://developer.android.com/about/versions/17/behavior-changes-17)。

## 3. SAF 给什么；能否清其他 App 的私有缓存

`ACTION_OPEN_DOCUMENT_TREE` 让用户选一个目录，App 获得该目录及子目录的 URI 读写权，无需存储权限；可 `takePersistableUriPermission` 持久化，只有 provider 声明 `FLAG_SUPPORTS_DELETE` 才能删。不能选内部存储根、Download 根，也不能选 `Android/data`、`Android/obb`；未选的区域不可见。[SAF 官方文档](https://developer.android.com/training/data-storage/shared/documents-files)。

不能清其他 App 的私有内部缓存。`/data/user/0/<pkg>/cache` 就是 `/data/data` 下的沙箱，由 UID/SELinux 隔离，SAF 和 MANAGE 都进不去；普通 App 只能清自己的缓存。[应用专属存储](https://developer.android.com/training/data-storage/app-specific)。对其他 App 只能引导用户到「应用信息 → 存储 → 清除缓存/存储」；`Settings.ACTION_APPLICATION_DETAILS_SETTINGS` 可直达。带 MANAGE 还能发 `StorageManager.ACTION_CLEAR_APP_CACHE` 请求系统界面统一清理，但 [StorageManager 参考](https://developer.android.com/reference/android/os/storage/StorageManager)写的是 **external cache**，且要用户确认，不是清任意内部缓存的 API；`getManageSpaceActivityIntent` 只能打开对方声明的「管理空间」Activity。**结论：除系统 UI 辅助外，确实只能引导。**

## 4. 能读到哪些「垃圾大小」

`StorageStatsManager.queryStatsForPackage()/queryStatsForUid()` 能返回其他包的 `StorageStats`：`getAppBytes()`（APK、native 库等）、`getDataBytes()`（内部数据，含缓存）、`getCacheBytes()`、API 31+ 的 `getExternalCacheBytes()`；Android 15 又增加按 dex/APK/lib 等拆分的 `getAppBytesByDataType()`。读别的包需要 `PACKAGE_USAGE_STATS`：清单声明，由用户在「使用情况访问」授予，不是运行时弹窗；OEM 可能不给。自己的包免权限。[StorageStatsManager](https://developer.android.com/reference/android/app/usage/StorageStatsManager)、[StorageStats](https://developer.android.com/reference/android/app/usage/StorageStats)。

`StorageManager.getCacheSizeBytes()/getCacheQuotaBytes()` 只给调用者自己的缓存；`getAllocatableBytes()` 会计入系统可回收的缓存，`allocateBytes()` 可促使系统清缓存，但不告诉你具体别的 App 的明细。[StorageManager](https://developer.android.com/reference/android/os/storage/StorageManager)。`UsageStatsManager` 只有使用时长/事件，不提供存储大小；`PackageManager` 的旧包大小 API 已弃用/隐藏，现代替代就是 StorageStatsManager。以上只是**估算数字**，不给文件内容，也不能据此直接删。

## 5. Android/data 与 One UI 9；所谓 ZipSaver 捷径

按公开契约，Android 11+ 普通第三方 App（即使有 MANAGE）不能读写其他 App 的 `Android/data`、`Android/obb`；未找到三星 One UI 9 官方放宽这个边界的资料，系统「我的文件」的特殊能力不能外推给第三方。

但实现层有已知绕过：2026-03 的安全研究在打了最新补丁的 Pixel 9 与小米 13 上，将路径写成 `.../Android/<U+200D>data/...` 这类零宽字符形式，FUSE/MediaProvider 的 Java 正则判断失配，而底层 F2FS 的 casefold 会忽略该字符，于是无需任何存储权限即可遍历/读取其他 App 的外部私有目录；报告给 Google 后判为 won't fix，修复需内核/root 侧方案。[研究原文](https://rocketma.dev/2026/03/25/AndroidDataAccess/)。**是否复现于 One UI 9 未实测、未证实**；即使存在也是可被补丁的漏洞，不能当合规能力或稳定功能依赖。

公开的 [ZipSaver 1.1](https://github.com/liuxiaoqiwu/ZipSaver) 也不是反例：[MainActivity.kt](https://github.com/liuxiaoqiwu/ZipSaver/blob/master/app/src/main/java/com/restartaltair/zipsaver/MainActivity.kt) 经 `ACTION_VIEW` 接收网盘交给它的 `content://` URI，用 `ContentResolver.openInputStream()` 读该单文件，再写到自己的 `/sdcard/百度网盘保存`；MANAGE 只用来写这个目录。它能存网盘预览文件，是网盘主动按 Intent 授予了文件 URI，不能据此遍历其他 App 的 Android/data。

因此一般清理 App 的诚实做法：普通模式只展示统计并跳系统设置；把「ADB/Shizuku 高级清理」单独做成可选授权模式，明确说明可清外部目录/请系统裁剪缓存，但**仍不能读 `/data/data`**。ADB 需要用户开 USB 调试；Shizuku 以 shell UID 代劳。原版 [Shizuku v13.6.0](https://github.com/RikkaApps/Shizuku/releases/tag/v13.6.0)（2025-05）仅声明支持到 Android 16 QPR1，[社区清单](https://github.com/timschneeb/awesome-shizuku)称其在 Android 17 已失效、出现多个 fork——这是社区口径，不是官方公告。ADB/shell 的 `pm clear` 会连同登录数据一起抹掉，只能用缓存专用路径或让系统 `trim-caches`，并在 UI 明示风险。

## 6. 回收站：只对走 MediaStore 的媒体成立

Android 11+ 可用 `MediaStore.createTrashRequest(resolver, uris, true)` 发 `PendingIntent`，用户确认后系统将相应媒体移入 MediaStore 的 trash；`IS_TRASHED`、`DATE_EXPIRES` 可查，期限由系统定义（典型默认 30 天），可用同 API 的 `false` 请求移出回收站。[媒体管理文档](https://developer.android.com/training/data-storage/shared/media#manage-groups-files)。它只适用于 MediaStore 管理的媒体 URI，不覆盖任意文档/APK。`createDeleteRequest` 是用户同意后**立即永久删**，不进回收站；`createWriteRequest` 只是改。`File.delete()`/`FileUtils.delete()` 不走回收站，文件系统层面删除后没有系统撤销接口；取证工具偶尔能恢复，但不可承诺。

安全做法：媒体用 trash；非媒体采用「App 私有隔离区软删除」——原子移动到自己的 quarantine、记录原路径/大小/时间、保留 7–30 天并可恢复，到期或用户最终确认后再真删。删除前预览并二次确认，绝不把缓存目录自动视为垃圾。三星相册自带的回收站是 OEM 功能，不要把它当跨 App API 保证。

## 7. 侧载/ADB 安装会被阻止吗

Play 的 [MANAGE_EXTERNAL_STORAGE 政策](https://support.google.com/googleplay/android-developer/answer/10467955)只是 Play 分发审核（仅文件管理、备份、杀毒等核心用途可能获批，普通「清缓存」不当然过审），不约束自用侧载；系统层不会因为安装者不是 Play 就禁止申请。侧载安装后仍需用户去设置授予，或开发时用[官方测试命令](https://developer.android.com/training/data-storage/manage-all-files#enable-manage-external-storage-for-testing) `adb shell appops set --uid <pkg> MANAGE_EXTERNAL_STORAGE allow`；`adb install -g` 只处理运行时权限，不等于授予此特殊权限。

截至 2026-12 还要注意两条**新变化**：Google 的 [Android Developer Verification](https://developer.android.com/developer-verification) 自 2026-09-30 先在巴西、印尼、新加坡、泰国的参与商店对认证设备生效，2027 才计划全球扩大；其 [FAQ](https://developer.android.com/developer-verification/guides/faq)（2026-12-03 更新）明确说直接侧载未纳入本阶段，且 **ADB 安装不受验证及 24 小时高级流程限制**（未来 2027 政策待观察）。三星方面，[Auto Blocker](https://www.samsung.com/us/support/answer/ANS10003636/)会阻止未知来源安装和 USB 线命令；开了它或「最大限制」时，apk 侧载/ADB 可能被拦，需用户临时关闭或放行。
