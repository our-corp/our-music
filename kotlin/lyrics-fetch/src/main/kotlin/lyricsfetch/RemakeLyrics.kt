package lyricsfetch

/** At least this much of a text found in another singer's means it is a copy of theirs. */
const val COPIED_CONTAINMENT_MIN = .85
private const val RUN = 6

/** A line is the other's when most of its runs of letters are somewhere in theirs, however they split lines. */
private const val LINE_SHARE = .7

private fun lines(lyrics: Lyrics): List<String> =
    (if (lyrics.isSynced) lyrics.lines.map { it.text } else lyrics.plainText.orEmpty().lines())
        .map { it.lowercase().filter(Char::isLetterOrDigit) }.filter { it.isNotEmpty() }

private fun runs(text: String) = (0..text.length - RUN).map { text.substring(it, it + RUN) }

/** The share of the lines of [lyrics] that are also in [other], 0..1. */
fun containment(lyrics: Lyrics, other: Lyrics): Double {
    val mine = lines(lyrics)
    if (mine.isEmpty()) return 0.0
    val whole = lines(other).joinToString("")
    val theirs = runs(whole).toHashSet()
    return mine.count { line ->
        line in whole || runs(line).let { own -> own.isNotEmpty() && own.count { it in theirs } >= own.size * LINE_SHARE }
    }.toDouble() / mine.size
}

fun copies(lyrics: Lyrics, rivals: List<Lyrics>) = rivals.any { containment(lyrics, it) >= COPIED_CONTAINMENT_MIN }
