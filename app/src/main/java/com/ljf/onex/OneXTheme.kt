package com.ljf.onex

import androidx.compose.foundation.isSystemInDarkTheme
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Typography
import androidx.compose.material3.darkColorScheme
import androidx.compose.material3.lightColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.CompositionLocalProvider
import androidx.compose.runtime.Immutable
import androidx.compose.runtime.staticCompositionLocalOf
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.sp

/**
 * One UI 9 风格的系统配件。
 *
 * 不是搬 One UI 的代码，只借它的视觉语言：暖色到冷色的柔和底、白色大圆角卡、
 * 系统蓝开关、圆形/胶囊按钮、淡彩计数胶囊。App 还是 Compose 写的，不依赖系统资源。
 * 深浅色两套都给了，跟随手机当前的深色模式。
 */
@Immutable
data class OneXColors(
    val pageTop: Color,
    val pageMid: Color,
    val pageBottom: Color,
    val card: Color,
    val cardBorder: Color,
    val hairline: Color,
    val textPrimary: Color,
    val textSecondary: Color,
    val textTertiary: Color,
    val accent: Color,
    val badgeBg: Color,
    val buttonBg: Color,
    val buttonBorder: Color,
    val buttonSoft: Color,
    val switchOn: Color,
    val switchOff: Color,
    val switchThumb: Color,
    val warnBg: Color,
    val warnBorder: Color,
    val warnText: Color,
    val warnAction: Color,
    val statusGood: Color,
    val statusBad: Color,
    val shadow: Color
)

val LightOneXColors = OneXColors(
    pageTop = Color(0xFFF8F3EF),
    pageMid = Color(0xFFEEF2FA),
    pageBottom = Color(0xFFF6F4F8),
    card = Color(0xF7FFFFFF),
    cardBorder = Color(0xBFFFFFFF),
    hairline = Color(0xFFECEFF4),
    textPrimary = Color(0xFF11141A),
    textSecondary = Color(0xFF636C7A),
    textTertiary = Color(0xFF949DAB),
    accent = Color(0xFF0A7CFF),
    badgeBg = Color(0xFFE3F0FF),
    buttonBg = Color(0xD9FFFFFF),
    buttonBorder = Color(0xFFD8DEE8),
    buttonSoft = Color(0xFFE9EDF4),
    switchOn = Color(0xFF0A84FF),
    switchOff = Color(0xFFE1E5EC),
    switchThumb = Color(0xFFFFFFFF),
    warnBg = Color(0xFFFFF4ED),
    warnBorder = Color(0xFFFFE0CC),
    warnText = Color(0xFF7A3A18),
    warnAction = Color(0xFFB45309),
    statusGood = Color(0xFF1EA86A),
    statusBad = Color(0xFFE04B4B),
    shadow = Color(0x141A2740)
)

val DarkOneXColors = OneXColors(
    pageTop = Color(0xFF17171D),
    pageMid = Color(0xFF11141C),
    pageBottom = Color(0xFF17161E),
    card = Color(0xF21D212A),
    cardBorder = Color(0xFF2B313C),
    hairline = Color(0xFF2B303B),
    textPrimary = Color(0xFFF2F4F8),
    textSecondary = Color(0xFFA5AFBE),
    textTertiary = Color(0xFF7D8796),
    accent = Color(0xFF4D9FFF),
    badgeBg = Color(0xFF1B3350),
    buttonBg = Color(0xCC242A35),
    buttonBorder = Color(0xFF343D4A),
    buttonSoft = Color(0xFF2A303B),
    switchOn = Color(0xFF3B93FF),
    switchOff = Color(0xFF39414E),
    switchThumb = Color(0xFFFFFFFF),
    warnBg = Color(0xFF36231C),
    warnBorder = Color(0xFF573526),
    warnText = Color(0xFFFFD3C0),
    warnAction = Color(0xFFFFB38C),
    statusGood = Color(0xFF43C58A),
    statusBad = Color(0xFFFF6B6B),
    shadow = Color(0x66000000)
)

val LocalOneXColors = staticCompositionLocalOf { LightOneXColors }

private val LightScheme = lightColorScheme(
    primary = LightOneXColors.accent,
    onPrimary = Color.White,
    primaryContainer = Color(0xFFDCEBFF),
    onPrimaryContainer = Color(0xFF063466),
    secondary = Color(0xFF596579),
    onSecondary = Color.White,
    secondaryContainer = Color(0xFFE6ECF5),
    onSecondaryContainer = Color(0xFF1A2432),
    background = LightOneXColors.pageMid,
    onBackground = LightOneXColors.textPrimary,
    surface = LightOneXColors.card,
    onSurface = LightOneXColors.textPrimary,
    surfaceVariant = Color(0xFFEDF1F7),
    onSurfaceVariant = LightOneXColors.textSecondary,
    outline = Color(0xFF8C95A3),
    outlineVariant = LightOneXColors.hairline,
    error = Color(0xFFBA1A1A),
    onError = Color.White,
    errorContainer = LightOneXColors.warnBg,
    onErrorContainer = LightOneXColors.warnText
)

private val DarkScheme = darkColorScheme(
    primary = DarkOneXColors.accent,
    onPrimary = Color(0xFF002F5A),
    primaryContainer = Color(0xFF163A5E),
    onPrimaryContainer = Color(0xFFD6E7FF),
    secondary = Color(0xFFB8C5D9),
    onSecondary = Color(0xFF233042),
    secondaryContainer = Color(0xFF293646),
    onSecondaryContainer = Color(0xFFD6E3F7),
    background = DarkOneXColors.pageMid,
    onBackground = DarkOneXColors.textPrimary,
    surface = DarkOneXColors.card,
    onSurface = DarkOneXColors.textPrimary,
    surfaceVariant = DarkOneXColors.buttonSoft,
    onSurfaceVariant = DarkOneXColors.textSecondary,
    outline = Color(0xFF8B95A5),
    outlineVariant = DarkOneXColors.hairline,
    error = Color(0xFFFFB4AB),
    onError = Color(0xFF690005),
    errorContainer = DarkOneXColors.warnBg,
    onErrorContainer = DarkOneXColors.warnText
)

/**
 * 字号比 M3 默认更「One UI」一点：大标题更粗、行距更松，正文和说明的层级更清楚。
 * 字体本身仍走系统 sans（三星/Android 自带），不打包第三方字体。
 */
private val OneXTypography = Typography(
    headlineSmall = TextStyle(fontSize = 32.sp, lineHeight = 38.sp, fontWeight = FontWeight.Bold, letterSpacing = (-0.4).sp),
    titleLarge = TextStyle(fontSize = 22.sp, lineHeight = 28.sp, fontWeight = FontWeight.Bold, letterSpacing = (-0.2).sp),
    titleMedium = TextStyle(fontSize = 18.sp, lineHeight = 24.sp, fontWeight = FontWeight.SemiBold),
    titleSmall = TextStyle(fontSize = 16.sp, lineHeight = 22.sp, fontWeight = FontWeight.SemiBold),
    bodyLarge = TextStyle(fontSize = 16.sp, lineHeight = 23.sp, fontWeight = FontWeight.Medium),
    bodyMedium = TextStyle(fontSize = 15.sp, lineHeight = 22.sp),
    bodySmall = TextStyle(fontSize = 13.sp, lineHeight = 19.sp),
    labelLarge = TextStyle(fontSize = 15.sp, lineHeight = 20.sp, fontWeight = FontWeight.SemiBold),
    labelMedium = TextStyle(fontSize = 13.sp, lineHeight = 18.sp, fontWeight = FontWeight.Medium),
    labelSmall = TextStyle(fontSize = 12.sp, lineHeight = 17.sp, fontWeight = FontWeight.Medium)
)

@Composable
fun OneXTheme(content: @Composable () -> Unit) {
    val dark = isSystemInDarkTheme()
    val colors = if (dark) DarkOneXColors else LightOneXColors
    CompositionLocalProvider(LocalOneXColors provides colors) {
        MaterialTheme(
            colorScheme = if (dark) DarkScheme else LightScheme,
            typography = OneXTypography,
            content = content
        )
    }
}
