package com.ourmusic.foundation

import lyricsfetch.LyricLine

internal fun interface LyricsPositionSource {
    fun positionMs(): Long
    fun playing(): Boolean = true
    fun speed(): Float = 1f
    fun discontinuity(): Int = 0
    /** The Cast device the song is heard on, null for this device. */
    fun castName(): String? = null
}

internal fun activeLyricLine(lines: List<LyricLine>, positionMs: Long): Int {
    val index = lastLyricStart(lines.size, positionMs) { lines[it].startMs }
    return index.takeIf { it >= 0 && (lines[it].endMs?.let { end -> positionMs < end } ?: true) } ?: -1
}

internal fun activeLyricWord(line: LyricLine, positionMs: Long): Int =
    lastLyricStart(line.words.size, positionMs) { line.words[it].startMs }

private inline fun lastLyricStart(size: Int, positionMs: Long, start: (Int) -> Long): Int {
    var low = 0
    var high = size
    while (low < high) {
        val middle = low + (high - low) / 2
        if (start(middle) <= positionMs) low = middle + 1 else high = middle
    }
    return low - 1
}
