# onex 交接文档

给接手这个项目的会话看。**看完这份就能独立干活，不需要再问人。**

---

## 一句话定位

`onex` 是给三星 One UI 做**系统功能增强**的 App 平台，不是单一工具。
第一个（也是目前唯一）模块是**实时窗桥接**：把普通通知转成 Android 16 的 Live Updates，让它出现在三星实时窗（Now Bar）里。

- 完全靠标准权限工作（通知监听 + `QUERY_ALL_PACKAGES`），**不 root、不改系统**
- 只自用，不分发，不上架
- 中文界面，用户不是开发者

---

## 硬事实（先记这几条）

| 项 | 值 |
|---|---|
| 仓库 | `github.com/Nervous0910/onex`（public） |
| 包名 | `com.ljf.onex` |
| 本地路径 | `C:\Users\ljf97\Documents\deepseek-harness\default-workspace\nowbar-bridge\`（**目录名仍是旧的 nowbar-bridge，没改**） |
| 当前版本 | `0.7.2` / versionCode `25` |
| 目标设备 | SM-S9370（Galaxy S25 Edge），One UI 8.5 / Android 16，**API 36.1** |
| 固定下载 | `https://github.com/Nervous0910/onex/releases/latest/download/app-debug.apk` |
| 更新器 | 手机上装了 Komi Store（`io.github.liguobao.dshremote`），跟踪上面的 release |

---

## 代码结构（6 个文件，全是 Kotlin，无第三方依赖除了 Compose）

```
app/src/main/java/com/ljf/onex/
  BridgeListener.kt   NotificationListenerService：收通知 → 判定 → 转发 → 收尾
  RuleEngine.kt       rules.json 的加载/热加载/判定，全部规则的唯一入口
  PackageIndex.kt     「见过哪些 App」的索引（界面排列表用），带死包清理
  MainStore.kt        UiState + 所有动作（单向数据流的中枢）
  MainScreen.kt       Compose 界面，一屏
  MainActivity.kt     ComponentActivity 壳 + SAF 规则文件导入
app/src/main/assets/rules.json   内置默认规则
```

**数据流**：`BridgeListener` 和 `MainActivity` 都调 `MainStore`，`MainStore` 读 `RuleEngine` + `PackageIndex` + SharedPreferences，界面只读 `MainStore.state`。

---

## 判定流程（改这个之前先读三遍）

```
① 每 App 手动开关（三态）
     强制不上岛 → 直接拒绝
     强制上岛   → 直接放行（跳过后面全部）
     跟随规则   → 继续
② 规则排除：命中 skipPackages / skipKeywords → 拒绝
③ 白名单强制：命中 forwardPackages → 放行（跳过语义闸）
④ 语义闸（必要条件），满足其一才继续：
     · 常驻（FLAG_ONGOING_EVENT）
     · 带进度（EXTRA_PROGRESS_MAX > 0）
     · category ∈ {call, navigation, transport, progress, service, stopwatch}
     · 命中 valuePatterns（验证码/取件码/车牌/检票口…）
⑤ 其余 → 放行
```

**为什么是这个顺序**：早先版本把规则放在最前面当必要条件，结果「不在白名单的 App 即使正在下载也不上岛」（Komi Store 踩过）。语义闸必须是**必要条件**而不是附加条件——这样任何 App 的进行中活动都能上岛，而同一个 App 里的聊天消息进不来。

---

## 规则文件（这是这个项目的核心，改它不用发版）

`assets/rules.json` 是内置默认；`files/rules.json` 是用户副本，存在时优先。

```json
{
  "version": 1,
  "forwardPackages": [],        // 白名单：跳过语义闸强制放行
  "skipPackages": [],           // 黑名单：永不转发
  "forwardKeywords": [],        // 命中即转发（在语义闸之前不生效，见流程）
  "skipKeywords": [],           // 命中即拒绝
  "valuePatterns": [],          // 正则：命中即视为「高价值单条」，送进语义闸
  "shortTextPatterns": []       // 正则：胶囊上那行短文本怎么从正文里抽
}
```

字段语义细节：

- `valuePatterns` 与 `shortTextPatterns` 为空时**分别**退回代码内置默认，所以旧规则文件不写这两个字段也不会退化
- `shortTextPatterns` 按顺序取**第一个命中**，抽到的片段（≤12 字符）就是胶囊那行字
- 改完**不需要重装**：`RuleEngine` 按文件 mtime 热加载

**用户侧的规则闭环**（已验证可用）：

```
界面「导出规则」   → 写 下载/nowbar-rules.json（MediaStore）
界面「导入/绑定规则」→ 系统文件选择器选一次，takePersistableUriPermission
之后每次 onResume  → refreshFromBoundUri() 比对内容，变了就同步进来
```

**你帮用户改规则的流程**（2 分钟，不发版）：

```powershell
adb push 新的.json /sdcard/Download/nowbar-rules.json
adb shell am force-stop com.ljf.onex
adb shell am start com.ljf.onex/.MainActivity     # 触发 onResume 重读
```

---

## 构建与发布

```
AGP 9.5.3 · Gradle 9.9.3 · JDK 21 · compileSdk 37 + compileSdkMinor 1 · Compose BOM 2026.12.00
```

推 `main` 即触发，流水线两步：`nowbar-bridge-debug` artifact + `release`（tag = `v<versionName>`，`--latest`）。

签名固定在仓库 secrets（`KEYSTORE_B64` / `KEYSTORE_PASSWORD` / `KEY_ALIAS` / `KEY_PASSWORD`）⇒ **覆盖安装，不卸载，数据保留**。

**改版本号只需要动 `app/build.gradle.kts` 的 `versionCode` / `versionName`**，CI 会自动建对应 tag 的 release。

### 两个必须知道的 CI 坑

1. **插件解析偶发失败**（`org.jetbrains.kotlin.plugin.compose ... not found`）——同一版本四次里成一次，Maven Central 一直有货。已在 `settings.gradle.kts` 挂了阿里云两个镜像源，但**再遇到直接 rerun，别查代码**。
2. **artifact 下载极慢**（5–13 KB/s，12 MB 要十几分钟），`gh run download` 还会 `unexpected EOF`。用 release 地址给手机下载，或者用 `gh api .../artifacts/<id>/zip > x.zip`。
   `_dl_resume.py`（仓库里）是带断点续传的下载脚本，用法 `python _dl_resume.py <url> <dest> [size]`。

---

## 装机

```powershell
adb push app-debug.apk /data/local/tmp/x.apk
adb shell pm install --user 0 -r /data/local/tmp/x.apk
```

**不要用 `adb install`** —— 它会分发到所有 running user，三星的 `User 96`（DUAL_APP）会多出一个副本身份/图标。

### adb 连接的两个坑

这台机器的 shell 每次调用都会重启 adb server，所以：

1. **`adb devices` 可能是空的** —— 先 `adb mdns services` 触发发现，或者直接 `adb connect <ip:port>`；端口每次开关无线调试都会变，但 mDNS 名字（`adb-R5GYB2F6Y4L-yT3FpD`）不变
2. **只有一台设备时 `Where-Object` 返回字符串不是数组**，`$hit[0]` 取到的是首字母 → `device 'a' not found`。写成 `@($hit)[0]` 强制数组
3. 发现不到设备时先让用户确认「设置 → 开发者选项 → 无线调试」开着，别急着改代码

---

## 已知限制（不要浪费时间重试）

| 限制 | 结论 |
|---|---|
| **胶囊撤不掉** | 三星把 promoted ongoing 通知交给 SystemUI 的实时窗容器管，`cancel()`、先发同 id 普通通知顶替、`cmd notification`（根本没有 cancel 子命令）**全部无效**，只有卸载重装或重启能清。现有策略：源通知消失时联动取消 + `setTimeoutAfter(30 分钟)` |
| 超时时长 | 写死在 `TIMEOUT_MS`（30 分钟），还没外置 |
| 每场景配色 / 点击目标 | 未实现，属于「场景模板」那一轮 |
| 应用图标 | 还是系统默认的绿色机器人，设计稿在 `design/icons/` |

---

## 待办（按价值排序）

1. **场景模板**（1.5–2 小时，分两三轮验证）
   每个场景一套：匹配规则 + `shortText` 抽取方式 + 配色 + 超时 + 点击目标，界面上逐场景开关。
   目标是对齐「实时窗增强」那类工具的体验，且**判定更透明**（现在的「最近一次判定」就是差异化）。
2. **`setStyle` 继承**（BigText / Metric）——「像原生」的最后一块拼图
3. **应用图标**（用户打算用豆包生成，需求：方形满幅、含小写 `onex` 字样、One UI 紫渐变）
4. 每场景命中统计（用来判断哪些场景真有用）

---

## 域边界（重要）

- **OneX 的代码、规则、发布**归接手的会话
- **手机本身**（adb 操作、系统配置、其他 App、临时 root 那些）仍归原来的手机控制会话（用户 2026-10-11 指定的那个，长期负责这台 SM-S9370）
- 跨域动手前先通报；改手机系统设置前先给用户选择

---

## 用户偏好（会直接影响你怎么做）

- 非开发者视角：给中文按钮名、少用行话、解释用类比
- **GUI 能做的操作给点法，不代做**；改配置前先列方案 + 代价
- 不发版能解决的（规则）优先改规则
- 每次问「要不要继续」都要给**时间估算**（纯干活 + 实际墙钟两个口径）
- 产出文件后 `present` 出来
- 不接受"看起来很专业但没用"的设计；他要能说清价值的东西

---

## 参考资料

- `README.md`（同仓库）：13 条实测评过的坑，含版本链、`setShortCriticalText` 只收 String、edge-to-edge、包可见性、双图标等
- `make_icons.py` + `design/icons/`：图标生成脚本与三个候选
- `_dl_resume.py`：断点续传下载
