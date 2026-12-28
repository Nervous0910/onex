# 第六轮通知样本审计 + OneX 本体检查（2026-12-29 凌晨）

对应版本 **OneX 0.10.49 / versionCode 87**，规则 **v31**。

## 一、样本与复算

- 12-29 00:45 从手机拉取 `files/notifications.jsonl`：**37,627 条**，2026-12-15 23:14 → 2026-12-29 00:39，**14,482,662 B**，解析失败 0。
  上轮清理后 37,133 行，本轮新增 **494 行**（12-27 14:38 → 12-29 00:39）。
- 复算口径同前：`_audit_v22.py` 对齐当前判定链（空标题/0x40000 promoted/skipChannels；媒体按包名近似、跨通知 promoted 判断离线不可重放）。
- v30 复算：全量 **1,169 条会转发（3.1%）**；新时段 494 条中 **206 条**会转。
- 新时段 v31 转发构成：Shizuku 全量加速 167（真实进度）、手表软件更新 10（正在下载/复制到手表）、高德导航 10、Play 下载 8、DSH Remote 6、京东外卖 3、微信通话 3、
  GitHub Store 1、三星应用商店 1、Grok 语音 1。仍以真实进行中进度为主。

## 二、规则 v31

### 1. 新增远程任务场景（`remote`，放 `code` 之后、`nav` 之前）

- 新场景「远程任务」：**只看 `io.github.liguobao.dshremote`（DSH Remote）**，关键词 3 个：
  `等待你的回答` / `等待你的审批确认` / `任务执行失败`；短文本模式取 `审批确认`、`回答`、`执行失败`；`timeoutMinutes=30`，`click=source`。
- 配合把 `skipKeywords` 里笼统的 `DeepSeek Harness · 任务` 收窄为 `DeepSeek Harness · 任务已完成`：
  完成长报告照旧不转（仍被跳过），但此前一并被误挡的 **7 条任务执行失败**（如 `Mnemon · Idle review` 的 400/model_unavailable）和 **6 条等待你回答/审批确认**现在能上岛，共 13 条。
- 真机实测临时让 shell 也匹配 remote 场景时，「等待你的回答」正确显示为「远程任务」，短文本 `回答`。

### 2. 下载/安装失败状态（`download`）

- `download.keywords` 加 `无法安装 / 安装失败 / 下载失败 / 更新失败`（放在原「下载已暂停/下载暂停/等待下载」前），`shortTextPatterns` 首位加同样的失败状态。
- 真机样本 Play「无法安装“Microsoft Copilot”/请再试一次…」（1 条）此前被拒，现在进「下载 / 安装」并正确显示 **无法安装**。

### 3. 去掉图库回收站清空的 3 条假进度

- `skipChannels` 加 `com.sec.android.gallery3d/EmptyService`（通道数 6 → 7）。
- 图库回收站清空 171 项时，把「正在准备…」「a.jpg」「Screenshot_20261127_005744_JDCOM.jpg」3 条标题当下载进度转了出来；它是清理后台，与已跳过的 `QuickDeleteService` 同类，只挡该通道。

### 4. 看过但有意不改

- Shizuku「部分完成」、手表「已更新至 One UI 9.0 Watch」属于进度结束后的回执，延续「进度展示、完成回执不专门上岛」；Shizuku 167 条全量加速进度、手表下载/复制进度、Grok 语音（有挂断/静音按钮）、高德持续导航、Play 下载都保留。
- QQ/微信聊天（工程讨论等）、优惠券/积分营销、天气、反诈/银行短信继续拒绝；京东「订单完成通知」去掉评价跳过词后仍因没有配送关键词自然拒绝。
- 电商、外卖与快递规则维持上一轮：发货进度不转，到站待取/签收仍转。

### 5. 回放

- 全量 v30 **1,169 → v31 1,180**（+14 −3，净 +11）；新时段 **206 → 210**（+7 −3，净 +4）。
- 逐条 diff 17 条：放行 7 条 DSH Remote 任务执行失败 + 6 条 DSH Remote 等待回答/审批确认 + 1 条 Play 无法安装；移除 3 条图库回收站 EmptyService。无其它变化。
- `_sim_v31.py` **271 PASS**；`_sim_ui.py` **32 PASS**。规则 v31 已写入 `note30`。

## 三、本体检查与改动（0.10.49）

- `BridgeListener.record()` 的阶段匹配条件从不完整的 `pm > 0` 改为 **`pm > 0 || pi`**（与转发路径 `progressMax > 0 || progressIndeterminate` 一致）：不确定进度（`setProgress(0,0,true)`）的通知写样本时也能正确记录 stageIndex/stageCount。不改变是否转发。
- `appIconThumbCache`、`iconColorCache` 两个进程级 Bitmap 缓存补上 `ICON_CACHE_MAX = 200` 清空上限（此前只增不减）；`iconCache` 原有上限不动。
- 其余热路径、样本硬跳过早退、重复判定去重、转发槽持久化等保持上一轮状态；未改 UI、未改权限。
- 本轮没有对前述 v29/v30 已有逻辑再做回退。上一轮的空四字段跳过、短文本修复仍生效。

## 四、发布与真机验证

- 版本：**0.10.49 / versionCode 87**；规则 **v31**；提交 **`748eeedb3b3d5500d56f7e5180a22e5d8c3195e0`**；CI run **52341775778** 成功。
- Release `v0.10.49`：APK **12,966,585 B**，sha256 **`4809e0366a03b66d2e552090e191cf6a6fef5fe6130f7f4c222385121c16c4ef`**。
  - 本次 GitHub 直推连接被重置，改用 GitHub REST API（同一 tree/commit SHA）更新 `main`；release 下载域名当时也被重置，改从 Actions artifact `18070500483` 的 zip 下载（96 分块直连），解出 APK 后 sha256 与 release digest 一致。
- 手机 `pm install -r --user 0` 成功：`versionName=0.10.49`、`versionCode=87`、`lastUpdateTime=2026-12-29 01:01:36`；`files/rules.json` 推 v31，sha256
  **`0e61dde26df8c3122a6505d5c1008bf9d1a1a129123ecd991eb513e84da9ea0b`** 与仓库一致。
- 真机实测（临时规则 v9031：仅把 shell 移出 skipPackages；v9032：再把 shell 临时加入 remote.packages，仅用于远程任务验证；测后均恢复正式 v31）：

| 测试通知 | 真机判定 | 胶囊短文本 |
|---|---|---|
| 京东发货通知「已发货…预计送达…」 | 不转发 · 跳过关键词：已发货 | 无 |
| 淘宝「订单已经送出」 | 转发 · 场景：外卖 / 快递 | `已经送出` |
| 京东「送达提醒 / 您的订单已送达」 | 转发 · 场景：外卖 / 快递 | `已送达` |
| 京东「订单配送进度提醒 / 配送超时」 | 转发 · 场景：外卖 / 快递 | `超时` |
| Play「无法安装 Microsoft Copilot」 | 转发 · 场景：下载 / 安装 | `无法安装` |
| DSH Remote「等待你的回答」 | 转发 · 场景：远程任务 | `回答` |

  每个正向用例后都撤回对应胶囊；最终 `forwarded_slots=[]`、无活动 OneX 转发通知。
- 清理：测试产生的 6 条 `com.android.shell` 合成记录全部移除；恢复正式 v31 后再用正式规则发一条「规则状态 / 规则 v31 已恢复」通知使界面最近判定回到正常跳过（shell 被硬跳过，不写样本、不新增胶囊）。
  最终手机 `notifications.jsonl` **37,629 行 / 14,483,717 B**，0 条 shell，sha256 `d04556fe09ec0544e2d7b1ad7ff8f110f691b7ff38dd6b5155b234e8d2ea7cbd`。
- 截图 `design/screens/0.10.49-realtime.png`（297,988 B）：按 `phone\STANDARD.md` 第 20 节用 **scrcpy 虚拟显示器**（`--serial=192.168.31.97:5555`，逻辑 display id 13，SurfaceFlinger id `11529215049381006436`；`input -d 13 keyevent KEYCODE_WAKEUP` 后截屏）。
  图上是「规则 v31（用户规则）」「8 / 8 已开」，并新增「远程任务 · 只看 1 个 App · 按 3 个关键词」。scrcpy 已停、无虚拟屏残留，主屏未操作且保持 Dozing。
- 说明：真机测试的转发会计入 `SceneStats` 的 24 小时命中次数（例如截图里「远程任务 24 小时 1 次」来自验证通知）；只影响 UI 展示的次数，不影响规则，会随时间自动滚出。
