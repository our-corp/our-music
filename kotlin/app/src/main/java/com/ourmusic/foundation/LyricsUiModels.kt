package com.ourmusic.foundation

import androidx.compose.runtime.Immutable
import lyricsfetch.LyricLine

/** One timed word and where it sits in its line. */
@Immutable
internal data class LyricWordUi(val startMs: Long, val endMs: Long?, val range: IntRange)

/** One shown line; [words] is null when it is lit as a whole. */
@Immutable
internal data class LyricLineUi(
    val line: LyricLine, val words: List<LyricWordUi>?, val otherSide: Boolean = false,
    /** Lines shown small under the sung one. */
    val under: List<String> = emptyList()
)

/** Everything the list draws from, apart from the moving position. */
@Immutable
internal data class LyricsUiState(val lines: List<LyricLineUi>)

internal fun lyricsUiState(lines: List<LyricLine>, wordTimed: Boolean, translation: Boolean = false,
    roman: Boolean = false): LyricsUiState {
    val sides = otherSide(lines)
    return LyricsUiState(lines.mapIndexed { index, line ->
        val under = listOfNotNull(if (roman) line.roman ?: romanize(line.text) else null,
            line.translation.takeIf { translation })
        LyricLineUi(line, (if (wordTimed) wordRanges(line) else null)
            ?.mapIndexed { at, range -> LyricWordUi(line.words[at].startMs, line.words[at].endMs, range) },
            sides[index], under)
    })
}
