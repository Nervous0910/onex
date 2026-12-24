package com.ljf.onex

import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.systemBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.selection.selectable
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.unit.dp

/** OneX 的两个同级顶层菜单（0.10.40 重构；0.10.42 起放进底部导航）。 */
enum class HomeTab(val label: String) {
    REALTIME("实时窗"),
    CLEANER("垃圾清理")
}

/**
 * OneX 的统一外壳（0.10.42）：
 *
 *   OneX
 *   ───────────────────────────────
 *   当前页面内容（实时窗 / 垃圾清理）
 *
 *   ┌  实时窗    垃圾清理  ┐   ← 底部导航（图标 + 文字，选中淡蓝底）
 *   └───────────────────────┘
 *
 * 导航固定在屏幕底部（`systemBarsPadding` 让整个外壳避开状态栏与手势条），
 * 上面是内容滚动区。顶部只保留 OneX 品牌，不再放菜单；两个页面仍只管自己的内容，
 * 所有切换回调、状态存储与页面组成一行未改。
 *
 * 底部导航是自己画的 One UI 9 风格悬浮胶囊条：卡片底 + 细描边 + 选中项淡蓝 `badgeBg`，
 * 不引入 Material NavigationBar，避免它自带的高度/指示器与页面白卡风格打架。
 */
@Composable
fun OneXShell(
    selected: HomeTab,
    onSelect: (HomeTab) -> Unit,
    content: @Composable () -> Unit
) {
    val ox = LocalOneXColors.current
    val background = Brush.verticalGradient(listOf(ox.pageTop, ox.pageMid, ox.pageBottom))
    Box(modifier = Modifier.fillMaxSize().background(background)) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .systemBarsPadding()
                .padding(horizontal = 18.dp)
        ) {
            Spacer(Modifier.height(12.dp))
            // 顶部只留品牌；菜单全部移到底部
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
            Box(modifier = Modifier.fillMaxWidth().weight(1f)) {
                content()
            }
            Spacer(Modifier.height(8.dp))
            OneXBottomNav(
                selected = selected,
                onSelect = onSelect,
                modifier = Modifier.fillMaxWidth()
            )
            Spacer(Modifier.height(6.dp))
        }
    }
}

@Composable
private fun OneXBottomNav(
    selected: HomeTab,
    onSelect: (HomeTab) -> Unit,
    modifier: Modifier = Modifier
) {
    val ox = LocalOneXColors.current
    val barShape = RoundedCornerShape(28.dp)
    Row(
        modifier = modifier
            .height(66.dp)
            .background(ox.card, barShape)
            .border(1.dp, ox.cardBorder, barShape)
            .padding(5.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(4.dp)
    ) {
        HomeTab.entries.forEach { tab ->
            val active = tab == selected
            val itemShape = RoundedCornerShape(22.dp)
            Row(
                modifier = Modifier
                    .weight(1f)
                    .height(56.dp)
                    // 关键：先按胶囊圆角裁剪，再挂 selectable 的按压波纹。
                    // 不加 clip 时默认 Material 波纹只会被裁成整个 item 的矩形，
                    // 按住不动就会出现一块长方形灰色阴影，与胶囊形状违和（0.10.42 实拍复现）。
                    .clip(itemShape)
                    .background(if (active) ox.badgeBg else Color.Transparent, itemShape)
                    .selectable(
                        selected = active,
                        role = Role.Tab,
                        onClick = { if (!active) onSelect(tab) }
                    )
                    .padding(horizontal = 8.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.Center
            ) {
                BottomNavIcon(tab = tab, color = if (active) ox.accent else ox.textSecondary)
                Spacer(Modifier.width(8.dp))
                Text(
                    text = tab.label,
                    style = MaterialTheme.typography.labelLarge,
                    color = if (active) ox.accent else ox.textSecondary,
                    maxLines = 1
                )
            }
        }
    }
}

/**
 * 两枚自绘线性图标（24dp 内，跟随文字选中色）：
 *   实时窗 → 一枚胶囊轮廓（实时窗/Now Bar 的形状）+ 内部一个小点与短杠
 *   垃圾清理 → 垃圾桶轮廓（盖、桶身、两条竖线）
 * 用 Canvas 画，不引入 icons 依赖，也不增加额外位图资源。
 */
@Composable
private fun BottomNavIcon(tab: HomeTab, color: Color) {
    Canvas(modifier = Modifier.size(22.dp)) {
        val s = 1.8.dp.toPx()
        val w = size.width
        val h = size.height
        when (tab) {
            HomeTab.REALTIME -> {
                // 胶囊实时窗
                val left = w * 0.10f
                val top = h * 0.28f
                val rw = w * 0.80f
                val rh = h * 0.44f
                drawRoundRect(
                    color = color,
                    topLeft = Offset(left, top),
                    size = Size(rw, rh),
                    cornerRadius = CornerRadius(rh / 2f),
                    style = Stroke(width = s)
                )
                val cy = top + rh / 2f
                drawCircle(color = color, radius = h * 0.075f, center = Offset(left + rh * 0.62f, cy))
                drawLine(
                    color = color,
                    start = Offset(left + rh * 0.95f, cy),
                    end = Offset(left + rw * 0.76f, cy),
                    strokeWidth = s,
                    cap = StrokeCap.Round
                )
            }
            HomeTab.CLEANER -> {
                // 垃圾桶：盖 + 提手 + 桶身 + 两条内线
                drawLine(
                    color = color,
                    start = Offset(w * 0.20f, h * 0.28f),
                    end = Offset(w * 0.80f, h * 0.28f),
                    strokeWidth = s,
                    cap = StrokeCap.Round
                )
                drawLine(
                    color = color,
                    start = Offset(w * 0.40f, h * 0.20f),
                    end = Offset(w * 0.60f, h * 0.20f),
                    strokeWidth = s,
                    cap = StrokeCap.Round
                )
                drawRoundRect(
                    color = color,
                    topLeft = Offset(w * 0.25f, h * 0.34f),
                    size = Size(w * 0.50f, h * 0.50f),
                    cornerRadius = CornerRadius(3.dp.toPx()),
                    style = Stroke(width = s)
                )
                drawLine(
                    color = color,
                    start = Offset(w * 0.41f, h * 0.45f),
                    end = Offset(w * 0.41f, h * 0.73f),
                    strokeWidth = s,
                    cap = StrokeCap.Round
                )
                drawLine(
                    color = color,
                    start = Offset(w * 0.59f, h * 0.45f),
                    end = Offset(w * 0.59f, h * 0.73f),
                    strokeWidth = s,
                    cap = StrokeCap.Round
                )
            }
        }
    }
}
