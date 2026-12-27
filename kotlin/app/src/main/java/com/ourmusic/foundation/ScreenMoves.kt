package com.ourmusic.foundation

/*
 * What the logo and a dock tab do, apart from drawing it. Neither touches playback.
 */

/** The page on show and whatever lies over it or is opened inside it. */
internal data class ScreenPlace(
    val page: Int, val fullPlayer: Boolean = false, val settingsOpen: Boolean = false, val artistPageId: String? = null
)

/**
 * The logo: everything opened is closed and home is on show, without a second copy of it. Already there, the
 * list is sent back to the top instead.
 */
internal fun afterLogo(place: ScreenPlace, home: Int): Pair<ScreenPlace, Boolean> {
    val atRoot = place == ScreenPlace(home)
    return ScreenPlace(home) to atRoot
}

/** True when the tapped or swiped-to tab is the one already on show, so it goes back to its own start. */
internal fun isReselection(place: ScreenPlace, tabPage: Int) = place.page == tabPage
