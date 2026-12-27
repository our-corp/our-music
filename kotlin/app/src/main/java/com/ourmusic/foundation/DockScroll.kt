package com.ourmusic.foundation

/* The merged row, in dp: each side pill, the room the mini player leaves for one and its gap, and how far the
   mini player comes down to share the tab bar's centre line. */
internal const val MERGED_PILL = 56f
internal const val MERGED_INSET = 64f
internal const val MERGED_DROP = 69.5f
/** How long a page rests before the two capsules come back. */
internal const val DOCK_REST_MS = 1200L

/**
 * Whether the mini player is folded, from how the page scrolls. A turn in direction starts counting again, so small
 * back-and-forth movements change nothing. [scrolled] takes the pixels moved: negative goes down the page.
 */
internal class DockScroll(private val fold: Float, private val unfold: Float) {
    var compact = false
        private set
    private var travel = 0f

    fun scrolled(pixels: Float): Boolean {
        if (pixels == 0f) return compact
        if (travel != 0f && (pixels < 0) != (travel < 0)) travel = 0f
        travel += pixels
        if (-travel >= fold) compact = true else if (travel >= unfold) compact = false
        return compact
    }

    fun expand() { compact = false; travel = 0f }
}
