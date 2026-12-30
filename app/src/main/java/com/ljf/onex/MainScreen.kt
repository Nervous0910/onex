package com.ljf.onex

import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.spring
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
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
import androidx.compose.foundation.rememberScrollState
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
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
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
 * 「实时窗」页（0.10.44 撤回清理功能后独立成单页）：外壳由本页自己提供——
 * 顶部只有 OneX 品牌，下面依次是状态、总开关、场景卡、App 规则与规则维护。
 * 保留 0.10.40 的降噪排版：场景合并成一张紧凑卡、App 两行、维护按钮收在滚动末尾。
 *
 * 信息层级从「所有东西都是大白卡」压成三层：
 *   1. 一行运行状态（通知使用权 / 规则版本）
 *   2. 一张总开关卡 + 一行最近判断
 *   3. 可滚动：场景（一张卡内紧凑行）→ App 规则 → 规则与维护（移到滚动末尾，不再常驻吸底）
 *
 * 滚动列表仍用普通 Column + verticalScroll（不用 LazyColumn）：列表进入时一次性组合，滚动只移动，
 * 0.10.31 已验证高速滑动不掉帧。回调与数据流一行未动。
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
    onNotificationAccess: () -> Unit
) {
    val ox = LocalOneXColors.current
    val background = Brush.verticalGradient(listOf(ox.pageTop, ox.pageMid, ox.pageBottom))
    val appGroups = remember(state.apps) { state.apps.chunked(APP_GROUP_SIZE) }
    val listScroll = rememberScrollState()

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(background)
            .systemBarsPadding()
            .padding(horizontal = 18.dp)
    ) {
        Spacer(Modifier.height(12.dp))
        Row(
            modifier = Modifier.fillMaxWidth().padding(horizontal = 4.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            Text(
                text = "OneX",
                style = MaterialTheme.typography.headlineSmall,
                color = ox.textPrimary
            )
        }
        Spacer(Modifier.height(8.dp))
        Row(
            modifier = Modifier.fillMaxWidth().padding(horizontal = 4.dp, vertical = 2.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            Box(
                modifier = Modifier
                    .size(7.dp)
                    .background(if (state.listenerGranted) ox.statusGood else ox.statusBad, CircleShape)
            )
            Spacer(Modifier.width(7.dp))
            Text(
                text = statusLine(state),
                style = MaterialTheme.typography.bodySmall,
                color = ox.textSecondary,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
        }

        if (!state.listenerGranted) {
            Spacer(Modifier.height(8.dp))
            WarningCard(
                title = "还没有通知使用权",
                body = "没有它读不到别的 App 的通知，现在什么都转发不了。",
                action = "去开启",
                onAction = onNotificationAccess
            )
        }

        if (state.bindingBroken) {
            Spacer(Modifier.height(8.dp))
            WarningCard(
                title = "绑定的规则文件读不到了",
                body = "规则现在用的是 App 自己的副本（v" + state.ruleVersion + "）。" +
                    "想继续用文件管理改规则，就重新点一次「导入/绑定」；" +
                    "不想再管它，就点下面的「解除绑定」。",
                action = "解除绑定",
                onAction = onClearBinding
            )
        }

        Spacer(Modifier.height(10.dp))

        SoftCard(shape = RoundedCornerShape(26.dp)) {
            Column(modifier = Modifier.padding(horizontal = 18.dp, vertical = 2.dp)) {
                SwitchRow(
                    title = "转发到实时窗",
                    subtitle = if (state.forwardOn) "已开启 · 命中的通知会顶到实时窗" else "已关闭 · 只记录不转发",
                    checked = state.forwardOn,
                    onCheckedChange = onForwardChanged
                )
                HorizontalDivider(color = ox.hairline)
                SwitchRow(
                    title = "记录通知样本",
                    subtitle = "已记录 " + humanSize(state.logBytes) + " · 仅保留最近 14 天 · 用来判断哪些 App 值得上岛",
                    checked = state.recordOn,
                    onCheckedChange = onRecordChanged
                )
            }
        }

        if (state.lastResult.isNotEmpty() || state.message.isNotEmpty()) {
            Spacer(Modifier.height(6.dp))
            Column(modifier = Modifier.padding(horizontal = 4.dp)) {
                if (state.lastResult.isNotEmpty()) {
                    Text(
                        text = "最近判断：" + state.lastResult,
                        style = MaterialTheme.typography.labelSmall,
                        color = ox.textTertiary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }
                if (state.message.isNotEmpty()) {
                    Text(
                        text = state.message,
                        style = MaterialTheme.typography.labelSmall,
                        color = ox.accent,
                        maxLines = 2,
                        overflow = TextOverflow.Ellipsis
                    )
                }
            }
        }

        Spacer(Modifier.height(8.dp))

        Column(
            modifier = Modifier
                .weight(1f)
                .fillMaxWidth()
                .verticalScroll(listScroll),
            verticalArrangement = Arrangement.spacedBy(10.dp)
        ) {
            if (state.apps.isEmpty() && state.scenes.isEmpty()) {
                EmptyHint(state.recordOn)
            } else {
                if (state.scenes.isNotEmpty()) {
                    SectionHeader(
                        title = "场景",
                        trailing = "${state.scenes.count { it.on }} / ${state.scenes.size} 已开"
                    )
                    SceneListCard(scenes = state.scenes, onToggle = onSceneToggle)
                }
                if (state.apps.isNotEmpty()) {
                    if (state.scenes.isNotEmpty()) Spacer(Modifier.height(2.dp))
                    SectionHeader(
                        title = "App 规则",
                        trailing = "${state.apps.count { it.allowed }} / ${state.apps.size} 可上岛"
                    )
                    appGroups.forEach { group ->
                        AppsCard(apps = group, onCycle = onAppCycle)
                    }
                }
            }
            Spacer(Modifier.height(2.dp))
            MaintenanceCard(
                onExportRules = onExportRules,
                onImportRules = onImportRules,
                onClearLog = onClearLog
            )
            Spacer(Modifier.height(4.dp))
        }
    }
}

/** 分区标题：左边名字，右边淡蓝计数胶囊 */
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

/**
 * 所有场景放进一张白卡里，每行一个场景 + 开关；命中次数以淡蓝小胶囊贴在名字后面。
 * 0.10.40 之前每个场景一张大卡（7 张卡把页面拉得很长，也被用户说「太乱」），现在一张卡即可看完。
 */
@Composable
private fun SceneListCard(scenes: List<SceneRow>, onToggle: (String, Boolean) -> Unit) {
    val ox = LocalOneXColors.current
    SoftCard(shape = RoundedCornerShape(26.dp)) {
        Column(modifier = Modifier.padding(horizontal = 18.dp, vertical = 2.dp)) {
            scenes.forEachIndexed { index, row ->
                Row(
                    modifier = Modifier.fillMaxWidth().padding(vertical = 9.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Column(modifier = Modifier.weight(1f)) {
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Text(
                                text = row.name,
                                style = MaterialTheme.typography.titleSmall,
                                color = ox.textPrimary,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                            if (row.count24h > 0) {
                                Spacer(Modifier.width(7.dp))
                                Surface(shape = RoundedCornerShape(50), color = ox.badgeBg) {
                                    Text(
                                        text = "24 小时 ${row.count24h} 次",
                                        modifier = Modifier.padding(horizontal = 7.dp, vertical = 2.dp),
                                        style = MaterialTheme.typography.labelSmall,
                                        color = ox.accent
                                    )
                                }
                            }
                        }
                        Spacer(Modifier.height(1.dp))
                        Text(
                            text = row.hint,
                            style = MaterialTheme.typography.bodySmall,
                            color = ox.textSecondary,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }
                    Spacer(Modifier.width(10.dp))
                    OneUISwitch(checked = row.on, onCheckedChange = { onToggle(row.id, !row.on) })
                }
                if (index != scenes.lastIndex) HorizontalDivider(color = ox.hairline)
            }
        }
    }
}

@Composable
private fun AppsCard(apps: List<AppRow>, onCycle: (String) -> Unit) {
    val ox = LocalOneXColors.current
    SoftCard(shape = RoundedCornerShape(26.dp)) {
        Column(modifier = Modifier.padding(horizontal = 18.dp, vertical = 2.dp)) {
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
 * 白色大圆角卡：白到略带透明 + 细白描边；不用 Card elevation/shadow（0.10.28 性能实测去掉大卡阴影）。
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
 * One UI 9 风格的开关：胶囊轨道 + 白圆点。muted=true 表示「跟随规则」。
 * 单 Box + 一个弹簧进度，在 drawBehind 里直接画，滚动组合成本低（0.10.29/0.10.31 实测）。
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
        modifier = Modifier.fillMaxWidth().padding(vertical = 12.dp),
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
        modifier = Modifier.fillMaxWidth().padding(vertical = 9.dp),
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
            // 0.10.40：从三行压到两行（不再显示最后标题/时间），减少列表噪点；保留规则结论和通知条数
            Text(
                text = switchLabel(row) + " · " + row.count + " 条",
                style = MaterialTheme.typography.labelSmall,
                color = if (row.switch == AppSwitch.FOLLOW) ox.textTertiary else ox.accent,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
        }
        Spacer(Modifier.width(10.dp))
        OneUISwitch(
            checked = row.switch == AppSwitch.FORCE_ON,
            onCheckedChange = { onCycle() },
            muted = row.switch == AppSwitch.FOLLOW
        )
    }
}

/** 三态各说一句人话，省得再去猜开关代表什么 */
private fun switchLabel(row: AppRow): String = when (row.switch) {
    AppSwitch.FOLLOW -> if (row.allowed) "跟随规则 · 允许" else "跟随规则 · 拦截"
    AppSwitch.FORCE_ON -> "手动 · 强制上岛"
    AppSwitch.FORCE_OFF -> "手动 · 强制不上岛"
}

@Composable
private fun EmptyHint(recordOn: Boolean) {
    val ox = LocalOneXColors.current
    Column(
        modifier = Modifier.fillMaxWidth().padding(top = 28.dp, start = 12.dp, end = 12.dp),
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

/** 规则维护动作：收进一张小卡，放在滚动区末尾，不再用三个大胶囊按钮常驻在页面底部。 */
@Composable
private fun MaintenanceCard(
    onExportRules: () -> Unit,
    onImportRules: () -> Unit,
    onClearLog: () -> Unit
) {
    val ox = LocalOneXColors.current
    SoftCard(shape = RoundedCornerShape(24.dp)) {
        Column(modifier = Modifier.padding(horizontal = 16.dp, vertical = 12.dp)) {
            Text(
                text = "规则与维护",
                style = MaterialTheme.typography.titleSmall,
                color = ox.textPrimary
            )
            Spacer(Modifier.height(8.dp))
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                MiniAction(text = "导出规则", onClick = onExportRules, modifier = Modifier.weight(1f))
                MiniAction(text = "导入/绑定", onClick = onImportRules, modifier = Modifier.weight(1f), emphasized = true)
                MiniAction(text = "清空记录", onClick = onClearLog, modifier = Modifier.weight(1f))
            }
        }
    }
}

@Composable
private fun MiniAction(
    text: String,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
    emphasized: Boolean = false
) {
    val ox = LocalOneXColors.current
    val bg = if (emphasized) ox.badgeBg else ox.buttonSoft
    val fg = if (emphasized) ox.accent else ox.textSecondary
    Button(
        onClick = onClick,
        modifier = modifier.height(38.dp),
        shape = RoundedCornerShape(50),
        contentPadding = PaddingValues(horizontal = 6.dp, vertical = 0.dp),
        colors = ButtonDefaults.buttonColors(containerColor = bg, contentColor = fg)
    ) {
        Text(text = text, style = MaterialTheme.typography.labelMedium, color = fg, maxLines = 1)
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
        Column(modifier = Modifier.padding(horizontal = 18.dp, vertical = 12.dp)) {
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
