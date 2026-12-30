# 第八轮小改：通知样本只保留 14 天（2026-12-30 晚）

对应版本 **OneX 0.10.51 / versionCode 89**；规则不变，仍为 **v32**。

## 一、需求与规则

- 用户要求：**通知样本只保留 14 天**。
- 保留期按每条样本自己的 `ts`（epoch 毫秒）计算：`cutoff = 当前时间 - 14×24×60×60×1000`。
  - `ts < cutoff` 的整行删除；`ts == cutoff` 保留；最近 14 天的行保持原顺序、原内容，不重排。
  - 无 `ts` 或无法解析的行无法判断年龄，保守保留（目前格式没有这种行）。
- 文件仍为 App 私有的 `files/notifications.jsonl`，不改格式、不换文件名、不改规则文件。

## 二、实现（`SampleStore.kt` + 接线）

新增 `app/src/main/java/com/ljf/onex/SampleStore.kt`，作为样本文件的唯一入口：

- `RETENTION_DAYS = 14`、`RETENTION_MS = 14 * 24L * 60 * 60 * 1000`；`PRUNE_INTERVAL_MS = 60 * 60 * 1000`（进程内最多每小时真正检查一次，各入口反复调用也便宜）。
- `append(ctx, line)`：原 `BridgeListener.record()` 的 `logFile().appendText(...)` 改为 `SampleStore.append(...)`。
- `prune(ctx, now)`：
  1. 先整份扫描，若没有任何早于 cutoff 的行就返回 0，**不写文件**；
  2. 否则逐行流式写到同目录 `notifications.jsonl.tmp`，删掉旧行、写其余原样；
  3. `Files.move(tmp, f, REPLACE_EXISTING, ATOMIC_MOVE)` 原子替换；文件系统不支持 `ATOMIC_MOVE` 时退回同目录 `REPLACE_EXISTING`。写失败原文件保留；
  4. 返回被删行数。
- `pruneIfDue(ctx)`（同步，界面刷新用）与 `pruneAsync(ctx)`（后台守护线程，监听回调用）共用 `claimAttempt` 的一小时节流和 `scheduleLock`。
- `append` / `prune` / `clear` 共用同一把 `lock`，避免清理重写时把正在追加的新通知写丢。
- `clear(ctx)` 同时清样本和可能残留的 `.tmp`，`MainStore.clearLog` 改用它；`BridgeListener.logFileOf` 改为转到 `SampleStore.fileOf`。
- 触发点：
  - `BridgeListener.onCreate()`：服务启动即清一次；
  - `onListenerConnected()`：系统重新绑定监听器时；
  - `onNotificationPosted()`：在 `pkg == SELF_PKG` 早退之后、重复投递判断**之前**检查一次（即使记录开关关着、或这条通知随后被跳过，也能按期清旧样本）；
  - `MainStore.refresh()`：打开界面时同步检查一次。
- 界面文案：记录开关副标题变为「已记录 12.6 MB · **仅保留最近 14 天** · 用来判断哪些 App 值得上岛」。版本 0.10.51 / versionCode 89。

## 三、测试与真机结果

### 静态 / 语义测试

- `_sim_retention.py`：**33 PASS**。覆盖 14 天常量、一小时节流、共享锁、`ATOMIC_MOVE`（含回退）、无旧行不写、边界 `ts == cutoff` 保留、`no ts`/坏行保留；接线静态断言 onCreate / onListenerConnected / onNotificationPosted / MainStore.refresh 都有入口；`record` 已无直接 `logFile().appendText`。
- `_sim_ui.py`：**33 PASS**（版本断言 0.10.51/89，并检查副标题含「仅保留最近 14 天」）。
- `_sim_v32.py`：**294 PASS**（规则 v32 未动；其中旧的 append 断言改指向 `SampleStore.append`）。

### 手机上真实样本（安装前）

- 手机原为 0.10.50 / 88、规则 v32（sha256 `2875afb5…f62fbc`）。
- 拉取 `_r8_preinstall.jsonl`：**38,078 行 / 14,727,051 B**，sha256 `9653b53093cbe28fcba6dfa34bb7ebba48bffbebe17fd4df5b8532268513cf86`；
  时间 2026-12-15 23:14:35 → 2026-12-30 20:39:54。

### 安装与真机清理

- `pm install -r --user 0 artifact/onex-0.10.51.apk` → **Success**；`versionName=0.10.51`、`versionCode=89`、`lastUpdateTime=2026-12-30 21:32:10`。
- 安装后约数秒服务重启即完成清理，无需打开界面，也无需任何额外触发：
  - 从 **38,078 行 / 14,727,051 B** → **33,422 行 / 13,217,340 B**（删 **4,656 行 / 1,509,711 B**，行数减少 12.2%、字节减少 10.3%）；
  - 新 sha256 `8ad880e26f73e0080d87fa0948abe139dd183494427df7690ccf81317a4202c9`；
  - 最早保留的 `ts`：**2026-12-16 21:32:47.635**；最晚删除的 `ts`：**2026-12-16 21:32:11.467**（正好卡在 14 天边界两侧）；当前范围 12-16 21:32:47 → 12-30 20:39:54；
  - 与安装前快照逐条比对：删除的 4,656 条全部是旧行，安装前 `ts >=` 保留起点的行 **0 条丢失**；清理后当前时刻超过 14 天的行 **0 条**；0 条新增行。
  - 文件由原来的 `-rw-rw-rw-` 经原子替换后变为 `-rw-------`（同一 App uid 可正常读写；手机私有存储）；无 `.tmp` 残留。
- 清理后写入验证：临时规则 v9033（仅将 `com.android.shell` 移出 `skipPackages`）发一条普通通知 → `notifications.jsonl` 从 33,422 增到 33,423 行（+416 B），证明替换后同一个 App 仍能追加；随后恢复正式 v32（sha256 与仓库一致）、删掉唯一的 `com.android.shell` 测试行，文件逐字节回到清理后的状态（33,422 行、13,217,340 B、sha256 `8ad880e2…202c9`）；`forwarded_slots=[]`、无活动 OneX 通知、0 shell 行。
- 实拍 `design/screens/0.10.51-realtime.png`（288,668 B）：scrcpy 虚拟显示器（`--serial=192.168.31.97:5555`，逻辑 display id 16，SF id `11529215049106166437`，`input -d 16 keyevent KEYCODE_WAKEUP` 后截屏）显示「规则 v32（用户规则）」「9 / 9 已开」「已记录 12.6 MB · 仅保留最近 14 天 · 用来判断哪些 App 值得上岛」。截完已停 scrcpy，虚拟屏 0 个；收尾主屏 Dozing。
- 结论：0.10.51 真机已自动把 14 天之前的样本整行删掉，最近 14 天完整保留，清理后追加正常，规则/转发/界面其他数据未变动。

## 四、发布

- 提交：`26711b2e5bbda32f53a4df0be9813f66d9fca19a`（feature，main）；CI run **52759239583** 成功；release **v0.10.51**。
- APK：**12,967,437 B**，sha256 **`41a8d1f0cfbee0925b050037d7dfb636d0add9b9df166ff5e564703edcd2fe62`**（GitHub release asset digest 一致）。
- 下载路径：release 域名本轮未再尝试，直接用 Actions artifact `18245021695` 的 zip（12,475,647 B）分块直连下载 → 解包 `app-debug.apk` → 校验上面 sha256 通过；随后 `pm install -r --user 0` 安装成功。
- 规则未改，仍 v32；`files/rules.json` sha256 `2875afb5f801539474fbd680e92ca848683cfd853e2bd08b36c1b22b82f62fbc`（与仓库 assets 一致）。
