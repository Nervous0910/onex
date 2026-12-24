package com.ljf.onex

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.systemBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.selection.selectable
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.unit.dp

/** OneX 的两个同级顶层菜单（0.10.40 界面重构）。 */
enum class HomeTab(val label: String) {
    REALTIME("实时窗"),
    CLEANER("垃圾清理")
}

/**
 * OneX 的统一外壳（0.10.40）：
 *
 *   OneX            [ 实时窗 | 垃圾清理 ]
 *   ───────────────────────────────────
 *   当前菜单页内容
 *
 * 品牌和两枚同级菜单在顶部同一条里；不再有「首页角落的垃圾清理 › 入口 → 清理页左上角返回实时窗」
 * 这种父子跳转。背景渐变、系统栏安全区、水平边距都在这里统一，两个页面只管自己的内容。
 *
 * 顶部菜单是有选中态的 segmented control：选中项是白底蓝字的胶囊，未选中项在浅灰轨道上，
 * 一眼能看出两者是同一级、当前在哪一页。不引入 Material 的 NavigationBar，保持 One UI 9 的轻量样式。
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
            Row(
                modifier = Modifier.fillMaxWidth().padding(horizontal = 4.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Text(
                    text = "OneX",
                    style = MaterialTheme.typography.headlineSmall,
                    color = ox.textPrimary
                )
                Spacer(Modifier.weight(1f))
                // 顶部单行放得下：OneX 约 78dp + 两个菜单约 210dp，手机宽度 360dp 起仍有余量
                HomeTabBar(selected = selected, onSelect = onSelect, modifier = Modifier.width(218.dp))
            }
            Spacer(Modifier.height(10.dp))
            Box(modifier = Modifier.fillMaxWidth().weight(1f)) {
                content()
            }
        }
    }
}

@Composable
private fun HomeTabBar(
    selected: HomeTab,
    onSelect: (HomeTab) -> Unit,
    modifier: Modifier = Modifier
) {
    val ox = LocalOneXColors.current
    val track = RoundedCornerShape(50)
    Row(
        modifier = modifier
            .height(42.dp)
            .background(ox.buttonSoft, track)
            .padding(3.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        HomeTab.entries.forEach { tab ->
            val active = tab == selected
            Box(
                modifier = Modifier
                    .weight(1f)
                    .height(36.dp)
                    .background(if (active) ox.card else Color.Transparent, track)
                    .then(if (active) Modifier.border(1.dp, ox.cardBorder, track) else Modifier)
                    .selectable(
                        selected = active,
                        role = Role.Tab,
                        onClick = { if (!active) onSelect(tab) }
                    ),
                contentAlignment = Alignment.Center
            ) {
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
