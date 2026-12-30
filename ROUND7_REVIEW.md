# 第七轮通知样本审计 + 本体优化（2026-12-30 晚）

对应版本 **OneX 0.10.50 / versionCode 88**，规则 **v32**。

## 一、样本与复算

- 拉取时手机：OneX **0.10.49 / 87**、规则 **v31**。`files/notifications.jsonl` **38,078 行 / 14,727,051 B**，
  时间 **2026-12-15 23:14:35 → 2026-12-30 20:39:54**，解析失败 0。
- 上轮清理后 37,629 行；本轮新增 **449 行**（12-29 01:31:05 → 12-30 20:39:54，243,334 B）。
- 按 v31 复算：全量 **1,270 条会转发（3.3%）**；新增段 449 条中 **89 条**会转发（19.8%）。
- 新增段包分布（前 12）：Spotify 132、QQ 79、Play 商店 75、微信 72、三星健康同步 21、DSH Remote 18、Telegram 7、smartcapture 6、
  支付宝 5、日常模式 5、天气 4、三星应用商店 4。

### 新增段转发去了哪里

- **Play 下载 74 条**：12-29 12:51 → 13:29 三款同时下载（淘宝 25、淘宝附加文件 27、bilibili-弹幕动画 21）的连续进度更新，
  外加 1 条「无法安装 bilibili-弹幕动画」。是同一个下载槽的连续状态，不是 73 次通知；按用户之前「保留手动 Play 下载」的决定保持不动。
- **其余 15 条**：微信语音通话 4、三星应用商店下载 4、三星浏览器下载 2、网易 UU 远程文件传输 1、文件管理移动文件 1、
  文件管理「无法移动文件」1、easyMover 备份手表 1、三星浏览器媒体（审计近似）1。都是真实进行中或结果提示，保留。

## 二、规则 v32

### 1. 补上被泛词误伤的蓝牙耳机低电量（7 条）

- 样本里 `com.android.bluetooth` 的「电量不足」「电量过低」共 **7 条**（6 条不足 + 1 条过低；12-21 ～ 12-30）全被
  `skipKeywords` 的泛词 **「蓝牙」** 拦下。它们是 Buds2 Pro 掉到 15% / 5% / 4% / 2% 的预警，是有用的信息。
- **v32**：新增 `battery` 场景「设备电量」（`packages` 只限 `com.android.bluetooth`，关键词 `电量不足` / `电量过低`，
  `shortTextPatterns: ["(\\d{1,3}\\s*%)"]` → 胶囊显示 `15%`，30 分钟、`click: source`），排在 `remote` 后。
  同时**从 `skipKeywords` 去掉泛词「蓝牙」**（39 → 38）。连接类噪声仍由已有的「已连接」「已断开」拦住。
- 回放：全量 **1,270 → 1,277**，唯一变化就是这 7 条从 `跳过关键词:蓝牙` 变成 `场景:battery`；新时段 **89 → 90**
  （12-30 17:58 那条 15%）。其他外卖、快递、下载、通话、远程任务转发集合不变。

### 2. 三星健康 ↔ 微信运动反复重试的 21 条不再写样本

- `com.samsung.android.swsportplugin` / `Hes_WeRun_Channel` 在 12-29 21:09 起约 25 小时里刷了 **21 条**：
  「无法与微信运动共享数据」11 条 + 「正在同步数据…」10 条，成对出现、约每 20 分钟一轮。旧规则本来就拒绝（不上岛），
  但它们一直写进样本。**v32 把该通道加入 `skipChannels`**（7 → 8）；只跳这个通道，不封整个包。转发集合不变。

### 3. 看过但有意不改

- Play 三款同时下载的连续进度（74 条）保留；包名、通道、字段与手动下载一样，不区分自动/手动是旧决定。
- DSH Remote 的 18 条「任务已完成」继续被 `skipKeywords: DeepSeek Harness · 任务已完成` 拒绝；等待回答/审批确认/失败才上岛。
- 其余拒绝：QQ/微信聊天、微信支付回执/退款到账、支付宝积分/能量/交易提醒、京东发货通知（`已发货` 仍拦）、
  京东「3***u 向您提问」、YouTube 推荐、SmartThings 正在运行、手表满电、智能收藏完成、天气、通知类营销。
- 微信「服务号 / 京东快递: 快递签收通知」两条聚合摘要仍不转（第四轮定下的聊天/服务号边界）。
- 短信「京东金融先享后付将于 12-29 自动扣款」1 条、微信「登录操作通知」3 条：价值高但边界不够（无统一来源/可能误伤聊天），
  继续记录不改。

## 三、本体检查与优化（0.10.50）

### `BridgeListener.record()`：把「判定链本来就不会转发」的三类也挡在写盘前

旧逻辑只早退：四段文本全空、整包跳过、通道跳过。仍然会把以下三类**永远不可能上岛**的通知写成 JSONL
（样本不保存 extras，媒体只能按已知媒体包名近似；能核对到的 627 行全是 Spotify）：

| 类型 | 判定链在哪里拒绝 | 样本里的量（全量 / 本轮新增） |
|---|---|---|
| 媒体通知（`isMediaNotification`，extras 里有 mediaSession 或模板是 MediaStyle） | `onNotificationPosted` 的 earlyReason「媒体播放」 | 627 行 / 426,928 B（2.9%，全量里能按包名核对的全是 Spotify）；新增段 **132 行 / 96,042 B = 39.5% 字节** |
| 源通知自己已是实时窗（`FLAG_PROMOTED_ONGOING`） | `if (isPromotedOngoing(n))` 直接 return，还会撤自己的旧卡 | 120 行 / 37,887 B |
| `title` 和 `text` 都空（`bigText` / `subText` 不参与转发） | `if (title.isEmpty() && text.isEmpty()) return` | 323 行 / 103,487 B（都是旧版本记录下的存量） |

三类合计 **1,070 行 / 568,302 B（3.9%）**。

- 实测记录：全量 38,078 行里 `title/text` 均空的 323 行是旧口径存量；新增段 0 行。新增段 132 行 Spotify 媒体通知则是在 v29 的
  「四段全空」守卫下仍会被记录的。
- **改动**（`BridgeListener.kt`，12 增 7 删、净 +5 行）：
  1. 先 `PackageIndex.record`（界面 App 列表和最近活跃照旧）；
  2. 空值守卫从「`title/text/bigText/subText` 四段全空」收紧为「`title/text` 都空就 return」——和转发入口完全一致，并把
     `bigText/subText` 的读取挪到守卫之后（只在真正要写 JSON 时才读）；
  3. 紧接着 `if (isMediaNotification(n)) return`、`if (isPromotedOngoing(n)) return`；
  4. 之后才 `ensureLoaded` → `isHardSkipped` → 建 `JSONObject` → append。
- 预期效果：以后样本体积会再少一截（按本轮新增段结构，光媒体这一项就能少约 39.5% 字节；全量存量估算约 3.9%）。
  不追溯删除旧行；界面 App 索引不受影响；判定历史仍走 `rememberDecision`，不受影响。
- `_sim_v32.py`：**294 PASS**；`_sim_ui.py`：**32 PASS**。新增静态断言覆盖 battery 场景、泛词移除、通道跳出、record 三类早退顺序、
  `bigText/subText` 渲染变量仍用于 JSON。

## 四、发布与真机验证

- 版本：**0.10.50 / versionCode 88**；规则 **v32**；提交 **`e2de2738d1e0266ae3b479f95122ffd35a69d5a9`**；
  CI run **52753265990** 成功（build/release 全部 success）。
- Release `v0.10.50`：APK **12,967,437 B**，sha256 **`6606394da1a3400406ee244ed3d9b440865c36efe6c3683d3e5829fa8dbe2b25`**。
  备注：GitHub release 下载域再次握手超时/连接重置，改从 Actions artifact `18241741928` 的 zip（12,472,455 B，96 个 128 KiB Range 分块直连）
  下载；zip `testzip` 通过、解出 `app-debug.apk`，sha256 与 release digest 一致。
- 手机 `pm install -r --user 0` 成功：`versionName=0.10.50`、`versionCode=88`、`lastUpdateTime=2026-12-30 20:54:04`；
  `files/rules.json` 推 v32，sha256 `2875afb5f801539474fbd680e92ca848683cfd853e2bd08b36c1b22b82f62fbc` 与仓库一致。
- 真机链路（临时规则 v9033：仅把 `com.android.shell` 移出 `skipPackages` 并临时加入 battery 的 packages，测完已恢复正式 v32）：
  - 发 `电量不足 / Buds2 Pro 蓝牙设备的电量剩余 15%` → `last_result=转发 · 场景：设备电量`，新增 OneX 胶囊 **nid 4774**，
    `android.shortCriticalText=15%`；`DISMISS_CAPSULE` 后 `forwarded_slots=[]`。
  - 发 `-S media` 的「测试媒体 / 测试歌手 - 歌曲」：`dumpsys notification` 确认 `android.template=android.app.Notification$MediaStyle`；
    `last_result=不转发 · 媒体播放：系统面板已有原生实时窗，不接管`，**样本保持 38,079 行 / 14,727,424 B 不变**（测试前恰为 battery 那条写入后的状态），
    证明媒体通知不再落盘。
  - 发 `-S bigtext -t ''` 的空标题/空白正文通知，样本同样保持 38,079 行 / 14,727,424 B 不变。
- 清理：测试前样本 38,078 行；battery 合成通知写入 **1 行 `com.android.shell`**，无其他真实新通知。
  已删除这 1 行（保留真实通知），最终 **38,078 行 / 14,727,051 B**，sha256
  `9653b53093cbe28fcba6dfa34bb7ebba48bffbebe17fd4df5b8532268513cf86`（与测试前原始样本完全一致），0 shell 行。
  恢复正式规则并读回 sha256；`forwarded_slots=[]`、无活动 OneX 转发通知。**主屏在测试前为 Dozing、收尾为 Awake（用户可能正在使用）；本会话没有在主屏发送任何点击/按键，也没有强行熄屏。**
- 截图 `design/screens/0.10.50-realtime.png`（288,461 B）：用 scrcpy 虚拟显示器拍（`--serial=192.168.31.97:5555`，逻辑 display id **15**，
  SurfaceFlinger id `11529215047703238036`，先 `input -d 15 keyevent KEYCODE_WAKEUP`）。显示「规则 v32（用户规则）」「9 / 9 已开」、
  新场景「设备电量 · 只看 1 个 App · 按 2 个关键词」；截图里「设备电量 24 小时 1 次」就是刚才真机验证的那次命中（SceneStats 含测试），
  不影响规则。已停 scrcpy，确认虚拟屏 0 个。
