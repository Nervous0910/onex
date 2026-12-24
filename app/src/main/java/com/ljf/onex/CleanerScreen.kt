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
import androidx.compose.foundation.layout.systemBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.selection.toggleable
import androidx.compose.foundation.shape.CircleShape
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
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.drawBehind
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp

/**
 * OneX 的「清理空间」页。
 *
 * 一屏看完：权限 → 扫描 → 三档结果（可安全清理 / 可选确认 / 敏感内容）→ 隔离区 → 清理。
 * 不自动替用户做决定：敏感内容默认不勾；所有文件删除先进 OneX 隔离区，可恢复。
 */
@Composable
fun CleanerScreen(
    state: CleanerUiState,
    onBack: () -> Unit,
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
    val background = Brush.verticalGradient(listOf(ox.pageTop, ox.pageMid, ox.pageBottom))
    val scroll = rememberScrollState()
    var showCleanConfirm by remember { mutableStateOf(false) }
    var showEmptyConfirm by remember { mutableStateOf(false) }
    val idle = state.busy.isEmpty()

    Box(modifier = Modifier.fillMaxSize().background(background)) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .systemBarsPadding()
                .padding(horizontal = 18.dp)
        ) {
            Spacer(Modifier.height(8.dp))
            Row(verticalAlignment = Alignment.CenterVertically) {
                TextButton(
                    onClick = onBack,
                    contentPadding = PaddingValues(horizontal = 4.dp, vertical = 4.dp)
                ) {
                    Text("‹ 实时窗", style = MaterialTheme.typography.labelLarge, color = ox.accent)
                }
                Spacer(Modifier.weight(1f))
                Text(
                    text = if (state.rulesVersion > 0) "清理规则 v${state.rulesVersion}" else "清理规则",
                    style = MaterialTheme.typography.labelSmall,
                    color = ox.textTertiary
                )
            }
            Spacer(Modifier.height(6.dp))
            Text(
                text = "清理空间",
                style = MaterialTheme.typography.headlineSmall,
                color = ox.textPrimary,
                modifier = Modifier.padding(horizontal = 4.dp)
            )
            Spacer(Modifier.height(6.dp))
            Row(
                modifier = Modifier.padding(horizontal = 4.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Box(
                    modifier = Modifier
                        .size(7.dp)
                        .background(
                            if (state.permissionGranted) ox.statusGood else ox.statusBad,
                            CircleShape
                        )
                )
                Spacer(Modifier.width(7.dp))
                Text(
                    text = if (state.permissionGranted) "所有文件访问权限已开启" else "还没有「所有文件访问权限」",
                    style = MaterialTheme.typography.bodySmall,
                    color = ox.textSecondary
                )
            }

            if (!state.permissionGranted) {
                Spacer(Modifier.height(12.dp))
                PermissionCard(onRequestPermission)
            }

            Spacer(Modifier.height(12.dp))

            // 总览卡
            CleanSoftCard(shape = RoundedCornerShape(30.dp)) {
                Column(modifier = Modifier.padding(horizontal = 18.dp, vertical = 14.dp)) {
                    if (state.scanned) {
                        Text(
                            text = "可安全一键清理",
                            style = MaterialTheme.typography.labelMedium,
                            color = ox.textSecondary
                        )
                        Spacer(Modifier.height(2.dp))
                        Text(
                            text = humanClean(state.safeBytes),
                            style = MaterialTheme.typography.headlineSmall,
                            color = ox.textPrimary
                        )
                        Spacer(Modifier.height(4.dp))
                        Text(
                            text = "另有 可选 ${humanClean(state.reviewBytes)} · 敏感内容 ${humanClean(state.sensitiveBytes)}（默认不清理）",
                            style = MaterialTheme.typography.bodySmall,
                            color = ox.textSecondary
                        )
                        Spacer(Modifier.height(4.dp))
                        Text(
                            text = "检查了 ${state.scannedFiles} 个文件 · 跳过 ${state.skippedDirs} 个受保护目录" +
                                if (state.scanTimeMs > 0) " · 用时 ${state.scanTimeMs / 1000.0} 秒" else "",
                            style = MaterialTheme.typography.labelSmall,
                            color = ox.textTertiary
                        )
                    } else {
                        Text(
                            text = if (state.busy.isNotEmpty()) state.busy else "整理手机里的缓存、残留和多余的安装包",
                            style = MaterialTheme.typography.titleMedium,
                            color = ox.textPrimary
                        )
                        Spacer(Modifier.height(3.dp))
                        Text(
                            text = if (state.busy.isNotEmpty()) {
                                "已检查 ${state.scannedFiles} 个文件…"
                            } else {
                                "照片、视频、音乐、文档和聊天文件会单独列为「敏感内容」，默认不清理。"
                            },
                            style = MaterialTheme.typography.bodySmall,
                            color = ox.textSecondary
                        )
                    }
                    Spacer(Modifier.height(12.dp))
                    OnePillButton(
                        text = when {
                            state.busy.isNotEmpty() -> state.busy
                            state.scanned -> "重新扫描"
                            else -> "开始扫描"
                        },
                        onClick = onScan,
                        modifier = Modifier.fillMaxWidth(),
                        kind = CleanPillKind.Primary,
                        enabled = idle
                    )
                    if (state.scanned && state.groups.isNotEmpty()) {
                        Spacer(Modifier.height(4.dp))
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            TextButton(onClick = onSelectSafe, enabled = idle) {
                                Text("只选安全项", style = MaterialTheme.typography.labelMedium, color = ox.accent)
                            }
                            Spacer(Modifier.weight(1f))
                            TextButton(onClick = onClearSelection, enabled = idle) {
                                Text("全部取消", style = MaterialTheme.typography.labelMedium, color = ox.textSecondary)
                            }
                        }
                    }
                }
            }

            if (state.message.isNotEmpty()) {
                Spacer(Modifier.height(8.dp))
                Text(
                    text = state.message,
                    style = MaterialTheme.typography.bodySmall,
                    color = ox.accent,
                    maxLines = 3,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.padding(horizontal = 4.dp)
                )
            }

            if (state.quarantineCount > 0) {
                Spacer(Modifier.height(10.dp))
                CleanSoftCard(shape = RoundedCornerShape(24.dp)) {
                    Column(modifier = Modifier.padding(horizontal = 16.dp, vertical = 12.dp)) {
                        Text(
                            text = "隔离区：${state.quarantineCount} 项 · ${humanClean(state.quarantineBytes)}",
                            style = MaterialTheme.typography.titleSmall,
                            color = ox.textPrimary
                        )
                        Spacer(Modifier.height(2.dp))
                        Text(
                            text = "清理的文件先放在这里，还可以恢复；空间要等「彻底删除」后才释放。",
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

            Spacer(Modifier.height(10.dp))

            Column(
                modifier = Modifier
                    .weight(1f)
                    .verticalScroll(scroll),
                verticalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                if (state.scanned) {
                    val safe = state.groups.filter { it.risk == CleanRisk.SAFE }
                    val review = state.groups.filter { it.risk == CleanRisk.REVIEW }
                    val sensitive = state.groups.filter { it.risk == CleanRisk.SENSITIVE }

                    if (state.groups.isEmpty()) {
                        Text(
                            text = "没有发现可以整理的项目，手机很干净。",
                            style = MaterialTheme.typography.bodyMedium,
                            color = ox.textSecondary,
                            modifier = Modifier.padding(start = 8.dp, top = 14.dp, bottom = 6.dp)
                        )
                    }

                    if (safe.isNotEmpty()) {
                        CleanSectionHeader("可安全清理", "${safe.size} 组 · 默认已勾选")
                        safe.forEach { row ->
                            CleanGroupCard(row, enabled = idle, onToggle = { onToggle(row.key) })
                        }
                    }
                    if (review.isNotEmpty()) {
                        Spacer(Modifier.height(2.dp))
                        CleanSectionHeader("可选 · 建议确认", "${review.size} 组 · 默认不勾")
                        review.forEach { row ->
                            CleanGroupCard(row, enabled = idle, onToggle = { onToggle(row.key) })
                        }
                    }
                    if (sensitive.isNotEmpty()) {
                        Spacer(Modifier.height(2.dp))
                        CleanSectionHeader("敏感内容 · 默认不清理", "${sensitive.size} 组")
                        sensitive.forEach { row ->
                            CleanGroupCard(row, enabled = idle, onToggle = { onToggle(row.key) })
                        }
                    }
                }

                Spacer(Modifier.height(2.dp))
                CleanSoftCard(shape = RoundedCornerShape(24.dp)) {
                    Column(modifier = Modifier.padding(horizontal = 16.dp, vertical = 12.dp)) {
                        Text(
                            text = "清理范围与安全说明",
                            style = MaterialTheme.typography.titleSmall,
                            color = ox.textPrimary
                        )
                        Spacer(Modifier.height(4.dp))
                        Text(
                            text = "只扫描共享存储里能读到的文件。Android 11 起系统禁止普通应用访问其他 App 的 Android/data、Android/obb 和内部缓存，所以微信、QQ 等专属缓存需要到系统「设置 › 存储」或 App 内清理。",
                            style = MaterialTheme.typography.bodySmall,
                            color = ox.textSecondary
                        )
                        Spacer(Modifier.height(4.dp))
                        Text(
                            text = "聊天记录、照片、视频、音乐、录音和文档都归为敏感内容：默认不勾选，勾选后清理前还会再次确认。文件先进入隔离区，可随时恢复。",
                            style = MaterialTheme.typography.bodySmall,
                            color = ox.textSecondary
                        )
                    }
                }
                Spacer(Modifier.height(6.dp))
            }

            if (state.scanned && state.groups.isNotEmpty()) {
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
private fun PermissionCard(onRequestPermission: () -> Unit) {
    val ox = LocalOneXColors.current
    Surface(
        modifier = Modifier.fillMaxWidth(),
        shape = RoundedCornerShape(26.dp),
        color = ox.warnBg,
        border = BorderStroke(1.dp, ox.warnBorder)
    ) {
        Column(modifier = Modifier.padding(horizontal = 18.dp, vertical = 14.dp)) {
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
            Spacer(Modifier.height(4.dp))
            TextButton(
                onClick = onRequestPermission,
                contentPadding = PaddingValues(0.dp),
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
    CleanSoftCard(shape = RoundedCornerShape(24.dp)) {
        Row(
            modifier = Modifier.fillMaxWidth().padding(start = 8.dp, end = 14.dp, top = 10.dp, bottom = 10.dp),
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
                Spacer(Modifier.height(2.dp))
                Text(
                    text = "$sizeLine · $meta",
                    style = MaterialTheme.typography.labelSmall,
                    color = if (row.risk == CleanRisk.SENSITIVE) ox.warnText else ox.accent
                )
                if (row.extSummary.isNotEmpty()) {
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
                    Spacer(Modifier.height(3.dp))
                    Text(
                        text = row.note,
                        style = MaterialTheme.typography.bodySmall,
                        color = ox.textSecondary,
                        maxLines = 3,
                        overflow = TextOverflow.Ellipsis
                    )
                }
                if (row.sample.isNotEmpty()) {
                    Spacer(Modifier.height(2.dp))
                    Text(
                        text = "例：" + row.sample,
                        style = MaterialTheme.typography.labelSmall,
                        color = ox.textTertiary,
                        maxLines = 1,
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
    val m = modifier.height(48.dp)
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
        kb < 1024 -> String.format("%.1f KB", kb)
        kb < 1024 * 1024 -> String.format("%.1f MB", kb / 1024)
        else -> String.format("%.2f GB", kb / (1024 * 1024))
    }
}
