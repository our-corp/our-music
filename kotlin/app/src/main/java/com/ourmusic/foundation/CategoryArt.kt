package com.ourmusic.foundation

import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.StrokeJoin
import androidx.compose.ui.graphics.drawscope.DrawScope
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.drawscope.rotate
import kotlin.math.PI
import kotlin.math.cos
import kotlin.math.sin

/** Draws in a square of 100 by 100 laid at [left], [top]: every tile's silhouette is made of these few shapes. */
private class Pen(private val to: DrawScope, private val left: Float, private val top: Float, side: Float) {
    private val k = side / 100f
    val white = Color.White.copy(alpha = .94f)
    val soft = Color.White.copy(alpha = .5f)
    val dark = Color.Black.copy(alpha = .38f)
    private fun at(x: Float, y: Float) = Offset(left + x * k, top + y * k)
    private fun stroke(w: Float) = Stroke(w * k, cap = StrokeCap.Round, join = StrokeJoin.Round)

    fun dot(x: Float, y: Float, r: Float, color: Color = white) = to.drawCircle(color, r * k, at(x, y))
    fun ring(x: Float, y: Float, r: Float, w: Float, color: Color = white) = to.drawCircle(color, r * k, at(x, y), style = stroke(w))
    fun oval(x: Float, y: Float, w: Float, h: Float, color: Color = white, line: Float = 0f) =
        if (line > 0) to.drawOval(color, at(x, y), Size(w * k, h * k), style = stroke(line)) else to.drawOval(color, at(x, y), Size(w * k, h * k))
    fun box(x: Float, y: Float, w: Float, h: Float, r: Float, color: Color = white, line: Float = 0f) {
        val round = CornerRadius(r * k)
        if (line > 0) to.drawRoundRect(color, at(x, y), Size(w * k, h * k), round, style = stroke(line))
        else to.drawRoundRect(color, at(x, y), Size(w * k, h * k), round)
    }
    fun line(x1: Float, y1: Float, x2: Float, y2: Float, w: Float, color: Color = white) =
        to.drawLine(color, at(x1, y1), at(x2, y2), w * k, StrokeCap.Round)
    fun arc(x: Float, y: Float, r: Float, from: Float, sweep: Float, w: Float, color: Color = white) =
        to.drawArc(color, from, sweep, false, at(x - r, y - r), Size(r * 2 * k, r * 2 * k), style = stroke(w))
    fun pie(x: Float, y: Float, r: Float, from: Float, sweep: Float, color: Color = white) =
        to.drawArc(color, from, sweep, true, at(x - r, y - r), Size(r * 2 * k, r * 2 * k))
    fun shape(vararg xy: Float, color: Color = white, line: Float = 0f) {
        val path = Path().apply {
            moveTo(at(xy[0], xy[1]).x, at(xy[0], xy[1]).y)
            for (i in 2 until xy.size step 2) at(xy[i], xy[i + 1]).let { lineTo(it.x, it.y) }
            close()
        }
        if (line > 0) to.drawPath(path, color, style = stroke(line)) else to.drawPath(path, color)
    }
    /** A closed or open curve: a start, then triples of points. */
    fun curve(vararg xy: Float, color: Color = white, line: Float = 0f) {
        val path = Path().apply {
            at(xy[0], xy[1]).let { moveTo(it.x, it.y) }
            for (i in 2 until xy.size step 6) {
                val a = at(xy[i], xy[i + 1]); val b = at(xy[i + 2], xy[i + 3]); val c = at(xy[i + 4], xy[i + 5])
                cubicTo(a.x, a.y, b.x, b.y, c.x, c.y)
            }
        }
        if (line > 0) to.drawPath(path, color, style = stroke(line)) else to.drawPath(path, color)
    }
    fun star(x: Float, y: Float, outer: Float, inner: Float, points: Int, color: Color = white) {
        val xy = FloatArray(points * 4)
        for (i in 0 until points * 2) {
            val r = if (i % 2 == 0) outer else inner
            val a = -PI / 2 + PI * i / points
            xy[i * 2] = x + (r * cos(a)).toFloat(); xy[i * 2 + 1] = y + (r * sin(a)).toFloat()
        }
        shape(*xy, color = color)
    }
    fun turned(degrees: Float, draw: Pen.() -> Unit) = to.rotate(degrees, at(50f, 50f)) { draw() }
}

/** The silhouette called [key], as high as two thirds of the tile, at its right. */
internal fun DrawScope.categoryArt(key: String) {
    val side = size.height * .6f
    Pen(this, size.width - side - size.height * .07f, size.height * .07f, side).draw(key)
}

private fun Pen.draw(key: String) {
    when (key) {
        "radio" -> { dot(50f, 50f, 9f); line(50f, 58f, 50f, 94f, 7f)
            for (r in listOf(22f, 36f)) { arc(50f, 50f, r, -50f, 100f, 7f); arc(50f, 50f, r, 130f, 100f, 7f) } }
        "tree" -> { box(44f, 78f, 12f, 18f, 2f, soft); shape(50f, 18f, 74f, 46f, 26f, 46f); shape(50f, 34f, 82f, 66f, 18f, 66f)
            shape(50f, 50f, 90f, 86f, 10f, 86f); star(50f, 12f, 12f, 5f, 5); dot(40f, 60f, 4f, dark); dot(60f, 72f, 4f, dark); dot(36f, 78f, 4f, dark) }
        "lightstick" -> turned(18f) { ring(50f, 34f, 28f, 7f); star(50f, 34f, 17f, 7.5f, 5); box(43f, 63f, 14f, 34f, 6f) }
        "boombox" -> { arc(50f, 40f, 30f, 200f, 140f, 7f); box(4f, 34f, 92f, 56f, 10f); dot(27f, 64f, 17f, dark); dot(73f, 64f, 17f, dark)
            dot(27f, 64f, 7f); dot(73f, 64f, 7f); box(40f, 42f, 20f, 9f, 3f, dark) }
        "wave" -> { curve(4f, 50f, 18f, 4f, 32f, 4f, 50f, 50f, 68f, 96f, 82f, 96f, 96f, 50f, line = 9f)
            curve(4f, 50f, 18f, 80f, 32f, 80f, 50f, 50f, 68f, 20f, 82f, 20f, 96f, 50f, color = soft, line = 7f) }
        "star" -> { star(50f, 52f, 46f, 20f, 5); star(50f, 52f, 18f, 8f, 5, dark) }
        "trumpet" -> turned(-18f) { shape(66f, 50f, 96f, 26f, 96f, 74f); line(8f, 50f, 70f, 50f, 9f); box(26f, 54f, 36f, 20f, 9f, white, 6f)
            for (x in listOf(34f, 44f, 54f)) line(x, 30f, x, 50f, 6f) }
        "orbit" -> { dot(50f, 50f, 17f); turned(25f) { oval(2f, 34f, 96f, 32f, white, 5f) }; turned(-35f) { oval(2f, 34f, 96f, 32f, soft, 5f) }
            dot(90f, 70f, 6f); dot(14f, 74f, 5f, soft) }
        "sparkles" -> { star(40f, 56f, 40f, 11f, 4); star(80f, 24f, 20f, 6f, 4); star(84f, 80f, 13f, 4f, 4, soft) }
        "stage" -> { shape(20f, 4f, 30f, 4f, 66f, 74f, 30f, 74f, color = soft); shape(70f, 4f, 80f, 4f, 70f, 74f, 34f, 74f, color = soft)
            box(12f, 0f, 24f, 10f, 4f); box(64f, 0f, 24f, 10f, 4f); for (x in listOf(10f, 30f, 50f, 70f, 90f)) dot(x, 88f, 10f) }
        "bars" -> { box(8f, 58f, 17f, 36f, 4f, soft); box(31f, 40f, 17f, 54f, 4f); box(54f, 24f, 17f, 70f, 4f, soft); box(77f, 6f, 17f, 88f, 4f) }
        "fuji" -> { dot(72f, 26f, 18f, soft); shape(2f, 90f, 38f, 30f, 58f, 30f, 98f, 90f)
            shape(30f, 44f, 38f, 30f, 58f, 30f, 67f, 44f, 58f, 52f, 49f, 43f, 40f, 53f, color = dark) }
        "crown" -> { shape(8f, 26f, 30f, 50f, 50f, 14f, 70f, 50f, 92f, 26f, 84f, 78f, 16f, 78f); box(16f, 82f, 68f, 10f, 4f)
            dot(8f, 22f, 6f); dot(50f, 10f, 6f); dot(92f, 22f, 6f) }
        "clapper" -> { box(8f, 40f, 84f, 52f, 7f); turned(-10f) { box(6f, 16f, 86f, 17f, 4f); for (x in listOf(16f, 40f, 64f)) shape(x, 33f, x + 10f, 16f, x + 21f, 16f, x + 11f, 33f, color = dark) }
            shape(43f, 54f, 62f, 66f, 43f, 78f, color = dark) }
        "disco" -> { line(50f, 0f, 50f, 16f, 5f); dot(50f, 56f, 38f); for (y in listOf(42f, 56f, 70f)) line(16f, y, 84f, y, 3f, dark)
            oval(34f, 18f, 32f, 76f, dark, 3f); line(50f, 18f, 50f, 94f, 3f, dark); star(86f, 18f, 13f, 4f, 4) }
        "sliders" -> for ((i, y) in listOf(30f, 66f, 44f, 22f).withIndex()) { val x = 14f + i * 24f; line(x, 8f, x, 92f, 6f, soft); box(x - 10f, y, 20f, 13f, 5f) }
        "turntable" -> { box(4f, 12f, 92f, 78f, 9f, soft); dot(42f, 51f, 31f); ring(42f, 51f, 20f, 2.5f, dark); dot(42f, 51f, 8f, dark)
            line(84f, 24f, 80f, 58f, 6f); line(80f, 58f, 66f, 70f, 6f); dot(84f, 24f, 7f) }
        "pick" -> { curve(50f, 96f, 26f, 78f, 4f, 40f, 10f, 20f, 18f, 2f, 82f, 2f, 90f, 20f, 96f, 40f, 74f, 78f, 50f, 96f)
            curve(50f, 70f, 38f, 60f, 26f, 40f, 32f, 28f, 38f, 20f, 62f, 20f, 68f, 28f, 74f, 40f, 62f, 60f, 50f, 70f, color = dark) }
        "bolt" -> shape(60f, 0f, 16f, 56f, 46f, 56f, 36f, 100f, 86f, 38f, 54f, 38f)
        "mic" -> { box(33f, 2f, 34f, 54f, 17f); arc(50f, 40f, 32f, 0f, 180f, 7f); line(50f, 72f, 50f, 92f, 7f); line(30f, 94f, 70f, 94f, 7f)
            for (y in listOf(18f, 29f, 40f)) line(42f, y, 58f, y, 3f, dark) }
        "cassette" -> { box(4f, 18f, 92f, 64f, 9f); box(18f, 32f, 64f, 26f, 12f, dark); dot(33f, 45f, 8f); dot(67f, 45f, 8f)
            shape(26f, 82f, 34f, 68f, 66f, 68f, 74f, 82f, color = dark) }
        "guitar" -> turned(35f) { dot(50f, 74f, 25f); dot(50f, 48f, 18f); box(45f, 0f, 10f, 44f, 2f); box(41f, -8f, 18f, 14f, 3f); dot(50f, 56f, 8f, dark); box(41f, 78f, 18f, 5f, 2f, dark) }
        "burst" -> { star(50f, 50f, 49f, 27f, 11); star(50f, 50f, 20f, 10f, 11, dark) }
        "moon" -> { curve(62f, 6f, 18f, 0f, -4f, 54f, 26f, 82f, 46f, 100f, 80f, 92f, 90f, 66f, 54f, 76f, 34f, 38f, 62f, 6f); star(80f, 26f, 13f, 4f, 4); star(66f, 48f, 8f, 3f, 4, soft) }
        "target" -> { ring(50f, 50f, 44f, 7f, soft); ring(50f, 50f, 27f, 7f); dot(50f, 50f, 10f) }
        "cup" -> { box(14f, 42f, 56f, 48f, 14f); arc(70f, 60f, 15f, -90f, 180f, 7f); for (x in listOf(28f, 42f, 56f)) curve(x, 34f, x - 8f, 26f, x + 8f, 16f, x, 6f, color = soft, line = 5f) }
        "smile" -> { dot(50f, 50f, 46f); dot(34f, 40f, 6f, dark); dot(66f, 40f, 6f, dark); arc(50f, 50f, 26f, 25f, 130f, 7f, dark) }
        "hourglass" -> { line(18f, 6f, 82f, 6f, 9f); line(18f, 94f, 82f, 94f, 9f); shape(24f, 12f, 76f, 12f, 50f, 50f, color = soft); shape(24f, 88f, 76f, 88f, 50f, 50f)
            line(50f, 40f, 50f, 70f, 4f) }
        "train" -> { box(18f, 4f, 64f, 74f, 14f); box(27f, 18f, 46f, 26f, 5f, dark); dot(33f, 62f, 6f, dark); dot(67f, 62f, 6f, dark); line(32f, 82f, 20f, 96f, 6f); line(68f, 82f, 80f, 96f, 6f) }
        "dumbbell" -> turned(-30f) { box(28f, 44f, 44f, 12f, 3f); box(16f, 22f, 16f, 56f, 6f); box(68f, 22f, 16f, 56f, 6f); box(4f, 34f, 12f, 32f, 5f, soft); box(84f, 34f, 12f, 32f, 5f, soft) }
        "heartbreak" -> { curve(50f, 92f, 4f, 60f, -4f, 28f, 14f, 14f, 30f, 2f, 46f, 12f, 50f, 26f, 54f, 12f, 70f, 2f, 86f, 14f, 104f, 28f, 96f, 60f, 50f, 92f)
            shape(50f, 24f, 60f, 40f, 46f, 52f, 56f, 66f, 49f, 92f, 45f, 68f, 36f, 52f, 49f, 40f, color = dark) }
        "sunset" -> { pie(50f, 58f, 34f, 180f, 180f); for ((i, w) in listOf(92f, 66f, 40f).withIndex()) line(50f - w / 2, 68f + i * 12f, 50f + w / 2, 68f + i * 12f, 6f, if (i == 0) white else soft) }
        "summit" -> { shape(2f, 92f, 40f, 34f, 62f, 66f, 72f, 54f, 98f, 92f); line(40f, 34f, 40f, 4f, 5f); shape(42f, 4f, 70f, 13f, 42f, 22f); shape(30f, 50f, 40f, 34f, 51f, 50f, 40f, 58f, color = dark) }
        "briefcase" -> { box(34f, 12f, 32f, 20f, 6f, white, 7f); box(6f, 28f, 88f, 60f, 9f); line(6f, 56f, 94f, 56f, 4f, dark); box(43f, 50f, 14f, 13f, 3f, dark) }
        "glass" -> { shape(8f, 14f, 92f, 14f, 50f, 58f); line(50f, 56f, 50f, 90f, 7f); line(28f, 94f, 72f, 94f, 7f); line(62f, 30f, 82f, 0f, 5f, soft); dot(48f, 30f, 7f, dark) }
        "sunrise" -> { pie(50f, 74f, 28f, 180f, 180f); line(6f, 84f, 94f, 84f, 7f)
            for (a in listOf(-160, -125, -90, -55, -20)) { val r = a * PI.toFloat() / 180; line(50f + 38f * cos(r), 74f + 38f * sin(r), 50f + 52f * cos(r), 74f + 52f * sin(r), 6f, soft) } }
        "balloon" -> { oval(8f, 6f, 46f, 56f); oval(48f, 20f, 42f, 50f, soft); curve(31f, 62f, 28f, 76f, 44f, 82f, 50f, 98f, line = 4f); curve(69f, 70f, 70f, 80f, 56f, 86f, 50f, 98f, color = soft, line = 4f) }
        "sunglasses" -> { box(2f, 34f, 42f, 36f, 15f); box(56f, 34f, 42f, 36f, 15f); arc(50f, 48f, 9f, 200f, 140f, 6f); line(12f, 44f, 24f, 40f, 4f, dark); line(66f, 44f, 78f, 40f, 4f, dark); pie(50f, 22f, 14f, 180f, 180f, soft) }
        "handmic" -> turned(40f) { dot(50f, 22f, 22f); shape(35f, 42f, 65f, 42f, 58f, 98f, 42f, 98f); line(32f, 38f, 68f, 38f, 5f, dark); dot(50f, 58f, 4f, dark) }
        "next" -> { shape(6f, 14f, 46f, 50f, 6f, 86f, color = soft); shape(40f, 14f, 80f, 50f, 40f, 86f); box(83f, 14f, 11f, 72f, 4f) }
        "cross" -> { box(42f, 4f, 16f, 92f, 4f); box(18f, 28f, 64f, 16f, 4f) }
        "house" -> { shape(50f, 4f, 98f, 46f, 2f, 46f); box(16f, 44f, 68f, 50f, 5f); curve(50f, 84f, 26f, 68f, 30f, 52f, 41f, 54f, 46f, 55f, 49f, 58f, 50f, 62f, 51f, 58f, 54f, 55f, 59f, 54f, 70f, 52f, 74f, 68f, 50f, 84f, color = dark) }
        "blocks" -> { box(4f, 52f, 42f, 42f, 7f); box(52f, 52f, 42f, 42f, 7f, soft); turned(0f) { box(28f, 6f, 42f, 42f, 7f) }; star(49f, 28f, 13f, 6f, 5, dark); dot(25f, 73f, 10f, dark); shape(73f, 61f, 84f, 83f, 62f, 83f, color = dark) }
        "hat" -> { curve(4f, 62f, 20f, 92f, 80f, 92f, 96f, 62f, 84f, 74f, 16f, 74f, 4f, 62f); curve(26f, 68f, 28f, 20f, 38f, 10f, 50f, 24f, 62f, 10f, 72f, 20f, 74f, 68f, 60f, 76f, 40f, 76f, 26f, 68f); line(28f, 60f, 72f, 60f, 6f, dark) }
        "vinyl" -> { dot(50f, 50f, 47f); for (r in listOf(38f, 30f)) ring(50f, 50f, r, 2f, dark); dot(50f, 50f, 17f, dark); dot(50f, 50f, 4f) }
        "flyingv" -> turned(38f) { shape(50f, 40f, 84f, 96f, 66f, 98f, 50f, 72f, 34f, 98f, 16f, 96f); box(45f, -4f, 10f, 50f, 2f); shape(40f, -12f, 60f, -6f, 58f, 8f, 42f, 8f); line(42f, 62f, 58f, 62f, 4f, dark) }
        "saw" -> { star(50f, 50f, 49f, 38f, 16); ring(50f, 50f, 24f, 4f, dark); dot(50f, 50f, 9f, dark) }
        "road" -> { dot(74f, 24f, 14f, soft); shape(42f, 34f, 58f, 34f, 96f, 96f, 4f, 96f); line(2f, 36f, 98f, 36f, 4f, soft); line(50f, 42f, 50f, 50f, 4f, dark); line(50f, 58f, 50f, 70f, 6f, dark); line(50f, 80f, 50f, 94f, 8f, dark) }
        "maracas" -> { turned(-28f) { oval(18f, 4f, 34f, 42f); line(35f, 46f, 35f, 92f, 7f); line(20f, 22f, 50f, 22f, 4f, dark) }
            turned(28f) { oval(48f, 4f, 34f, 42f, soft); line(65f, 46f, 65f, 92f, 7f, soft); line(50f, 22f, 80f, 22f, 4f, dark) } }
        "piano" -> { box(4f, 16f, 92f, 68f, 6f); for (i in 1..6) line(4f + i * 13.1f, 20f, 4f + i * 13.1f, 80f, 2f, dark)
            for (i in listOf(1, 2, 4, 5, 6)) box(4f + i * 13.1f - 4.4f, 16f, 8.8f, 40f, 2f, Color(0xFF16110C)) }
        else -> { dot(32f, 78f, 15f); dot(78f, 68f, 15f); line(45f, 76f, 45f, 18f, 6f); line(91f, 66f, 91f, 8f, 6f); line(45f, 18f, 91f, 8f, 12f) }
    }
}

/** Every key that has a drawing of its own; the rest show a note. */
internal val CATEGORY_ART = setOf("radio", "tree", "lightstick", "boombox", "wave", "star", "trumpet", "orbit", "sparkles", "stage", "bars", "fuji", "crown",
    "clapper", "disco", "sliders", "turntable", "pick", "bolt", "mic", "cassette", "guitar", "burst", "moon", "target", "cup", "smile", "hourglass", "train",
    "dumbbell", "heartbreak", "sunset", "summit", "briefcase", "glass", "sunrise", "balloon", "sunglasses", "handmic", "next", "cross", "house", "blocks",
    "hat", "vinyl", "flyingv", "saw", "road", "maracas", "piano")
