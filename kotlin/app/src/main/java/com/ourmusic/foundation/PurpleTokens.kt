package com.ourmusic.foundation

import androidx.compose.material3.LocalContentColor
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.darkColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.CompositionLocalProvider
import androidx.compose.ui.graphics.Color

// Backgrounds and containers are neutral. Purple is the accent: logo, active tab, selection and what is playing.
internal val BgNeutral = Color(0xFF09090B)
internal val SurfaceLow = Color(0xFF101012)
internal val SurfaceCard = Color(0xFF161618)
internal val SurfaceElevated = Color(0xFF202024)
internal val PurplePrimary = Color(0xFF9D6BFF)
internal val PurpleLavender = Color(0xFFC4A1FF)
internal val PurpleDeep = Color(0xFF5B2EFF)
internal val TextMuted = Color(0xFFB8B8C0)
/** A faint neutral edge for cards and glass, 12 % white. */
internal val GlassBorder = Color(0x1FFFFFFF)
internal val GlassTint = Color(0x24FFFFFF)
internal val SelectedContainer = Color(0xFF3B2B6E)
internal val OnPurple = Color(0xFF0B0714)

private val purpleScheme = darkColorScheme(
    primary = PurplePrimary, onPrimary = OnPurple, primaryContainer = PurpleDeep, onPrimaryContainer = Color.White,
    secondary = PurpleLavender, onSecondary = OnPurple, secondaryContainer = SelectedContainer,
    onSecondaryContainer = Color.White, tertiary = PurpleLavender, background = BgNeutral,
    onBackground = Color(0xFFF4F4F5), surface = SurfaceLow, onSurface = Color(0xFFF4F4F5),
    surfaceVariant = SurfaceCard, onSurfaceVariant = TextMuted, surfaceContainerLowest = BgNeutral,
    surfaceContainerLow = SurfaceLow, surfaceContainer = SurfaceCard, surfaceContainerHigh = SurfaceElevated,
    surfaceContainerHighest = SurfaceElevated, outline = Color(0xFF5A5A61), outlineVariant = Color(0xFF2C2C31),
    // Raised Material surfaces would otherwise be washed with the primary colour.
    surfaceTint = Color.Transparent, surfaceDim = BgNeutral, surfaceBright = SurfaceElevated
)

@Composable
internal fun PurpleTheme(content: @Composable () -> Unit) {
    MaterialTheme(colorScheme = purpleScheme) {
        // There is no root Surface, so without this unstyled text and outlines are drawn black.
        CompositionLocalProvider(LocalContentColor provides purpleScheme.onBackground, content = content)
    }
}
