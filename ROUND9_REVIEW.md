# 第九轮通知样本审计 + 本体优化（2026-12-30 晚）

对应版本 **OneX 0.10.52 / versionCode 90**，规则 **v33**。

## 一、样本与审计结论

- 拉取时手机：OneX **0.10.51 / 89**、规则 **v32**（sha256 `2875afb5…f62fbc`），14 天保留期已生效。
- 拉取快照：**33,423 行 / 13,217,729 B**，2026-12-16 21:32 → 2026-12-30 21:37，JSON 解析失败 0；上轮清理后 33,422 行，新增 1 行（12-30 21:37 手表「电池已充满电」被拒，合理）。
- 按 v32 复算：**1,245 条会转发（3.7%）**。其中 download 1,125（Shizuku 670、Play 278、三星商店 65、GitHub Store 59、浏览器 20、系统更新 9 等）；没有发现新的下载类误放。
- 新发现的 8 条漏转（都在 v32 下拒绝、属于真正需要一眼看到的事）：

| 时间 | 来源 | 通知 | v33 短文本 |
|---|---|---|---|
| 12-17/18/19/26 | 中国联通短信 | 【联通助理】遇忙未接 ×4 | 遇忙未接 |
| 12-25 | 上海公积金短信 | 租赁提取 12 月 25 日**提取发起失败**（余额不足，连续 4 次失败将终止业务） | 提取发起失败 |
| 12-27 | 中国联通短信 | 可用额度不足抵扣次月月租提醒 | 可用额度不足 |
| 12-28 | 京东金融短信 | 先享后付订单将于 12 月 29 日自动扣款，请保证扣款账户余额充足 | 自动扣款 |
| 12-18 | Google Play | 设备存在风险：保护机制发现有害应用「网商银行」 | 有害应用 |

- 新发现 1 条误放：三星浏览器 Beta 在 `SBROWSER_MEDIA_NOTIFICATION_CHANNEL` 的 Spotify 网页播放歌
  「サンキュー！！ / Home Made Kazoku - ROCK THE WORLD」（category=transport、ongoing）被当成常驻通知转了。
  这是网页媒体播放，系统媒体面板已有原生实时窗；只跳过该通道。同包的 `SBROWSER_DOWNLOADS_NOTIFICATION_CHANNEL`
  （真实下载 APK）与 `Z_SBROWSER_OTHER_NOTIFICATION_CHANNEL`（标题 Spotify、0% 带取消按钮的下载）不受影响。
- 其他看过但未加：联通/银行营销积分、普通系统更新提示、手表充满电等仍拒绝，不扩大范围。

## 二、规则 v33（`app/src/main/assets/rules.json`）

- 新增 **`notice`「重要提醒」** 场景，放在 `code` 之后、`remote` 之前：
  - `packages`：`com.samsung.android.messaging`（系统短信）与 `com.android.vending`（Play 商店）两个包；
  - `keywords`：`提取发起失败`、`提取失败`、`扣款失败`、`扣款账户余额充足`、`可用额度不足`、`遇忙未接`、`设备存在风险`、`有害应用`；
  - `shortTextPatterns`：`(提取[^，。\n]{0,4}失败)`、`(扣款失败|自动扣款失败)`、`(可用额度不足)`、`(遇忙未接)`、`(自动扣款)`、`(存在风险|有害应用)`；
  - `timeoutMinutes: 60`、`click: source`。
  - 为什么限定两个包：这些关键词只在这两个来源出现；限制包名避免微信/QQ 里聊到「提取失败」「遇忙未接」被误当通知。
- `skipChannels` 加 `com.sec.android.app.sbrowser.beta/SBROWSER_MEDIA_NOTIFICATION_CHANNEL`（8 → 9 条）。
- 回放（33,423 条）：v32 **1,245 → v33 1,252**，逐条 diff **9 条变化**：+8 为表中重要提醒，−1 为浏览器网页音乐；其余全部不变。
- `_sim_v33.py`（由 v32 仿真派生 + v33 断言）：**329 PASS**。

## 三、本体优化（0.10.52）

`RuleEngine` 的通知判定热路径原先每次都重复做小写转换：
- `Scene.matches` 每试一个场景，都把完整的 `title + " " + text` 再转一次小写；该场景的每个关键词也逐个 `lowercase()`；
  `skipReason` / `forwardKeywordHit` 同样逐个关键词转小写。新正则规则只有 10 个场景，看似不多，但每条非硬跳过通知、每次亮屏/高频刷新都跑，临时字符串和 GC 都是白花的。
- 改动：① 加载规则时预计算 `Scene.keywordsLower`、`Rules.skipKeywordsLower`、`Rules.forwardKeywordsLower`；
  ② `Scene` 新增 `matchesPrepared(...)`，`Scene.matches` 委托给它在直调时保持兼容；
  ③ `matchEnabledScene` 一次判定只做一次 `rawHay = "$title $text"`、`hayLower`、`categoryLower`，按场景顺序复用；
  ④ `skipReason` / `forwardKeywordHit` 用预计算的小写词表做 `contains`，**命中后仍返回原始大小写词条**（判定历史的 `MaxHz 后台服务运行中` 显示不变）。
- 匹配语义、优先级、结果完全没变；`_sim_ui.py` **33 PASS**、`_sim_retention.py` **31 PASS**、`_sim_v33.py` **329 PASS**；CI 编译成功。

## 四、发布与真机验证

- 版本 **0.10.52 / 90**；commit `16ff7691408ee249b7bcd9e3ab308819ee3050d4`；CI run **52765153717** 成功；release `v0.10.52`，APK **12,968,069 B**，sha256 **`5c597890af79f9a08d3a91703f2162ec84f268f0200e01c822b48db290b91b1c`**。
- 因发布域名下载线路不稳，本轮从 Actions artifact（id `18247770157`，12,476,635 B zip）按 128 KiB 分块直连下载后解包出 `app-debug.apk`，本地 sha256 与 GitHub release digest 完全一致。
- `pm install -r --user 0` 成功：`versionName=0.10.52`、`versionCode=90`、`lastUpdateTime=2026-12-30 22:04:40`，只装主用户。
- `files/rules.json` 推送 v33，设备 sha256 **`be04842d63cdf2cf77d5872a4e71de095f39bdb804f47b302da06390bdabe152`**，与仓库 `assets/rules.json` 一致。
- 安装后新版进程启动使 14 天窗口推进到 22:04，自动再删 53 条到期旧行：手机样本从拉取快照 33,423 变为 **33,370 行 / 13,202,622 B**（sha256 `4ec82013…a525e`）；这是滑窗自然到期，不是坏数据。
- 真机链路（临时规则 v9034：仅把 `com.android.shell` 移出 `skipPackages` 并加入 `notice.packages`；测完恢复正式 v33）：

| 测试通知 | 真机结果 |
|---|---|
| `上海公积金`：提取发起失败… | `转发 · 场景：重要提醒`；槽位 `notice\|com.android.shell` nid **2545**，随后撤卡 |
| `您的设备存在风险` / 正文含「有害应用」 | 转发进 notice，`shortCriticalText=有害应用`，槽位 nid 2545；撤卡后清空 |
| `发货通知`：已发货… | `不转发 · 跳过关键词：已发货`，无新槽 |
| `MaxHz 后台服务运行中`（大小写混合） | `不转发 · 跳过关键词：MaxHz 后台服务运行中`（原大小写返回正确） |
| `骑手已接单`（旧外卖规则回归） | `转发 · 场景：外卖 / 快递`，`shortCriticalText=已接单`，槽位 nid **5773**，随后撤卡 |

- 测试后手机样本 33,375 行；仅新增 5 行且全是 `com.android.shell`（上表 5 次发送）。逐行去掉这 5 行写回后为 **33,370 行 / 13,202,622 B / sha256 `4ec82013a030ac96edb75c4cee77081f541c11fd90f34f91ff3def4e3c8a525e`**，与测试前基线逐字节一致；`com.android.shell` 0 行。最终 `forwarded_slots=[]`、活动 OneX 通知 0、规则 v33、手机 Dozing。
- 实拍 `design/screens/0.10.52-realtime.png`（260,536 B）：经 scrcpy 虚拟显示器（`--serial=192.168.31.97:5555`，逻辑 display id **17**，SF id `11529215046120212957`）拍摄，未在主屏操作；截图显示「规则 v33（用户规则）」「10/10 已开」、新增「重要提醒 · 只看 2 个 App · 按 8 个关键词」、样本「仅保留最近 14 天」。截图里「重要提醒 24 小时 2 次」是本轮两次真机测试命中。
- 备注：SceneStats 的 24 小时次数包含上述测试命中（notice +2），不影响规则；测试规则与测试通知已清掉。
