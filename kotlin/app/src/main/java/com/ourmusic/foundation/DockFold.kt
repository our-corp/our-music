package com.ourmusic.foundation

import android.view.MotionEvent
import android.view.View
import android.view.ViewConfiguration
import java.lang.ref.WeakReference
import kotlin.math.abs

/**
 * The bar at the bottom once a page has folded it. It stays that way however long the page rests, and opens again
 * when the page is scrolled up ([DockScroll] sees to that) or when the bar itself is touched.
 */
internal object DockFold {
    private var dock = WeakReference<GlassDock>(null)
    private var scroll = WeakReference<DockScroll>(null)
    private var opening = false
    private var swiped = false
    private var downX = 0f
    private var downY = 0f

    /** Called whenever the window or its insets change. */
    @JvmStatic fun measured(dock: GlassDock) {
        if (this.dock.get() !== dock) this.dock = WeakReference(dock)
        WideScreen.widthDp = dock.frame.resources.configuration.screenWidthDp
    }

    /** The counter of the page now on screen: it has to know when the bar was opened by hand. */
    @JvmStatic fun follow(scroll: DockScroll) { this.scroll = WeakReference(scroll) }

    @JvmStatic fun open() {
        scroll.get()?.expand()
        dock.get()?.compact(false)
    }

    /**
     * Every touch of the bar comes by here first. True when it is dealt with: a swipe that began on the folded bar opens
     * it and chooses nothing. A tap there is left to the bar, which goes to its tab, and opens the bar afterwards.
     */
    @JvmStatic fun touched(bar: View, e: MotionEvent, folded: Boolean): Boolean {
        when (e.actionMasked) {
            MotionEvent.ACTION_DOWN -> {
                opening = folded
                swiped = false
                downX = e.x
                downY = e.y
            }
            MotionEvent.ACTION_MOVE -> if (opening && !swiped) {
                val slop = ViewConfiguration.get(bar.context).scaledTouchSlop
                if (abs(e.x - downX) > slop || abs(e.y - downY) > slop) {
                    swiped = true
                    open()
                }
            }
            MotionEvent.ACTION_UP -> if (opening) {
                opening = false
                if (swiped) return true
                // After the bar has read which of its two ends was tapped.
                bar.post { open() }
                return false
            }
            MotionEvent.ACTION_CANCEL -> if (opening) {
                opening = false
                return true
            }
        }
        return opening
    }
}
