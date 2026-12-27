package com.ourmusic.foundation

import android.animation.ValueAnimator
import android.content.Context
import android.graphics.*
import android.os.SystemClock
import android.view.Gravity
import android.view.MotionEvent
import android.view.View
import android.view.ViewConfiguration
import android.widget.LinearLayout
import android.widget.TextView
import kotlin.math.abs
import kotlin.math.exp
import kotlin.math.max
import kotlin.math.min

/**
 * The floating tab bar. At rest the current tab only has a faint disc under it. A finger on the bar raises
 * that disc into a convex lens that follows the finger and enlarges the icons and the page it passes over;
 * when the finger leaves, it swings onto a tab and flattens again. Where there is no shader, a glass drop
 * under the icons takes its place and the icons themselves are lifted and enlarged.
 */
class GlassNavView(context: Context) : LinearLayout(context) {
    var onSelect: (Int) -> Unit = {}
    var backdropHost: View? = null
    private val labels = listOf("홈", "둘러보기", "라디오", "보관함", "검색")
    private val glyphs = listOf("home", "grid", "radio", "library", "search")
    private val lit = glyphs.map { GlassIcon(context, it, Color.WHITE, 23f) }
    private val unlit = glyphs.map { GlassIcon(context, it, 0xffd6d6da.toInt(), 23f) }
    private val tabs = ArrayList<TextView>()
    private val density = resources.displayMetrics.density
    private val renderer = LiveGlassRenderer()
    private val glass = ClearGlass(resources.displayMetrics.density)
    /** Where the shaders are left out: asked when the window shows, not at every frame. */
    private var lite = true
    /** The clear glass is what was drawn last, and the lens has to match it. */
    private var clear = false
    internal var motion: ScrollGlow? = null
    private val firstPill = RectF()
    private val secondPill = RectF()
    private val jelly = Spring(JELLY_DAMPING, JELLY_STIFFNESS)
    private val skin = GlassSkin(density)
    private val arrival = RimLight(this)
    private val travel = RimLight(this)
    private val burst = RimBend()
    private val lens = ConvexLens(density)
    /** Whether the mark is the lens over the icons, decided whenever it sets off; else it is the drop under them. */
    private var lensed = false
    private var lensDrawn = false
    private var pageX = 0f
    private var pageY = 0f
    private val middle = Path()
    /** The dock hands these to both capsules; the bar's glass is white only and leaves them unused. */
    var prism = PRISM_DEFAULT
    fun arrive() = arrival.start()
    private val hostLocation = IntArray(2)
    private val ownLocation = IntArray(2)
    private val shellBox = RectF()
    private val shellPath = Path()
    private val dropBox = RectF()
    private val dropPath = Path()

    private var selectedTab = 0
    private var shownTab = -1
    private val position = Spring()
    private val swell = Spring(SWELL_DAMPING, SWELL_STIFFNESS)
    private var placed = false
    private var held = false
    private var downX = 0f
    private var lastX = 0f
    private var lastAt = 0L
    private var fingerVelocity = 0f
    private var dragging = false
    private var hover = 0
    private var ticking = false
    private var tickedAt = 0L

    private fun dp(n: Float) = n * density
    private fun cell() = (width - paddingLeft - paddingRight) / labels.size.toFloat()
    private fun center(i: Int) = paddingLeft + cell() * (i + .5f)
    private fun index(x: Float) = tabAt(x, paddingLeft.toFloat(), cell(), labels.size)
    private fun moving() = ValueAnimator.areAnimatorsEnabled() && UiPrefs.motionAllowed

    init {
        orientation = HORIZONTAL
        gravity = Gravity.CENTER
        setWillNotDraw(false)
        clipChildren = false
        clipToPadding = false
        setPadding(dp(4f).toInt(), dp(7f).toInt(), dp(4f).toInt(), dp(7f).toInt())
        labels.forEachIndexed { i, label ->
            val tab = TextView(context)
            tab.text = label
            tab.textSize = 10.5f
            tab.maxLines = 1
            tab.compoundDrawablePadding = dp(2f).toInt()
            // Keeps the icon and its label together in the middle of the 52dp row.
            tab.includeFontPadding = false
            tab.setPadding(0, dp(6f).toInt(), 0, dp(6f).toInt())
            tab.gravity = Gravity.CENTER
            tab.contentDescription = label
            tab.isFocusable = true
            tab.setOnClickListener { select(i); onSelect(i) }
            tabs += tab
            addView(tab, LayoutParams(0, LayoutParams.MATCH_PARENT, 1f))
        }
        light(0)
    }

    /** 0: five tabs in one bar. 1: only the current (or home) tab and search, as two pills at the ends. */
    private var folded = 0f
    private val otherPill = Path()
    private fun quickTab() = if (selectedTab == labels.lastIndex) 0 else selectedTab
    private fun merged() = folded > .5f

    fun fold(amount: Float) {
        folded = amount
        if (amount == 0f) tabs.forEach { it.alpha = 1f; it.visibility = VISIBLE; it.translationX = 0f }
        frame()
    }

    private fun arrangeMerged() {
        val last = labels.lastIndex
        val quick = quickTab()
        tabs.forEachIndexed { i, tab ->
            val end = when (i) {
                quick -> dp(MERGED_PILL / 2f)
                last -> width - dp(MERGED_PILL / 2f)
                else -> center(i)
            }
            tab.translationX = (end - center(i)) * folded
            tab.translationY = 0f
            tab.scaleX = 1f
            tab.scaleY = 1f
            tab.alpha = if (i == quick || i == last) 1f else (1f - folded * 2f).coerceAtLeast(0f)
            tab.visibility = if (tab.alpha == 0f) INVISIBLE else VISIBLE
        }
        light(selectedTab)
    }

    /** Colourless smoke for where the clear glass cannot be drawn: no cover's colour goes into the bar. */
    private val barColor = barTint(null)

    override fun onWindowVisibilityChanged(visibility: Int) {
        super.onWindowVisibilityChanged(visibility)
        if (visibility == VISIBLE) lite = liteGlass(context)
    }

    fun select(i: Int) {
        val next = i.coerceIn(0, labels.lastIndex)
        if (next == selectedTab && placed) return
        selectedTab = next
        dragging = false
        position.damping = LENS_DAMPING
        glide()
    }

    /** White for one tab, grey for the rest. */
    private fun light(tab: Int) {
        if (tab == shownTab) return
        shownTab = tab
        tabs.forEachIndexed { i, view ->
            val on = i == tab
            view.isSelected = on
            view.setTextColor(if (on) Color.WHITE else 0xffd6d6da.toInt())
            view.setCompoundDrawables(null, if (on) lit[i] else unlit[i], null, null)
        }
    }

    /** Sends the mark to the selected tab, or puts it there when motion is off. */
    private fun glide() {
        if (width == 0) return
        val end = center(selectedTab)
        if (!placed || !moving()) {
            placed = true
            position.snap(end)
            swell.snap(0f)
            jelly.snap(0f)
            frame()
        } else {
            if (position.target != end) travel.start()
            chooseGlass()
            position.target = end
            run()
        }
    }

    private fun chooseGlass() {
        lensed = lens.usable && backdropHost != null && UiPrefs.liquidGlass && !UiPrefs.reduceBlur && !liteGlass(context)
    }

    /** The icons near the mark lean towards it. The lens enlarges what is under it; the drop has them lifted and enlarged here. */
    private fun frame() {
        if (folded > 0f) {
            arrangeMerged()
            invalidate()
            return
        }
        val width = cell()
        if (placed && width > 0) {
            val amount = swell.value.coerceIn(0f, 1.2f)
            tabs.forEachIndexed { i, tab ->
                val away = position.value - center(i)
                val distance = away / width
                val pull = exp(-distance * distance * 2.7f) * amount
                if (lensed) {
                    tab.translationX = (away * .3f * pull).coerceIn(-dp(7f), dp(7f))
                    tab.translationY = 0f
                    tab.scaleX = 1f
                    tab.scaleY = 1f
                } else {
                    tab.translationX = (away * .65f * pull).coerceIn(-dp(12f), dp(12f))
                    tab.translationY = -dp(4f) * pull
                    tab.scaleX = 1f + .17f * pull
                    tab.scaleY = 1f + .2f * pull
                }
            }
            light(if (held || !position.settled(width / 2f)) index(position.value) else selectedTab)
        }
        invalidate()
    }

    private val tick = object : Runnable {
        override fun run() {
            val now = SystemClock.uptimeMillis()
            val seconds = (now - tickedAt).coerceIn(1L, 48L) / 1000f
            tickedAt = now
            // While dragged the drop is where the finger is; only its swelling is animated.
            if (!dragging) position.step(seconds)
            // Left to itself it stays a drop while still travelling and flattens as it arrives.
            if (!held) swell.target = if (abs(position.target - position.value) > cell() * .3f) 1f else 0f
            swell.step(seconds)
            jelly.target = if (moving()) jellyTarget(if (dragging) fingerVelocity else position.velocity, cell()) else 0f
            jelly.step(seconds)
            // The same fall at any frame rate.
            fingerVelocity *= exp(-9f * seconds)
            // A finger held still needs no more frames once the drop has swollen and rounded off.
            val resting = position.settled(.5f) && swell.settled(.004f) && (!dragging || abs(fingerVelocity) < cell()) &&
                jelly.settled(.004f)
            if (resting) {
                if (dragging) fingerVelocity = 0f
                position.snap(position.target)
                swell.snap(swell.target)
                jelly.snap(jelly.target)
                ticking = false
            } else postOnAnimation(this)
            frame()
        }
    }

    private fun run() {
        if (ticking) return
        ticking = true
        tickedAt = SystemClock.uptimeMillis()
        postOnAnimation(tick)
    }

    override fun onSizeChanged(w: Int, h: Int, oldw: Int, oldh: Int) {
        super.onSizeChanged(w, h, oldw, oldh)
        placed = false
        post { glide() }
    }

    override fun onDraw(c: Canvas) {
        super.onDraw(c)
        lensDrawn = false
        if (width <= 0 || height <= 0 || cell() <= 0) return
        shellBox.set(dp(1f), dp(1f), width - dp(1f), height - dp(1f))
        shellPath.reset()
        if (folded == 0f) shellPath.addRoundRect(shellBox, shellBox.height() / 2f, shellBox.height() / 2f, Path.Direction.CW)
        else {
            // The one bar parts into two pills that draw back to the ends.
            val top = dp(1f) + dp(4.5f) * folded
            val full = width - dp(1f)
            val leftEnd = full + (dp(MERGED_PILL) - full) * folded
            val rightStart = dp(1f) + (width - dp(MERGED_PILL) - dp(1f)) * folded
            val round = (height - top * 2) / 2f
            shellPath.addRoundRect(dp(1f), top, leftEnd, height - top, round, round, Path.Direction.CW)
            otherPill.reset()
            otherPill.addRoundRect(rightStart, top, full, height - top, round, round, Path.Direction.CW)
            shellPath.op(otherPill, Path.Op.UNION)
        }
        val host = backdropHost?.takeIf { UiPrefs.liquidGlass && !UiPrefs.reduceBlur && it.width > 0 }
        var x = 0f
        var y = 0f
        if (host != null) {
            host.getLocationInWindow(hostLocation)
            getLocationInWindow(ownLocation)
            x = (hostLocation[0] - ownLocation[0]).toFloat()
            y = (hostLocation[1] - ownLocation[1]).toFloat()
        }
        if (folded == 0f) { firstPill.set(shellBox); secondPill.set(shellBox) }
        else {
            val top = dp(1f) + dp(4.5f) * folded
            val full = width - dp(1f)
            firstPill.set(dp(1f), top, full + (dp(MERGED_PILL) - full) * folded, height - top)
            secondPill.set(dp(1f) + (width - dp(MERGED_PILL) - dp(1f)) * folded, top, full, height - top)
        }
        clear = host != null && !lite && glass.draw(c, host, x, y, width, height, shellPath, firstPill, secondPill,
            motion?.strength ?: ScrollGlow.REST)
        if (!clear) {
            val frosted = host != null && renderer.frost(c, host, x, y, width, height, shellPath, dp(10f))
            skin.bar(c, shellPath, shellBox, frosted, barColor)
        }
        val burst = arrival.strength
        if (burst > 0f) {
            if (host != null && !clear) this.burst.draw(c, host, x, y, shellBox, shellPath, density, 1f + .04f * burst,
                .7f * burst)
            arrival.draw(c, shellPath, shellBox)
        }
        if (!placed || folded > .05f) return
        val amount = swell.value.coerceAtLeast(0f)
        val box = lensBounds(position.value, cell(), height.toFloat(), amount, jelly.value)
        dropBox.set(box[0], box[1], box[2], box[3])
        val round = min(dropBox.width(), dropBox.height()) / 2f
        dropPath.reset()
        dropPath.addRoundRect(dropBox, round, round, Path.Direction.CW)
        if (lensed && host != null && amount > .01f && c.isHardwareAccelerated) {
            // Over the icons, so it is drawn after them.
            pageX = x
            pageY = y
            lensDrawn = true
            return
        }
        // The flat disc gives way to glass within the first part of the swell.
        val clear = (amount * 2.5f).coerceIn(0f, 1f)
        if (clear < 1f) skin.disc(c, dropPath, 1f - clear)
        // The travelling mark's rim lights up and settles, grown into glass or not.
        travel.draw(c, dropPath, dropBox)
        if (clear <= 0f) return
        if (host != null) {
            if (c.isHardwareAccelerated) {
                // The sharp page, only enlarged, under the same smoke as in the lens.
                val magnify = 1f + .09f * amount.coerceAtMost(1f)
                val save = c.saveLayerAlpha(dropBox, (255 * clear).toInt())
                c.clipPath(dropPath)
                c.drawColor(0xff09090b.toInt())
                c.scale(magnify, magnify, dropBox.centerX(), dropBox.centerY())
                c.translate(x, y)
                host.draw(c)
                c.drawColor(LensLook.smoke(barColor, 1f))
                c.restoreToCount(save)
            }
        }
        skin.drop(c, dropPath, dropBox, clear)
    }

    override fun dispatchDraw(c: Canvas) {
        super.dispatchDraw(c)
        val host = backdropHost
        if (!lensDrawn || host == null) return
        val drawn = lens.draw(c, dropBox, swell.value.coerceIn(0f, 1f),
            if (clear) Color.BLACK else barColor, if (clear) GlassTone.SCRIM else BAR_ALPHA_FROSTED / 255f, { page ->
            val save = page.save()
            page.translate(pageX, pageY)
            host.draw(page)
            page.restoreToCount(save)
        }) { marks -> tabs.forEach { if (it.visibility == VISIBLE) drawChild(marks, it, drawingTime) } }
        if (!drawn) {
            // Not on this phone after all: the drop takes over from the next frame.
            lensed = false
            postInvalidateOnAnimation()
            return
        }
        // The light of a mark setting off stays on its rim.
        val inset = dp(7f)
        val round = (min(dropBox.width(), dropBox.height()) / 2f - inset).coerceAtLeast(0f)
        middle.reset()
        middle.addRoundRect(dropBox.left + inset, dropBox.top + inset, dropBox.right - inset, dropBox.bottom - inset, round, round, Path.Direction.CW)
        val save = c.save()
        c.clipOutPath(middle)
        travel.draw(c, dropPath, dropBox)
        c.restoreToCount(save)
    }

    private fun begin(e: MotionEvent) {
        downX = e.x
        lastX = e.x
        lastAt = e.eventTime
        fingerVelocity = 0f
        hover = index(e.x)
        dragging = false
        held = true
        if (placed && moving()) {
            if (hover != selectedTab) travel.start()
            // The mark rises and comes to the finger.
            position.damping = LENS_DAMPING
            chooseGlass()
            swell.target = 1f
            position.target = center(hover)
            run()
        }
    }

    private fun drag(e: MotionEvent) {
        if (!dragging) {
            if (abs(e.x - downX) <= ViewConfiguration.get(context).scaledTouchSlop) return
            dragging = true
            parent.requestDisallowInterceptTouchEvent(true)
        }
        val elapsed = max(8L, e.eventTime - lastAt)
        val before = fingerVelocity
        fingerVelocity = .5f * fingerVelocity + .5f * ((e.x - lastX) * 1000f / elapsed)
        // Turned round in a hurry: the water sloshes.
        if (moving() && before * fingerVelocity < 0 && abs(before) > cell() * 3f) jelly.push(-1.6f)
        lastX = e.x
        lastAt = e.eventTime
        placed = true
        position.snap(e.x.coerceIn(center(0), center(labels.lastIndex)))
        swell.target = if (moving()) DRAG_SWELL else 0f
        val over = index(e.x)
        if (over != hover) {
            hover = over
            ThudHaptics.play(this)
        }
        frame()
        run()
    }

    private fun release(chosen: Int?) {
        // It swings on at the speed the finger left it with.
        if (dragging) {
            position.push(fingerVelocity.coerceIn(-cell() * 14f, cell() * 14f))   // at most fourteen tabs a second
            position.damping = RELEASE_DAMPING
        }
        if (dragging && moving()) jelly.push(-1.2f)
        dragging = false
        held = false
        parent.requestDisallowInterceptTouchEvent(false)
        if (chosen != null) selectedTab = chosen
        glide()
    }

    /** The bar takes every touch, so a press anywhere can grow the drop and a drag can carry it. */
    override fun onInterceptTouchEvent(e: MotionEvent) = true

    /** Merged, the middle belongs to the mini player underneath. */
    override fun dispatchTouchEvent(e: MotionEvent): Boolean {
        if (merged() && e.actionMasked == MotionEvent.ACTION_DOWN &&
            e.x > dp(MERGED_INSET) && e.x < width - dp(MERGED_INSET)) return false
        return super.dispatchTouchEvent(e)
    }

    override fun onTouchEvent(e: MotionEvent): Boolean {
        if (DockFold.touched(this, e, merged())) return true
        if (merged()) {
            if (e.actionMasked == MotionEvent.ACTION_UP) {
                val chosen = if (e.x < width / 2f) quickTab() else labels.lastIndex
                select(chosen)
                onSelect(chosen)
                performClick()
            }
            return true
        }
        when (e.actionMasked) {
            MotionEvent.ACTION_DOWN -> begin(e)
            MotionEvent.ACTION_MOVE -> drag(e)
            MotionEvent.ACTION_UP -> {
                val chosen = index(e.x)
                release(chosen)
                onSelect(chosen)
                performClick()
            }
            MotionEvent.ACTION_CANCEL -> release(null)
        }
        return true
    }

    override fun performClick(): Boolean { super.performClick(); return true }

    override fun onDetachedFromWindow() {
        removeCallbacks(tick)
        ticking = false
        arrival.stop()
        travel.stop()
        super.onDetachedFromWindow()
    }
}

/** Small monochrome vector glyphs, drawn at device density. */
internal class GlassIcon(context:Context,private val kind:String,private val tint:Int,size:Float=22f):android.graphics.drawable.Drawable(){
    private val p=Paint(Paint.ANTI_ALIAS_FLAG)
    private val intrinsic=(size*context.resources.displayMetrics.density+.5f).toInt()
    init{setBounds(0,0,intrinsic,intrinsic)}
    override fun getIntrinsicWidth()=intrinsic
    override fun getIntrinsicHeight()=intrinsic
    override fun draw(c:Canvas){
        val saved=c.save();c.translate(bounds.left.toFloat(),bounds.top.toFloat());c.scale(bounds.width()/24f,bounds.height()/24f)
        p.color=tint;p.strokeWidth=1.65f;p.strokeCap=Paint.Cap.ROUND;p.strokeJoin=Paint.Join.ROUND;p.style=Paint.Style.STROKE
        fun line(x:Float,y:Float,a:Float,b:Float)=c.drawLine(x,y,a,b,p)
        fun poly(vararg pts:Float){val q=Path();q.moveTo(pts[0],pts[1]);for(i in 2 until pts.size step 2)q.lineTo(pts[i],pts[i+1]);q.close();c.drawPath(q,p)}
        when(kind){
            "home"->{p.style=Paint.Style.FILL;poly(2f,11f,12f,2f,22f,11f,19f,11f,19f,21f,14f,21f,14f,14f,10f,14f,10f,21f,5f,21f,5f,11f)}
            "grid"->{for(x in listOf(3f,13f))for(y in listOf(3f,13f))c.drawRoundRect(x,y,x+8f,y+8f,1.6f,1.6f,p)}
            "radio"->{c.drawRoundRect(2.5f,7f,21.5f,21f,2.4f,2.4f,p);line(5f,7f,19f,2f);c.drawCircle(8f,14f,3f,p);line(14f,12f,18f,12f);line(14f,16f,18f,16f)}
            "library"->{line(6f,3f,18f,3f);line(4f,6f,20f,6f);c.drawRoundRect(3f,9f,21f,21f,2f,2f,p)}
            "search"->{c.drawCircle(10f,10f,7f,p);line(15f,15f,21f,21f)}
            "play"->{p.style=Paint.Style.FILL;poly(6f,2f,22f,12f,6f,22f)}
            "pause"->{p.style=Paint.Style.FILL;c.drawRoundRect(5f,3f,10f,21f,1f,1f,p);c.drawRoundRect(14f,3f,19f,21f,1f,1f,p)}
            "previous"->{p.style=Paint.Style.FILL;c.drawRect(3f,4f,5.5f,20f,p);poly(14f,4f,6f,12f,14f,20f);poly(22f,4f,14f,12f,22f,20f)}
            "next"->{p.style=Paint.Style.FILL;c.drawRect(18.5f,4f,21f,20f,p);poly(2f,4f,10f,12f,2f,20f);poly(10f,4f,18f,12f,10f,20f)}
            "skipPrevious"->{p.style=Paint.Style.FILL;c.drawRect(4f,4f,6.5f,20f,p);poly(20f,4f,7f,12f,20f,20f)}
            "skipNext"->{p.style=Paint.Style.FILL;c.drawRect(17.5f,4f,20f,20f,p);poly(4f,4f,17f,12f,4f,20f)}
            "language"->{c.drawCircle(12f,12f,9f,p);c.drawOval(8f,3f,16f,21f,p);line(3f,12f,21f,12f)}
            "download"->{line(12f,3f,12f,15f);line(7f,10f,12f,15f);line(12f,15f,17f,10f);line(4f,20f,20f,20f)}
            "more"->{p.style=Paint.Style.FILL;for(x in listOf(5f,12f,19f))c.drawCircle(x,12f,2f,p)}
            "shuffle"->{line(3f,6f,8f,6f);line(8f,6f,16f,18f);line(16f,18f,21f,18f);line(3f,18f,8f,18f);line(8f,18f,16f,6f);line(16f,6f,21f,6f);line(18f,3f,21f,6f);line(21f,6f,18f,9f);line(18f,15f,21f,18f);line(21f,18f,18f,21f)}
            "repeat"->{c.drawRoundRect(3f,6f,21f,18f,5f,5f,p);line(14f,3f,17f,6f);line(17f,6f,14f,9f);line(10f,15f,7f,18f);line(7f,18f,10f,21f)}
            "infinity"->{c.drawCircle(7f,12f,4.5f,p);c.drawCircle(17f,12f,4.5f,p)}
            "queue"->{line(8f,6f,21f,6f);line(8f,12f,21f,12f);line(8f,18f,21f,18f);for(y in listOf(6f,12f,18f))c.drawPoint(3.5f,y,p)}
            "lyrics"->{c.drawRoundRect(3f,4f,21f,17f,3f,3f,p);line(8f,17f,6f,21f);line(7f,9f,17f,9f);line(7f,13f,13f,13f)}
            else->{line(9f,5f,19f,3f);line(19f,3f,19f,16f);line(9f,5f,9f,19f);c.drawOval(3f,16f,9f,21f,p);c.drawOval(13f,13f,19f,18f,p)}
        }
        c.restoreToCount(saved)
    }
    override fun setAlpha(alpha:Int){p.alpha=alpha}
    override fun setColorFilter(filter:ColorFilter?){p.colorFilter=filter}
    @Deprecated("Deprecated in Java") override fun getOpacity()=PixelFormat.TRANSLUCENT
}
