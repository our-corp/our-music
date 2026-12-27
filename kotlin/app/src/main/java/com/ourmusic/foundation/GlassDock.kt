package com.ourmusic.foundation

import android.animation.ValueAnimator
import android.content.Context
import android.graphics.Bitmap
import android.view.Gravity
import android.view.MotionEvent
import android.view.View
import android.view.ViewGroup
import android.widget.FrameLayout
import androidx.compose.ui.platform.ComposeView
import androidx.compose.ui.platform.ViewCompositionStrategy
import androidx.core.view.ViewCompat
import androidx.core.view.WindowInsetsCompat
import kotlin.math.roundToInt

internal class GlassDock(context: Context, onKeyboard: (Boolean) -> Unit) {
    val frame: FrameLayout = object : FrameLayout(context) {
        // The glass redraws with every change beneath it, a scrolled layer included, and never on a timer.
        override fun onDescendantInvalidated(child: View, target: View) {
            super.onDescendantInvalidated(child, target)
            if (child === content) {
                pageRedrawn = true
                if (navigation.isShown) navigation.invalidate()
                if (miniPlayer.isShown) miniPlayer.invalidate()
            }
        }
        /** Only watches: every touch goes on exactly as it would. */
        override fun dispatchTouchEvent(event: MotionEvent): Boolean {
            watchScroll(event)
            return super.dispatchTouchEvent(event)
        }
    }.apply { clipChildren = false }
    val content = ComposeView(context)
    val navigation = GlassNavView(context).apply { backdropHost = content }
    val miniPlayer = GlassMiniPlayer(context).apply { backdropHost = content; visibility = View.GONE }
    private var typing = false
    private val scrolling = ScrollGlow(context.resources.displayMetrics.density)
    private var pageRedrawn = false
    private var glowTicking = false
    private var glowedAt = 0L
    private var glowStep = -1

    init {
        navigation.motion = scrolling
        miniPlayer.motion = scrolling
        content.setViewCompositionStrategy(ViewCompositionStrategy.DisposeOnViewTreeLifecycleDestroyed)
        frame.addView(content, FrameLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT))
        val gravity = Gravity.BOTTOM or Gravity.CENTER_HORIZONTAL
        val nav = FrameLayout.LayoutParams(px(440), px(66), gravity).apply { bottomMargin = px(8) }
        val mini = FrameLayout.LayoutParams(px(440), px(57), gravity).apply { bottomMargin = px(82) }
        frame.addView(miniPlayer, mini)
        frame.addView(navigation, nav)
        frame.addOnLayoutChangeListener { _, left, _, right, _, _, _, _, _ ->
            DockFold.measured(this)
            val width = (right - left - px(32)).coerceIn(1, px(440))
            if (nav.width != width) { nav.width = width; navigation.layoutParams = nav }
            if (mini.width != width) { mini.width = width; miniPlayer.layoutParams = mini }
        }
        ViewCompat.setOnApplyWindowInsetsListener(frame) { _, insets ->
            val bottom = insets.getInsets(WindowInsetsCompat.Type.navigationBars()).bottom
            if (nav.bottomMargin != bottom + px(8)) { nav.bottomMargin = bottom + px(8); navigation.layoutParams = nav }
            typing = insets.isVisible(WindowInsetsCompat.Type.ime())
            val lift = bottom + px(82)
            if (mini.bottomMargin != lift) { mini.bottomMargin = lift; miniPlayer.layoutParams = mini }
            // The keyboard takes both capsules away, so the results keep the whole height.
            if (typing) miniShown = false
            DockFold.measured(this)
            show()
            onKeyboard(typing)
            insets
        }
    }

    private var expansion = 0f
    private var navigationShown = true
    private var miniShown = false

    /** How far the player is open: the pill and the tab bar give way over the first quarter and return in it. */
    fun expand(fraction: Float) {
        expansion = fraction
        val moves = choreography(fraction)
        navigation.alpha = moves.dockAlpha
        val travel = navigation.height + (navigation.layoutParams as FrameLayout.LayoutParams).bottomMargin
        navigation.translationY = if (UiPrefs.motionAllowed) moves.barShift * travel else 0f
        miniPlayer.alpha = moves.dockAlpha
        miniPlayer.hideArt(fraction > 0f)
        show()
    }

    /** Invisible rather than gone once faded: the player's cover still lands on the pill's bounds. */
    private fun show() {
        val faded = choreography(expansion).dockAlpha <= 0f
        fun apply(view: View, shown: Boolean) {
            val wanted = if (!shown) View.GONE else if (faded) View.INVISIBLE else View.VISIBLE
            if (view.visibility == wanted) return
            val appearing = view.visibility == View.GONE && wanted == View.VISIBLE
            view.visibility = wanted
            // Only a capsule that was not there: coming back from behind the open player is not an arrival.
            if (appearing) view.post { if (view === navigation) navigation.arrive() else miniPlayer.arrive() }
        }
        apply(navigation, navigationShown)
        apply(miniPlayer, miniShown)
    }

    private val folding = Spring(1f, 400f)
    private var foldTicking = false
    private var foldedAt = 0L

    /** Two stacked capsules, or one row: [home | mini player | search]. There is nothing in between at rest. */
    fun compact(merged: Boolean) {
        val target = if (merged) 1f else 0f
        if (folding.target == target) return
        if (!UiPrefs.motionAllowed || !ValueAnimator.areAnimatorsEnabled()) {
            folding.snap(target)
            fold()
            return
        }
        folding.target = target
        if (!foldTicking) {
            foldTicking = true
            foldedAt = android.os.SystemClock.uptimeMillis()
            frame.postOnAnimation(foldTick)
        }
    }

    private val foldTick: Runnable = object : Runnable {
        override fun run() {
            val now = android.os.SystemClock.uptimeMillis()
            folding.step((now - foldedAt).coerceIn(1L, 48L) / 1000f)
            foldedAt = now
            if (folding.settled(.004f)) {
                folding.snap(folding.target)
                foldTicking = false
            } else frame.postOnAnimation(this)
            fold()
        }
    }

    private fun fold() {
        val amount = folding.value.coerceIn(0f, 1f)
        miniPlayer.fold(amount)
        navigation.fold(amount)
    }

    fun render(tab: Int, show: Boolean, track: MusicTrack?, art: Bitmap?, playing: Boolean) {
        navigationShown = show
        // With no song yet the dock still shows its empty slot, but not on top of the keyboard.
        miniShown = !typing && (track != null || show)
        show()
        miniPlayer.invalidate()
        navigation.invalidate()
        if (show) navigation.select(tab)
        if (track != null) {
            miniPlayer.bind(track.title, displayArtist(track.artist), playing)
            miniPlayer.setArtwork(art)
        } else {
            miniPlayer.bind("재생할 음악 선택", "OUR MUSIC", false, ready = false)
            miniPlayer.setArtwork(null)
        }
    }

    private fun watchScroll(event: MotionEvent) {
        if (!UiPrefs.motionAllowed) return
        when (event.actionMasked) {
            MotionEvent.ACTION_DOWN -> scrolling.press(event.x, event.y, event.eventTime)
            MotionEvent.ACTION_MOVE -> scrolling.move(event.x, event.y, event.eventTime)
            MotionEvent.ACTION_UP, MotionEvent.ACTION_CANCEL -> scrolling.lift()
            else -> return
        }
        if (glowTicking || scrolling.resting) return
        glowTicking = true
        glowedAt = android.os.SystemClock.uptimeMillis()
        frame.postOnAnimation(glowTick)
    }

    private val glowTick: Runnable = object : Runnable {
        override fun run() {
            val now = android.os.SystemClock.uptimeMillis()
            scrolling.step((now - glowedAt).coerceIn(1L, 48L) / 1000f, pageRedrawn)
            glowedAt = now
            pageRedrawn = false
            // Redraws only when the glass would look different.
            val step = (scrolling.strength * 32f + .5f).toInt()
            if (step != glowStep) {
                glowStep = step
                if (navigation.isShown) navigation.invalidate()
                if (miniPlayer.isShown) miniPlayer.invalidate()
            }
            if (scrolling.resting) glowTicking = false else frame.postOnAnimation(this)
        }
    }

    private fun px(dp: Int) = (dp * frame.resources.displayMetrics.density).roundToInt()
}
