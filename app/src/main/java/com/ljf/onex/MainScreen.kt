package com.ljf.onex

import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.spring
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ColumnScope
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.systemBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.selection.toggleable
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Card
import androidx.compose.material3.CardDefaults
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.drawBehind
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.lerp
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp

/** App 规则列表每张卡最多放几个 App；放太多会让一张卡重新变成「整个列表一个大 item」 */
private const val APP_GROUP_SIZE = 5

/**
 * 一屏放完，不做多页面：状态 → 两个总开关 → 场景 → 各 App 的规则状态 → 底部动作。
 * 列表里的开关是「这个 App 允不允许上岛」，与 rules.json 的判定合并成最终结果。
 * 注意：2026-12-14 起白名单不再无条件放行，所以这里显示的是「规则会不会拦这个 App」，
 * 不等于「它的通知一定会/不会上岛」——最终还要看场景、关键词和语义闸。
 *
 * 2026-12-22（0.10.25）One UI 9 风格改版：背景用暖→冷柔和渐变，内容都装进白色大圆角卡
 * （28dp 级别、极浅描边和柔和阴影，对应 One UI 9 通知/快捷面板的玻璃卡片），开关改成系统蓝、
 * 场景一项一张卡，按钮改胶囊；文字层级也按 One UI 9 调粗了一点。功能与数据流一行没动。
 */
@Composable
fun MainScreen(
    state: UiState,
    onForwardChanged: (Boolean) -> Unit,
    onRecordChanged: (Boolean) -> Unit,
    onSceneToggle: (String, Boolean) -> Unit,
    onAppCycle: (String) -> Unit,
    onClearLog: () -> Unit,
    onExportRules: () -> Unit,
    onImportRules: () -> Unit,
    onClearBinding: () -> Unit,
    onNotificationAccess: () -> Unit,
    onOpenCleaner: () -> Unit
) {
    val ox = LocalOneXColors.current
    val background = Brush.verticalGradient(listOf(ox.pageTop, ox.pageMid, ox.pageBottom))
    // 0.10.31：列表改成「先全部组合、滚动只移动」的普通垂直滚动 Column。
    //
    // 为什么不用 LazyColumn（实测证据）：0.10.27 的 50 个 App 全在一个 Lazy item 里，第一次快滑
    // 撞上组合它时出现 150–200ms 的单帧；0.10.28/0.30 拆成每 5 个 App 一张懒加载卡后，大停顿没了，
    // 但每次高速抛滑跨过一张新卡，新卡的组合+测量仍然要 20–45ms（gfxinfo 里约每 14–16 帧一次），
    // 仍然是 6% 左右的掉帧。50 行（PackageIndex 上限也才 200）一次性在进入页面时组合好，
    // 滚动阶段就只剩布局位置变化与绘制，不再在滑动中做 Composition/Text 测量；卡片仍按 5 个一组。
    // 代价是首次打开多花一次组合时间（毫秒级），换来高速滑动的确定性平滑。
    val appGroups = remember(state.apps) { state.apps.chunked(APP_GROUP_SIZE) }
    val listScroll = rememberScrollState()

    Box(modifier = Modifier.fillMaxSize().background(background)) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                // targetSdk 35+ 起系统强制 edge-to-edge，内容会画到状态栏/导航栏底下，
                // 所以这里要让出系统栏的位置，否则标题会被状态栏压住
                .systemBarsPadding()
                .padding(horizontal = 18.dp)
        ) {
            Spacer(Modifier.height(14.dp))

            Column(modifier = Modifier.fillMaxWidth().padding(horizontal = 4.dp)) {
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Text(
                        text = "OneX",
                        style = MaterialTheme.typography.headlineSmall,
                        color = ox.textPrimary
                    )
                    Spacer(Modifier.weight(1f))
                    TextButton(
                        onClick = onOpenCleaner,
                        contentPadding = PaddingValues(horizontal = 8.dp, vertical = 4.dp)
                    ) {
                        Text(
                            text = "垃圾清理 ›",
                            style = MaterialTheme.typography.labelLarge,
                            color = ox.accent
                        )
                    }
                }
                Spacer(Modifier.height(6.dp))
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Box(
                        modifier = Modifier
                            .size(7.dp)
                            .clip(CircleShape)
                            .background(if (state.listenerGranted) ox.statusGood else ox.statusBad)
                    )
                    Spacer(Modifier.width(7.dp))
                    Text(
                        text = statusLine(state),
                        style = MaterialTheme.typography.bodySmall,
                        color = ox.textSecondary,
                        maxLines = 2,
                        overflow = TextOverflow.Ellipsis
                    )
                }
            }

            if (!state.listenerGranted) {
                Spacer(Modifier.height(12.dp))
                WarningCard(
                    title = "还没有通知使用权",
                    body = "没有它读不到别的 App 的通知，现在什么都转发不了。",
                    action = "去开启",
                    onAction = onNotificationAccess
                )
            }

            if (state.bindingBroken) {
                Spacer(Modifier.height(12.dp))
                WarningCard(
                    title = "绑定的规则文件读不到了",
                    body = "规则现在用的是 App 自己的副本（v" + state.ruleVersion + "）。" +
                        "想继续用文件管理改规则，就重新点一次「导入/绑定规则」；" +
                        "不想再管它，就点下面的「解除绑定」，之后规则只认 App 自己这份。",
                    action = "解除绑定",
                    onAction = onClearBinding
                )
            }

            Spacer(Modifier.height(16.dp))

            SoftCard(shape = RoundedCornerShape(30.dp)) {
                Column(modifier = Modifier.padding(horizontal = 18.dp, vertical = 4.dp)) {
                    SwitchRow(
                        title = "转发到实时窗",
                        subtitle = if (state.forwardOn) "已开启 · 命中的通知会顶到实时窗" else "已关闭 · 只记录不转发",
                        checked = state.forwardOn,
                        onCheckedChange = onForwardChanged
                    )
                    HorizontalDivider(color = ox.hairline)
                    SwitchRow(
                        title = "记录通知样本",
                        subtitle = "已记录 " + humanSize(state.logBytes) + " · 用来判断哪些 App 值得上岛",
                        checked = state.recordOn,
                        onCheckedChange = onRecordChanged
                    )
                }
            }

            Spacer(Modifier.height(16.dp))

            if (state.apps.isEmpty() && state.scenes.isEmpty()) {
                EmptyHint(state.recordOn)
            } else {
                Column(
                    modifier = Modifier
                        .weight(1f)
                        .verticalScroll(listScroll),
                    verticalArrangement = Arrangement.spacedBy(10.dp)
                ) {
                    if (state.scenes.isNotEmpty()) {
                        SectionHeader(
                            title = "场景",
                            trailing = "${state.scenes.count { it.on }} / ${state.scenes.size} 已开"
                        )
                        state.scenes.forEach { row ->
                            SceneCard(row = row, onToggle = { onSceneToggle(row.id, !row.on) })
                        }
                    }
                    if (state.apps.isNotEmpty()) {
                        if (state.scenes.isNotEmpty()) Spacer(Modifier.height(2.dp))
                        SectionHeader(
                            title = "各 App 的规则状态",
                            trailing = "${state.apps.count { it.allowed }} / ${state.apps.size}"
                        )
                        appGroups.forEach { group ->
                            AppsCard(apps = group, onCycle = onAppCycle)
                        }
                    }
                    Spacer(Modifier.height(4.dp))
                }
            }

            Spacer(Modifier.height(6.dp))
            if (state.lastResult.isNotEmpty()) {
                Text(
                    text = "最近一次判断：" + state.lastResult,
                    style = MaterialTheme.typography.bodySmall,
                    color = ox.textSecondary,
                    maxLines = 2,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.padding(horizontal = 4.dp)
                )
                Spacer(Modifier.height(6.dp))
            }

            if (state.message.isNotEmpty()) {
                Text(
                    text = state.message,
                    style = MaterialTheme.typography.bodySmall,
                    color = ox.accent,
                    maxLines = 2,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.padding(horizontal = 4.dp)
                )
                Spacer(Modifier.height(6.dp))
            }

            Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                OneXPillButton(
                    text = "导出规则",
                    onClick = onExportRules,
                    modifier = Modifier.weight(1f),
                    kind = PillKind.Glass
                )
                OneXPillButton(
                    text = "导入/绑定规则",
                    onClick = onImportRules,
                    modifier = Modifier.weight(1f),
                    kind = PillKind.Primary
                )
            }
            Spacer(Modifier.height(8.dp))
            OneXPillButton(
                text = "清空记录与统计",
                onClick = onClearLog,
                modifier = Modifier.fillMaxWidth(),
                kind = PillKind.Soft
            )
            Spacer(Modifier.height(10.dp))
        }
    }
}

/** 分区标题：左边名字，右边淡蓝计数胶囊（场景 N/M 已开、App N/M 允许） */
@Composable
private fun SectionHeader(title: String, trailing: String) {
    val ox = LocalOneXColors.current
    Row(
        modifier = Modifier.fillMaxWidth().padding(horizontal = 4.dp, vertical = 2.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        Text(
            text = title,
            style = MaterialTheme.typography.titleMedium,
            color = ox.textPrimary
        )
        Spacer(Modifier.weight(1f))
        if (trailing.isNotEmpty()) {
            Surface(shape = RoundedCornerShape(50), color = ox.badgeBg) {
                Text(
                    text = trailing,
                    modifier = Modifier.padding(horizontal = 10.dp, vertical = 4.dp),
                    style = MaterialTheme.typography.labelSmall,
                    color = ox.accent
                )
            }
        }
    }
}

/** 一张白卡 = 一个场景（对应 One UI 9 的通知/设置卡片） */
@Composable
private fun SceneCard(row: SceneRow, onToggle: () -> Unit) {
    val ox = LocalOneXColors.current
    SoftCard(shape = RoundedCornerShape(26.dp)) {
        Row(
            modifier = Modifier.fillMaxWidth().padding(horizontal = 18.dp, vertical = 14.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = row.name,
                    style = MaterialTheme.typography.titleSmall,
                    color = ox.textPrimary
                )
                Spacer(Modifier.height(2.dp))
                Text(
                    text = row.hint,
                    style = MaterialTheme.typography.bodySmall,
                    color = ox.textSecondary,
                    maxLines = 2,
                    overflow = TextOverflow.Ellipsis
                )
                Spacer(Modifier.height(6.dp))
                Text(
                    text = if (row.count24h > 0) {
                        // 说的是「上岛了几次」而不是「命中了几条通知」：同一通电话的计时通知
                        // 每隔几秒重发一次，每次都会刷新胶囊，所以这个数字天然会比通知条数大
                        "近 24 小时上岛 " + row.count24h + " 次"
                    } else {
                        "近 24 小时没上过岛"
                    },
                    style = MaterialTheme.typography.labelSmall,
                    color = if (row.count24h > 0) ox.accent else ox.textTertiary
                )
            }
            Spacer(Modifier.width(12.dp))
            OneUISwitch(checked = row.on, onCheckedChange = { onToggle() })
        }
    }
}

@Composable
private fun AppsCard(apps: List<AppRow>, onCycle: (String) -> Unit) {
    val ox = LocalOneXColors.current
    SoftCard(shape = RoundedCornerShape(26.dp)) {
        Column(modifier = Modifier.padding(horizontal = 18.dp, vertical = 4.dp)) {
            apps.forEachIndexed { index, row ->
                AppRowItem(row = row, onCycle = { onCycle(row.pkg) })
                if (index != apps.lastIndex) {
                    HorizontalDivider(color = ox.hairline)
                }
            }
        }
    }
}

/**
 * 白色大圆角卡：白到略带透明 + 细白描边。
 *
 * 0.10.28 性能改动：
 *   · 去掉每张卡的 `Modifier.shadow(10.dp)`。滚动时每帧每张卡都要走一遍 RenderNode 阴影
 *     （9 张卡同时可见，600dpi 大卡面积很大），而白卡在柔和渐变底上本身已经能分层；
 *     One UI 9 的卡片阴影本来就极轻，改为纯背景 + 1dp 描边，观感几乎不变。
 *   · 不再用 Card 的 elevation/Surface 包装，直接 Column 叠背景 + 描边；也不加 `clip`
 *     （背景/描边本身带圆角，卡内文字不会溢出，省掉每张卡一个离屏图层）。
 */
@Composable
private fun SoftCard(
    modifier: Modifier = Modifier,
    shape: RoundedCornerShape = RoundedCornerShape(28.dp),
    content: @Composable ColumnScope.() -> Unit
) {
    val ox = LocalOneXColors.current
    Column(
        modifier = modifier
            .fillMaxWidth()
            .background(ox.card, shape)
            .border(1.dp, ox.cardBorder, shape),
        content = content
    )
}

/**
 * One UI 9 风格的开关：胶囊轨道 + 白圆点，不带对勾图标，颜色用系统蓝。
 * muted=true 时给「跟随规则」用：圆点压成灰色，一眼看出是规则在管而不是手动开。
 *
 * 0.10.29：不再用 Material3 的 Switch（每个有一大串 token/子节点/图层），也不再用 3 个
 * animateXxxAsState + 多层 Box（每个开关 3 个动画对象，快滑时每新组合一个卡片都挺贵）。
 * 现在只有 **一个 Box + 一个 0..1 的弹簧进度**，在 drawBehind 里直接画 54×32 胶囊轨道和
 * 26dp 白圆点，颜色用 lerp。滚动时组合成本基本等于一个 Box + 一次 draw；切开关仍有
 * 弹簧位移动效和颜色过渡。点击/读屏语义走 toggleable（Role.Switch）。
 */
@Composable
private fun OneUISwitch(
    checked: Boolean,
    onCheckedChange: (Boolean) -> Unit,
    muted: Boolean = false
) {
    val ox = LocalOneXColors.current
    val progress = animateFloatAsState(
        targetValue = if (checked) 1f else 0f,
        animationSpec = spring(dampingRatio = 0.82f, stiffness = Spring.StiffnessMediumLow),
        label = "switchThumb"
    ).value
    val p = progress.coerceIn(0f, 1f)
    val trackColor = lerp(ox.switchOff, ox.switchOn, p)
    val thumbColor = lerp(if (muted) ox.textTertiary else ox.switchThumb, ox.switchThumb, p)

    Box(
        modifier = Modifier
            .size(width = 54.dp, height = 48.dp)
            .toggleable(value = checked, role = Role.Switch, onValueChange = onCheckedChange)
            .drawBehind {
                val trackHeight = 32.dp.toPx()
                val trackTop = (size.height - trackHeight) / 2f
                drawRoundRect(
                    color = trackColor,
                    topLeft = Offset(0f, trackTop),
                    size = Size(size.width, trackHeight),
                    cornerRadius = CornerRadius(trackHeight / 2f)
                )
                val radius = 13.dp.toPx()
                val margin = 3.dp.toPx()
                val halfRange = size.width / 2f - margin - radius
                drawCircle(
                    color = thumbColor,
                    radius = radius,
                    center = Offset(size.width / 2f + halfRange * (p * 2f - 1f), size.height / 2f)
                )
            }
    )
}

@Composable
private fun statusLine(state: UiState): String {
    val listener = if (state.listenerGranted) "通知使用权已授权" else "通知使用权未授权"
    val rule = if (state.ruleVersion > 0) "规则 v${state.ruleVersion}（${state.ruleSource}）" else "规则未加载"
    return "$listener · $rule"
}

@Composable
private fun SwitchRow(
    title: String,
    subtitle: String,
    checked: Boolean,
    onCheckedChange: (Boolean) -> Unit
) {
    val ox = LocalOneXColors.current
    Row(
        modifier = Modifier.fillMaxWidth().padding(vertical = 14.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        Column(modifier = Modifier.weight(1f)) {
            Text(text = title, style = MaterialTheme.typography.titleSmall, color = ox.textPrimary)
            Spacer(Modifier.height(2.dp))
            Text(
                text = subtitle,
                style = MaterialTheme.typography.bodySmall,
                color = ox.textSecondary,
                maxLines = 2,
                overflow = TextOverflow.Ellipsis
            )
        }
        Spacer(Modifier.width(12.dp))
        OneUISwitch(checked = checked, onCheckedChange = onCheckedChange)
    }
}

@Composable
private fun AppRowItem(row: AppRow, onCycle: () -> Unit) {
    val ox = LocalOneXColors.current
    Row(
        modifier = Modifier.fillMaxWidth().padding(vertical = 11.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = row.label,
                style = MaterialTheme.typography.bodyLarge,
                color = ox.textPrimary,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
            Spacer(Modifier.height(1.dp))
            Text(
                text = row.lastTitle.ifBlank { row.pkg } + " · " + ago(row.lastTs) + " · " + row.count + " 条",
                style = MaterialTheme.typography.bodySmall,
                color = ox.textSecondary,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
            Spacer(Modifier.height(1.dp))
            Text(
                text = switchLabel(row),
                style = MaterialTheme.typography.labelSmall,
                color = if (row.switch == AppSwitch.FOLLOW) ox.textTertiary else ox.accent
            )
        }
        Spacer(Modifier.width(12.dp))
        OneUISwitch(
            checked = row.switch == AppSwitch.FORCE_ON,
            onCheckedChange = { onCycle() },
            // 「跟随规则」的开关做成灰的：一眼能看出这是规则在管，不是你自己关的
            muted = row.switch == AppSwitch.FOLLOW
        )
    }
}

/** 三态各说一句人话，省得再去猜开关代表什么 */
private fun switchLabel(row: AppRow): String = when (row.switch) {
    AppSwitch.FOLLOW -> if (row.allowed) "跟随规则 · 规则允许" else "跟随规则 · 规则会拦"
    AppSwitch.FORCE_ON -> "手动 · 强制上岛"
    AppSwitch.FORCE_OFF -> "手动 · 强制不上岛"
}

@Composable
private fun EmptyHint(recordOn: Boolean) {
    val ox = LocalOneXColors.current
    Column(
        modifier = Modifier.fillMaxWidth().padding(top = 36.dp, start = 12.dp, end = 12.dp),
        horizontalAlignment = Alignment.CenterHorizontally
    ) {
        Text(
            text = if (recordOn) "还没有收到过通知" else "记录已关闭，先打开上面的「记录通知样本」",
            style = MaterialTheme.typography.bodyMedium,
            color = ox.textSecondary
        )
        Spacer(Modifier.height(6.dp))
        Text(
            text = "等有 App 发过通知，这里就会按最近活跃排出来",
            style = MaterialTheme.typography.bodySmall,
            color = ox.textTertiary
        )
    }
}

private enum class PillKind { Primary, Glass, Soft }

@Composable
private fun OneXPillButton(
    text: String,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
    kind: PillKind = PillKind.Glass
) {
    val ox = LocalOneXColors.current
    val shape = RoundedCornerShape(50)
    val m = modifier.height(48.dp)
    val padding = PaddingValues(horizontal = 14.dp, vertical = 0.dp)
    when (kind) {
        PillKind.Primary -> Button(
            onClick = onClick,
            modifier = m,
            shape = shape,
            contentPadding = padding,
            colors = ButtonDefaults.buttonColors(containerColor = ox.accent, contentColor = Color.White)
        ) {
            Text(text = text, style = MaterialTheme.typography.labelLarge, maxLines = 1)
        }
        PillKind.Glass -> OutlinedButton(
            onClick = onClick,
            modifier = m,
            shape = shape,
            contentPadding = padding,
            border = BorderStroke(1.dp, ox.buttonBorder),
            colors = ButtonDefaults.outlinedButtonColors(containerColor = ox.buttonBg, contentColor = ox.textPrimary)
        ) {
            Text(text = text, style = MaterialTheme.typography.labelLarge, maxLines = 1)
        }
        PillKind.Soft -> Button(
            onClick = onClick,
            modifier = m,
            shape = shape,
            contentPadding = padding,
            colors = ButtonDefaults.buttonColors(containerColor = ox.buttonSoft, contentColor = ox.textSecondary)
        ) {
            Text(text = text, style = MaterialTheme.typography.labelLarge, maxLines = 1)
        }
    }
}

@Composable
private fun WarningCard(title: String, body: String, action: String, onAction: () -> Unit) {
    val ox = LocalOneXColors.current
    Card(
        modifier = Modifier.fillMaxWidth(),
        shape = RoundedCornerShape(26.dp),
        colors = CardDefaults.cardColors(containerColor = ox.warnBg),
        border = BorderStroke(1.dp, ox.warnBorder)
    ) {
        Column(modifier = Modifier.padding(horizontal = 18.dp, vertical = 14.dp)) {
            Text(
                text = title,
                style = MaterialTheme.typography.titleSmall,
                color = ox.warnText
            )
            Spacer(Modifier.height(2.dp))
            Text(
                text = body,
                style = MaterialTheme.typography.bodySmall,
                color = ox.warnText
            )
            Spacer(Modifier.height(2.dp))
            TextButton(
                onClick = onAction,
                contentPadding = PaddingValues(0.dp),
                colors = ButtonDefaults.textButtonColors(contentColor = ox.warnAction)
            ) {
                Text(action, style = MaterialTheme.typography.labelLarge)
            }
        }
    }
}

private fun humanSize(bytes: Long): String {
    if (bytes <= 0) return "0 字节"
    val kb = bytes / 1024.0
    return if (kb < 1024) String.format("%.0f KB", kb) else String.format("%.1f MB", kb / 1024)
}

private fun ago(ts: Long): String {
    if (ts <= 0) return "未知"
    val diff = System.currentTimeMillis() - ts
    val min = diff / 60000
    return when {
        min < 1 -> "刚刚"
        min < 60 -> "${min} 分钟前"
        min < 60 * 24 -> "${min / 60} 小时前"
        else -> "${min / (60 * 24)} 天前"
    }
}
