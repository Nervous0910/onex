package com.ljf.onex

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
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.selection.toggleable
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.drawBehind
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp

/**
 * 「垃圾清理」页（0.10.40 重构后）。统一外壳（OneX 品牌 + 同级菜单）在 [OneXShell]，
 * 本页不再有返回按钮和重复标题。
 *
 * 降噪做法：
 *   · 总览卡只留一行结论（可安全清理大小）+ 一行扫描统计 + 三档筛选胶囊（安全/可选/敏感）；
 *     列表一次只显示当前选中的一档，其余两档仅以数量和大小呈现——不再把所有层级同时堆在屏幕上。
 *   · 清理卡片去掉重复的「例：路径」和所有组都显示的格式行（只有「按类型整理」才展示格式分布）。
 *   · 所有清理动作仍走 CleanerStore，默认只勾安全项、敏感二次确认、隔离区可恢复这些语义未变。
 */
@Composable
fun CleanerScreen(
    state: CleanerUiState,
    onRequestPermission: () -> Unit,
    onScan: () -> Unit,
    onToggle: (String) -> Unit,
    onSelectSafe: () -> Unit,
    onClearSelection: () -> Unit,
    onClean: () -> Unit,
    onRestoreAll: () -> Unit,
    onEmptyTrash: () -> Unit
) {
    val ox = LocalOneXColors.current
    val scroll = rememberScrollState()
    var showCleanConfirm by remember { mutableStateOf(false) }
    var showEmptyConfirm by remember { mutableStateOf(false) }
    var tierWire by rememberSaveable { mutableStateOf(CleanRisk.SAFE.wire) }
    val activeTier = CleanRisk.values().firstOrNull { it.wire == tierWire } ?: CleanRisk.SAFE
    val idle = state.busy.isEmpty()
    val hasRows = state.scanned && state.groups.isNotEmpty()

    Column(modifier = Modifier.fillMaxSize()) {
        // 权限状态一行（完整性状态在 OneXShell 顶部菜单下面显示，不再重复大标题）
        Row(
            modifier = Modifier.fillMaxWidth().padding(horizontal = 4.dp, vertical = 2.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            Box(
                modifier = Modifier
                    .size(7.dp)
                    .background(if (state.permissionGranted) ox.statusGood else ox.statusBad, RoundedCornerShape(50))
            )
            Spacer(Modifier.width(7.dp))
            Text(
                text = if (state.permissionGranted) "所有文件访问权限已开启" else "还没有「所有文件访问权限」",
                style = MaterialTheme.typography.bodySmall,
                color = ox.textSecondary
            )
        }

        if (!state.permissionGranted) {
            Spacer(Modifier.height(8.dp))
            PermissionCard(onRequestPermission)
        }

        Spacer(Modifier.height(10.dp))

        // 总览 / 扫描卡
        CleanSoftCard(shape = RoundedCornerShape(28.dp)) {
            Column(modifier = Modifier.padding(horizontal = 18.dp, vertical = 14.dp)) {
                if (state.scanned) {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Column(modifier = Modifier.weight(1f)) {
                            Text(
                                text = "可安全清理",
                                style = MaterialTheme.typography.labelMedium,
                                color = ox.textSecondary
                            )
                            Spacer(Modifier.height(1.dp))
                            Text(
                                text = humanClean(state.safeBytes),
                                style = MaterialTheme.typography.headlineSmall,
                                color = ox.textPrimary
                            )
                        }
                        TextButton(
                            onClick = onScan,
                            enabled = idle,
                            contentPadding = PaddingValues(horizontal = 8.dp, vertical = 2.dp)
                        ) {
                            Text(
                                text = if (state.busy.isNotEmpty()) state.busy else "重新扫描",
                                style = MaterialTheme.typography.labelLarge,
                                color = if (idle) ox.accent else ox.textTertiary
                            )
                        }
                    }
                    Spacer(Modifier.height(2.dp))
                    Text(
                        text = "已检查 ${state.scannedFiles} 个文件 · " +
                            String.format(java.util.Locale.US, "%.2f", state.scanTimeMs / 1000.0) +
                            " 秒 · 跳过 ${state.skippedDirs} 个受保护目录",
                        style = MaterialTheme.typography.labelSmall,
                        color = ox.textTertiary
                    )
                    Spacer(Modifier.height(10.dp))

                    // 三档筛选：一次只看一档，避免所有组平铺
                    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        TierChip(
                            label = "安全 · ${state.safeCount} 组",
                            amount = humanClean(state.safeBytes),
                            active = activeTier == CleanRisk.SAFE,
                            danger = false,
                            onClick = { tierWire = CleanRisk.SAFE.wire },
                            modifier = Modifier.weight(1f)
                        )
                        TierChip(
                            label = "可选 · ${state.reviewCount} 组",
                            amount = humanClean(state.reviewBytes),
                            active = activeTier == CleanRisk.REVIEW,
                            danger = false,
                            onClick = { tierWire = CleanRisk.REVIEW.wire },
                            modifier = Modifier.weight(1f)
                        )
                        TierChip(
                            label = "敏感 · ${state.sensitiveCount} 组",
                            amount = humanClean(state.sensitiveBytes),
                            active = activeTier == CleanRisk.SENSITIVE,
                            danger = true,
                            onClick = { tierWire = CleanRisk.SENSITIVE.wire },
                            modifier = Modifier.weight(1f)
                        )
                    }
                    Spacer(Modifier.height(4.dp))
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        TextButton(
                            onClick = onSelectSafe,
                            enabled = idle,
                            contentPadding = PaddingValues(horizontal = 4.dp, vertical = 2.dp)
                        ) {
                            Text("只选安全项", style = MaterialTheme.typography.labelMedium, color = ox.accent)
                        }
                        Spacer(Modifier.weight(1f))
                        TextButton(
                            onClick = onClearSelection,
                            enabled = idle,
                            contentPadding = PaddingValues(horizontal = 4.dp, vertical = 2.dp)
                        ) {
                            Text("全部取消", style = MaterialTheme.typography.labelMedium, color = ox.textSecondary)
                        }
                    }
                } else {
                    Text(
                        text = if (state.busy.isNotEmpty()) state.busy else "整理缓存、残留与多余的安装包",
                        style = MaterialTheme.typography.titleMedium,
                        color = ox.textPrimary
                    )
                    Spacer(Modifier.height(3.dp))
                    Text(
                        text = if (state.busy.isNotEmpty()) {
                            "已检查 ${state.scannedFiles} 个文件…"
                        } else {
                            "照片、视频、音乐、文档和聊天文件会单独列为「敏感内容」，默认不清。"
                        },
                        style = MaterialTheme.typography.bodySmall,
                        color = ox.textSecondary
                    )
                    Spacer(Modifier.height(12.dp))
                    OnePillButton(
                        text = if (state.busy.isNotEmpty()) state.busy else "开始扫描",
                        onClick = onScan,
                        modifier = Modifier.fillMaxWidth(),
                        kind = CleanPillKind.Primary,
                        enabled = idle
                    )
                }
            }
        }

        if (state.message.isNotEmpty()) {
            Spacer(Modifier.height(6.dp))
            Text(
                text = state.message,
                style = MaterialTheme.typography.labelSmall,
                color = ox.accent,
                maxLines = 2,
                overflow = TextOverflow.Ellipsis,
                modifier = Modifier.padding(horizontal = 4.dp)
            )
        }

        if (state.quarantineCount > 0) {
            Spacer(Modifier.height(8.dp))
            CleanSoftCard(shape = RoundedCornerShape(24.dp)) {
                Column(modifier = Modifier.padding(horizontal = 16.dp, vertical = 10.dp)) {
                    Text(
                        text = "隔离区 · ${state.quarantineCount} 项 · ${humanClean(state.quarantineBytes)}",
                        style = MaterialTheme.typography.titleSmall,
                        color = ox.textPrimary
                    )
                    Spacer(Modifier.height(1.dp))
                    Text(
                        text = "清理的文件暂存在这里，可恢复；彻底删除后才释放空间。",
                        style = MaterialTheme.typography.bodySmall,
                        color = ox.textSecondary
                    )
                    Spacer(Modifier.height(4.dp))
                    Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                        OnePillButton(
                            text = "恢复全部",
                            onClick = onRestoreAll,
                            modifier = Modifier.weight(1f),
                            kind = CleanPillKind.Glass,
                            enabled = idle
                        )
                        OnePillButton(
                            text = "彻底删除隔离区",
                            onClick = { showEmptyConfirm = true },
                            modifier = Modifier.weight(1f),
                            kind = CleanPillKind.Soft,
                            enabled = idle
                        )
                    }
                }
            }
        }

        Spacer(Modifier.height(8.dp))

        Column(
            modifier = Modifier
                .weight(1f)
                .fillMaxWidth()
                .verticalScroll(scroll),
            verticalArrangement = Arrangement.spacedBy(10.dp)
        ) {
            if (state.scanned) {
                val rows = state.groups.filter { it.risk == activeTier }
                if (rows.isEmpty()) {
                    EmptyTierHint(activeTier)
                } else {
                    CleanSectionHeader(
                        title = when (activeTier) {
                            CleanRisk.SAFE -> "可安全清理"
                            CleanRisk.REVIEW -> "可选 · 建议确认"
                            CleanRisk.SENSITIVE -> "敏感内容 · 默认不清理"
                        },
                        trailing = when (activeTier) {
                            CleanRisk.SAFE -> "${rows.size} 组 · 默认已勾选"
                            CleanRisk.REVIEW -> "${rows.size} 组 · 默认不勾"
                            CleanRisk.SENSITIVE -> "${rows.size} 组 · 默认不勾，清理前再确认"
                        }
                    )
                    rows.forEach { row ->
                        CleanGroupCard(row = row, enabled = idle, onToggle = { onToggle(row.key) })
                    }
                    Spacer(Modifier.height(2.dp))
                }
            }

            CleanerInfoCard()
            Spacer(Modifier.height(4.dp))
        }

        if (hasRows) {
            HorizontalDivider(color = ox.hairline)
            Spacer(Modifier.height(8.dp))
            Row(verticalAlignment = Alignment.CenterVertically) {
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = "已选 ${state.selectedCount} 项 · ${humanClean(state.selectedBytes)}",
                        style = MaterialTheme.typography.labelLarge,
                        color = ox.textPrimary
                    )
                    Spacer(Modifier.height(1.dp))
                    Text(
                        text = when {
                            state.selectedSensitive > 0 -> "包含 ${state.selectedSensitive} 组敏感内容，将再次确认"
                            state.selectedReview > 0 -> "包含 ${state.selectedReview} 组可选项目"
                            state.selectedCount > 0 -> "只包含安全项目"
                            else -> "勾选上面的项目后清理"
                        },
                        style = MaterialTheme.typography.labelSmall,
                        color = if (state.selectedSensitive > 0) ox.warnText else ox.textSecondary
                    )
                }
                Spacer(Modifier.width(10.dp))
                OnePillButton(
                    text = "清理所选",
                    onClick = { showCleanConfirm = true },
                    kind = CleanPillKind.Primary,
                    enabled = idle && state.selectedCount > 0
                )
            }
            Spacer(Modifier.height(8.dp))
        } else {
            Spacer(Modifier.height(8.dp))
        }
    }

    if (showCleanConfirm) {
        AlertDialog(
            onDismissRequest = { showCleanConfirm = false },
            containerColor = ox.card,
            title = {
                Text(
                    text = if (state.selectedSensitive > 0) "包含敏感内容，确认清理？" else "确认清理",
                    style = MaterialTheme.typography.titleMedium,
                    color = ox.textPrimary
                )
            },
            text = {
                Column {
                    Text(
                        text = "将处理 ${state.selectedCount} 项（${humanClean(state.selectedBytes)}）：",
                        style = MaterialTheme.typography.bodySmall,
                        color = ox.textSecondary
                    )
                    Spacer(Modifier.height(4.dp))
                    Text(
                        text = "· 安全项 ${state.selectedSafe} 组\n· 可选项目 ${state.selectedReview} 组\n· 敏感内容 ${state.selectedSensitive} 组",
                        style = MaterialTheme.typography.bodySmall,
                        color = ox.textPrimary
                    )
                    if (state.selectedSensitive > 0) {
                        Spacer(Modifier.height(8.dp))
                        Text(
                            text = "你手动勾选了敏感内容。它们可能是照片、视频、文档或聊天保存的文件，删除后将无法从原位置找回，请确认真的不需要。",
                            style = MaterialTheme.typography.bodySmall,
                            color = ox.warnText
                        )
                    }
                    Spacer(Modifier.height(8.dp))
                    Text(
                        text = "文件会先移入 OneX 隔离区（可恢复）；空文件夹会直接删除。",
                        style = MaterialTheme.typography.bodySmall,
                        color = ox.textSecondary
                    )
                }
            },
            confirmButton = {
                TextButton(
                    onClick = {
                        showCleanConfirm = false
                        onClean()
                    }
                ) {
                    Text(
                        text = if (state.selectedSensitive > 0) "仍要清理" else "移入隔离区",
                        style = MaterialTheme.typography.labelLarge,
                        color = if (state.selectedSensitive > 0) ox.statusBad else ox.accent
                    )
                }
            },
            dismissButton = {
                TextButton(onClick = { showCleanConfirm = false }) {
                    Text("取消", color = ox.textSecondary)
                }
            }
        )
    }

    if (showEmptyConfirm) {
        AlertDialog(
            onDismissRequest = { showEmptyConfirm = false },
            containerColor = ox.card,
            title = {
                Text(
                    text = "彻底删除隔离区？",
                    style = MaterialTheme.typography.titleMedium,
                    color = ox.textPrimary
                )
            },
            text = {
                Text(
                    text = "隔离区里的 ${state.quarantineCount} 个文件（${humanClean(state.quarantineBytes)}）会被永久删除，无法恢复。",
                    style = MaterialTheme.typography.bodySmall,
                    color = ox.textSecondary
                )
            },
            confirmButton = {
                TextButton(
                    onClick = {
                        showEmptyConfirm = false
                        onEmptyTrash()
                    }
                ) {
                    Text("永久删除", style = MaterialTheme.typography.labelLarge, color = ox.statusBad)
                }
            },
            dismissButton = {
                TextButton(onClick = { showEmptyConfirm = false }) {
                    Text("取消", color = ox.textSecondary)
                }
            }
        )
    }
}

@Composable
private fun TierChip(
    label: String,
    amount: String,
    active: Boolean,
    danger: Boolean,
    onClick: () -> Unit,
    modifier: Modifier = Modifier
) {
    val ox = LocalOneXColors.current
    val bg = when {
        active && danger -> ox.warnBg
        active -> ox.accent
        else -> ox.buttonSoft
    }
    val fg = when {
        active && danger -> ox.warnText
        active -> Color.White
        else -> ox.textSecondary
    }
    Button(
        onClick = onClick,
        modifier = modifier.height(54.dp),
        shape = RoundedCornerShape(18.dp),
        contentPadding = PaddingValues(horizontal = 4.dp, vertical = 0.dp),
        colors = ButtonDefaults.buttonColors(containerColor = bg, contentColor = fg),
        border = if (active && danger) BorderStroke(1.dp, ox.warnBorder) else null
    ) {
        Column(horizontalAlignment = Alignment.CenterHorizontally) {
            Text(
                text = label,
                style = MaterialTheme.typography.labelSmall,
                color = fg.copy(alpha = 0.86f),
                maxLines = 1
            )
            Text(
                text = amount,
                style = MaterialTheme.typography.labelLarge,
                color = fg,
                maxLines = 1
            )
        }
    }
}

@Composable
private fun PermissionCard(onRequestPermission: () -> Unit) {
    val ox = LocalOneXColors.current
    Surface(
        modifier = Modifier.fillMaxWidth(),
        shape = RoundedCornerShape(24.dp),
        color = ox.warnBg,
        border = BorderStroke(1.dp, ox.warnBorder)
    ) {
        Column(modifier = Modifier.padding(horizontal = 18.dp, vertical = 12.dp)) {
            Text(
                text = "需要「所有文件访问权限」",
                style = MaterialTheme.typography.titleSmall,
                color = ox.warnText
            )
            Spacer(Modifier.height(2.dp))
            Text(
                text = "有了它才能扫描共享存储里的缓存、残留和安装包。OneX 只在本机计算，不上传任何文件；其他 App 的私有目录仍然读不到。",
                style = MaterialTheme.typography.bodySmall,
                color = ox.warnText
            )
            TextButton(
                onClick = onRequestPermission,
                contentPadding = PaddingValues(0.dp, 2.dp),
                colors = ButtonDefaults.textButtonColors(contentColor = ox.warnAction)
            ) {
                Text("去系统设置开启 ›", style = MaterialTheme.typography.labelLarge)
            }
        }
    }
}

@Composable
private fun CleanSectionHeader(title: String, trailing: String) {
    val ox = LocalOneXColors.current
    Row(
        modifier = Modifier.fillMaxWidth().padding(horizontal = 4.dp, vertical = 2.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        Text(text = title, style = MaterialTheme.typography.titleMedium, color = ox.textPrimary)
        Spacer(Modifier.weight(1f))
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

@Composable
private fun EmptyTierHint(tier: CleanRisk) {
    val ox = LocalOneXColors.current
    CleanSoftCard(shape = RoundedCornerShape(24.dp)) {
        Column(modifier = Modifier.padding(horizontal = 18.dp, vertical = 14.dp)) {
            Text(
                text = when (tier) {
                    CleanRisk.SAFE -> "没有可安全清理的项目"
                    CleanRisk.REVIEW -> "没有可选项目"
                    CleanRisk.SENSITIVE -> "没有敏感内容"
                },
                style = MaterialTheme.typography.titleSmall,
                color = ox.textPrimary
            )
            Spacer(Modifier.height(2.dp))
            Text(
                text = "可以切换上面的分类看看，或点「重新扫描」。",
                style = MaterialTheme.typography.bodySmall,
                color = ox.textSecondary
            )
        }
    }
}

@Composable
private fun CleanGroupCard(row: CleanGroupRow, enabled: Boolean, onToggle: () -> Unit) {
    val ox = LocalOneXColors.current
    val meta = when {
        !row.appName.isNullOrEmpty() -> "APP 专属 · ${row.appName}"
        row.group == CleanerEngine.TYPE_GROUP -> "按类型整理"
        else -> "通用清理"
    }
    val sizeLine = if (row.isDirs) {
        "${row.count} 个空文件夹"
    } else {
        "${humanClean(row.totalBytes)} · ${row.count} 项"
    }
    CleanSoftCard(shape = RoundedCornerShape(22.dp)) {
        Row(
            modifier = Modifier.fillMaxWidth().padding(start = 8.dp, end = 14.dp, top = 8.dp, bottom = 8.dp),
            verticalAlignment = Alignment.Top
        ) {
            CleanCheck(checked = row.selected, enabled = enabled, onToggle = onToggle)
            Spacer(Modifier.width(4.dp))
            Column(modifier = Modifier.weight(1f)) {
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Text(
                        text = row.title,
                        style = MaterialTheme.typography.titleSmall,
                        color = ox.textPrimary,
                        modifier = Modifier.weight(1f, fill = false),
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                    Spacer(Modifier.width(6.dp))
                    RiskBadge(row.risk)
                }
                Spacer(Modifier.height(1.dp))
                Text(
                    text = "$sizeLine · $meta",
                    style = MaterialTheme.typography.labelSmall,
                    color = if (row.risk == CleanRisk.SENSITIVE) ox.warnText else ox.accent
                )
                if (row.group == CleanerEngine.TYPE_GROUP && row.extSummary.isNotEmpty()) {
                    Spacer(Modifier.height(2.dp))
                    Text(
                        text = row.extSummary.joinToString(" · ") { (ext, bytes) ->
                            (if (ext == "无扩展名") ext else ext.uppercase()) + " " + humanClean(bytes)
                        },
                        style = MaterialTheme.typography.labelSmall,
                        color = ox.textTertiary,
                        maxLines = 2,
                        overflow = TextOverflow.Ellipsis
                    )
                }
                if (row.note.isNotEmpty()) {
                    Spacer(Modifier.height(2.dp))
                    Text(
                        text = row.note,
                        style = MaterialTheme.typography.bodySmall,
                        color = ox.textSecondary,
                        maxLines = 2,
                        overflow = TextOverflow.Ellipsis
                    )
                }
            }
        }
    }
}

@Composable
private fun RiskBadge(risk: CleanRisk) {
    val ox = LocalOneXColors.current
    val bg: Color
    val fg: Color
    val label: String
    when (risk) {
        CleanRisk.SAFE -> { bg = ox.badgeBg; fg = ox.accent; label = "安全" }
        CleanRisk.REVIEW -> { bg = ox.buttonSoft; fg = ox.textSecondary; label = "可选" }
        CleanRisk.SENSITIVE -> { bg = ox.warnBg; fg = ox.warnText; label = "敏感" }
    }
    Surface(shape = RoundedCornerShape(50), color = bg) {
        Text(
            text = label,
            modifier = Modifier.padding(horizontal = 8.dp, vertical = 2.dp),
            style = MaterialTheme.typography.labelSmall,
            color = fg
        )
    }
}

@Composable
private fun CleanCheck(checked: Boolean, enabled: Boolean, onToggle: () -> Unit) {
    val ox = LocalOneXColors.current
    Box(
        modifier = Modifier
            .size(44.dp)
            .toggleable(
                value = checked,
                enabled = enabled,
                role = Role.Checkbox,
                onValueChange = { onToggle() }
            )
            .drawBehind {
                val r = 11.dp.toPx()
                val c = Offset(size.width / 2f, size.height / 2f)
                val alpha = if (enabled) 1f else 0.45f
                if (checked) {
                    drawCircle(color = ox.accent.copy(alpha = alpha), radius = r, center = c)
                    val w = 2.2.dp.toPx()
                    val white = Color.White.copy(alpha = alpha)
                    drawLine(
                        color = white,
                        start = Offset(c.x - r * 0.46f, c.y + r * 0.05f),
                        end = Offset(c.x - r * 0.12f, c.y + r * 0.40f),
                        strokeWidth = w,
                        cap = StrokeCap.Round
                    )
                    drawLine(
                        color = white,
                        start = Offset(c.x - r * 0.12f, c.y + r * 0.40f),
                        end = Offset(c.x + r * 0.50f, c.y - r * 0.38f),
                        strokeWidth = w,
                        cap = StrokeCap.Round
                    )
                } else {
                    drawCircle(
                        color = ox.buttonBorder.copy(alpha = alpha),
                        radius = r,
                        center = c,
                        style = Stroke(width = 1.5.dp.toPx())
                    )
                }
            }
    )
}

@Composable
private fun CleanerInfoCard() {
    val ox = LocalOneXColors.current
    CleanSoftCard(shape = RoundedCornerShape(24.dp)) {
        Column(modifier = Modifier.padding(horizontal = 16.dp, vertical = 12.dp)) {
            Text(
                text = "清理范围",
                style = MaterialTheme.typography.titleSmall,
                color = ox.textPrimary
            )
            Spacer(Modifier.height(4.dp))
            Text(
                text = "只处理共享存储里能读到的文件。Android 11 起系统禁止普通应用访问其他 App 的 Android/data、Android/obb 和内部缓存，微信/QQ 的专属缓存请到系统「设置 › 存储」或 App 内清理。",
                style = MaterialTheme.typography.bodySmall,
                color = ox.textSecondary
            )
            Spacer(Modifier.height(4.dp))
            Text(
                text = "照片、视频、音乐、录音和文档统一归为「敏感」：默认不勾选，清理前还会再确认。文件先进入隔离区，可恢复。",
                style = MaterialTheme.typography.bodySmall,
                color = ox.textSecondary
            )
        }
    }
}

@Composable
private fun CleanSoftCard(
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

private enum class CleanPillKind { Primary, Glass, Soft }

@Composable
private fun OnePillButton(
    text: String,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
    kind: CleanPillKind = CleanPillKind.Glass,
    enabled: Boolean = true
) {
    val ox = LocalOneXColors.current
    val shape = RoundedCornerShape(50)
    val m = modifier.height(46.dp)
    val padding = PaddingValues(horizontal = 14.dp, vertical = 0.dp)
    when (kind) {
        CleanPillKind.Primary -> Button(
            onClick = onClick,
            modifier = m,
            shape = shape,
            enabled = enabled,
            contentPadding = padding,
            colors = ButtonDefaults.buttonColors(
                containerColor = ox.accent,
                contentColor = Color.White,
                disabledContainerColor = ox.buttonSoft,
                disabledContentColor = ox.textTertiary
            )
        ) {
            Text(text = text, style = MaterialTheme.typography.labelLarge, maxLines = 1)
        }
        CleanPillKind.Glass -> OutlinedButton(
            onClick = onClick,
            modifier = m,
            shape = shape,
            enabled = enabled,
            contentPadding = padding,
            border = BorderStroke(1.dp, ox.buttonBorder),
            colors = ButtonDefaults.outlinedButtonColors(
                containerColor = ox.buttonBg,
                contentColor = ox.textPrimary,
                disabledContentColor = ox.textTertiary
            )
        ) {
            Text(text = text, style = MaterialTheme.typography.labelLarge, maxLines = 1)
        }
        CleanPillKind.Soft -> Button(
            onClick = onClick,
            modifier = m,
            shape = shape,
            enabled = enabled,
            contentPadding = padding,
            colors = ButtonDefaults.buttonColors(
                containerColor = ox.buttonSoft,
                contentColor = ox.textSecondary,
                disabledContainerColor = ox.buttonSoft,
                disabledContentColor = ox.textTertiary
            )
        ) {
            Text(text = text, style = MaterialTheme.typography.labelLarge, maxLines = 1)
        }
    }
}

private fun humanClean(bytes: Long): String {
    if (bytes <= 0) return "0 字节"
    val kb = bytes / 1024.0
    return when {
        kb < 1 -> "$bytes 字节"
        kb < 1024 -> String.format(java.util.Locale.US, "%.1f KB", kb)
        kb < 1024 * 1024 -> String.format(java.util.Locale.US, "%.1f MB", kb / 1024)
        else -> String.format(java.util.Locale.US, "%.2f GB", kb / (1024 * 1024))
    }
}
