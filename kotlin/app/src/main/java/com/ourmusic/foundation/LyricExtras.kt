package com.ourmusic.foundation

import android.content.Context
import android.content.Intent
import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.LinearGradient
import android.graphics.Paint
import android.graphics.Shader
import android.graphics.Typeface
import android.os.Build
import android.text.Layout
import android.text.StaticLayout
import android.text.TextPaint
import androidx.core.content.FileProvider
import java.io.File
import lyricsfetch.LyricLine

/* Around the words: how they are read aloud, who sings them, and a picture of a line to send. */

private val hangul = Regex("[\\uAC00-\\uD7A3]")
private val kana = Regex("[\\u3040-\\u30FF]")
private val han = Regex("\\p{IsHan}")

/**
 * Latin letters for a line, or null when there is nothing to add. A line that mixes Japanese kana with Chinese
 * characters is left alone: without a dictionary the characters would be read the Chinese way.
 */
internal fun romanizable(text: String): Boolean = when {
    kana.containsMatchIn(text) -> !han.containsMatchIn(text)
    else -> hangul.containsMatchIn(text) || han.containsMatchIn(text)
}

internal fun romanize(text: String): String? {
    if (Build.VERSION.SDK_INT < 29 || !romanizable(text)) return null
    return runCatching {
        android.icu.text.Transliterator.getInstance("Any-Latin").transliterate(text)
    }.getOrNull()?.takeIf { it.isNotBlank() && it != text }
}

/** For a duet, the lines of every singer after the first are set on the other side. */
internal fun otherSide(lines: List<LyricLine>): List<Boolean> {
    val singers = lines.mapNotNull { it.agent }.distinct()
    if (singers.size < 2) return List(lines.size) { false }
    return lines.map { it.agent != null && singers.indexOf(it.agent) % 2 == 1 }
}

private const val WIDTH = 1080

/** A square-ish card with the line and whose song it is, ready for the share sheet. */
internal fun shareLyricCard(context: Context, line: String, title: String, artist: String) {
    val words = TextPaint(Paint.ANTI_ALIAS_FLAG).apply {
        color = 0xFFFFFFFF.toInt(); textSize = 64f; typeface = Typeface.DEFAULT_BOLD
    }
    val small = TextPaint(Paint.ANTI_ALIAS_FLAG).apply { color = 0xB3FFFFFF.toInt(); textSize = 36f }
    fun layout(text: String, paint: TextPaint, lines: Int) = StaticLayout.Builder
        .obtain(text, 0, text.length, paint, WIDTH - 160).setAlignment(Layout.Alignment.ALIGN_NORMAL)
        .setMaxLines(lines).setEllipsize(android.text.TextUtils.TruncateAt.END).setLineSpacing(8f, 1f).build()
    val body = layout(line, words, 8)
    val credit = layout("$title\n$artist", small, 3)
    val height = (body.height + credit.height + 340).coerceAtLeast(WIDTH)
    val card = Bitmap.createBitmap(WIDTH, height, Bitmap.Config.ARGB_8888)
    Canvas(card).apply {
        drawPaint(Paint().apply {
            shader = LinearGradient(0f, 0f, WIDTH.toFloat(), height.toFloat(), 0xFF3B2668.toInt(), 0xFF000000.toInt(),
                Shader.TileMode.CLAMP)
        })
        save(); translate(80f, (height - body.height) / 2f - credit.height / 2f); body.draw(this); restore()
        save(); translate(80f, height - credit.height - 80f); credit.draw(this); restore()
    }
    val folder = File(context.cacheDir, "share").apply { mkdirs() }
    val file = File(folder, "lyric.png")
    file.outputStream().use { card.compress(Bitmap.CompressFormat.PNG, 100, it) }
    card.recycle()
    val uri = FileProvider.getUriForFile(context, "${context.packageName}.offline", file)
    context.startActivity(Intent.createChooser(Intent(Intent.ACTION_SEND).setType("image/png")
        .putExtra(Intent.EXTRA_STREAM, uri).addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION), "가사 카드 공유"))
}
