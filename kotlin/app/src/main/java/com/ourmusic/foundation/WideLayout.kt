package com.ourmusic.foundation

import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.platform.LocalConfiguration
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.LayoutDirection
import androidx.compose.ui.unit.coerceAtLeast
import androidx.compose.ui.unit.dp

internal const val MEDIUM_WIDTH = 600
internal const val WIDE_WIDTH = 840
/** Room under the status bar for the back button of a page whose picture runs behind it. */
internal val BACK_ROOM = 56.dp

/** The window's width as the dock that fills it last saw it, for what is not drawn by a composable. */
internal object WideScreen {
    var widthDp by mutableIntStateOf(0)
}

@Composable
internal fun wideWindow() = LocalConfiguration.current.screenWidthDp >= WIDE_WIDTH

/** Edge to content of a page with one list: a phone's 16dp, then a centred column of at most 760 or 960dp. */
internal fun pageSide(width: Int): Dp = when {
    width < MEDIUM_WIDTH -> 16.dp
    width < WIDE_WIDTH -> ((width - 760) / 2).dp.coerceAtLeast(16.dp)
    else -> ((width - 960) / 2).dp.coerceAtLeast(24.dp)
}

/** The list still scrolls from edge to edge; only what it holds is kept to a readable width. */
private class PagePadding(private val bottom: Dp) : PaddingValues {
    override fun calculateLeftPadding(layoutDirection: LayoutDirection) = pageSide(WideScreen.widthDp)
    override fun calculateRightPadding(layoutDirection: LayoutDirection) = pageSide(WideScreen.widthDp)
    override fun calculateTopPadding() = 6.dp
    override fun calculateBottomPadding() = bottom + 16.dp
    override fun equals(other: Any?) = other is PagePadding && other.bottom == bottom
    override fun hashCode() = bottom.hashCode()
}

/** The one padding of search, radio, library, queue and explore. */
internal fun pagePadding(bottom: Dp): PaddingValues = PagePadding(bottom)
