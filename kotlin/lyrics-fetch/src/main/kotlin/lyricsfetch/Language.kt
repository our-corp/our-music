package lyricsfetch

import java.util.Locale

/** The listener asked for lyrics in whatever language a source has. */
const val ANY_LANGUAGE = "any"

private val hangulChar = '\uAC00'..'\uD7A3'
private val kanaChar = '\u3041'..'\u30FA'
private val hanChar = '\u4E00'..'\u9FFF'
private val latinWord = Regex("[A-Za-z]+(?:['’][A-Za-z]+)?")

/** How much of a text is written in each script. A Latin word weighs as much as two characters of the others. */
data class ScriptMix(val hangul: Double, val kana: Double, val han: Double, val latin: Double) {
    val empty: Boolean get() = hangul + kana + han + latin == 0.0
    override fun toString() = String.format(Locale.US, "hangul=%.2f,kana=%.2f,han=%.2f,latin=%.2f", hangul, kana, han, latin)
}

fun scriptMix(text: String): ScriptMix {
    val hangul = text.count { it in hangulChar }.toDouble()
    val kana = text.count { it in kanaChar }.toDouble()
    val han = text.count { it in hanChar }.toDouble()
    val latin = latinWord.findAll(text).count() * 2.0
    val all = hangul + kana + han + latin
    return if (all == 0.0) ScriptMix(0.0, 0.0, 0.0, 0.0) else ScriptMix(hangul / all, kana / all, han / all, latin / all)
}

/** The sung words only: a translation or a reading carried beside them does not count. */
fun Lyrics.scriptMix(): ScriptMix = scriptMix(if (isSynced) lines.joinToString("\n") { it.text } else plainText.orEmpty())

private val japaneseVersion = Regex("japanese ver|jpn ver|jp ver|日本語|일본어 ?(?:버전|ver)", RegexOption.IGNORE_CASE)
private val englishVersion = Regex("english ver|eng ver|영어 ?(?:버전|ver)", RegexOption.IGNORE_CASE)
private val koreanVersion = Regex("korean ver|kor ver|한국어 ?(?:버전|ver)", RegexOption.IGNORE_CASE)
/** The language a track is sung in, as far as its own details and [origin] tell; null when they do not. */
fun inferLocale(title: String, artist: String, album: String? = null, origin: String? = null): String? {
    val whole = "$title ${album.orEmpty()}"
    return when {
        japaneseVersion.containsMatchIn(whole) -> "ja"
        englishVersion.containsMatchIn(whole) -> "en"
        koreanVersion.containsMatchIn(whole) -> "ko"
        title.any { it in kanaChar } -> "ja"
        // What is known of the recording counts before how the title was localised.
        origin != null -> origin
        title.any { it in hangulChar } || artist.any { it in hangulChar } -> "ko"
        artist.any { it in kanaChar } -> "ja"
        album.orEmpty().any { it in hangulChar } -> "ko"
        album.orEmpty().any { it in kanaChar } -> "ja"
        else -> null
    }
}

/** What the lyrics for [query] should be written in: the listener's choice, else the track's own; null for any. */
fun expectedLocale(query: LyricsQuery): String? {
    val asked = query.locale ?: return inferLocale(query.title, query.artist, query.album, query.originLocale)
    return asked.takeUnless { it == ANY_LANGUAGE }
}

/** True only when the language was chosen by hand or the edition says so; a title's script is only a guess. */
fun strongExpectation(query: LyricsQuery): Boolean =
    query.strictGate && (query.locale != null || query.versionTag.startsWith("LOCALIZED"))

/**
 * 2 written as the expected language is; 1 Latin letters only, usable while the language is only a guess (a
 * reading, or a song sung in English); 0 another language. Letters are counted one by one.
 */
fun localeRank(lyrics: Lyrics, expected: String?, strong: Boolean = false): Int {
    if (expected == null) return 2
    val text = if (lyrics.isSynced) lyrics.lines.joinToString("\n") { it.text } else lyrics.plainText.orEmpty()
    val hangul = text.count { it in hangulChar }.toDouble()
    val kana = text.count { it in kanaChar }.toDouble()
    val han = text.count { it in hanChar }.toDouble()
    val latin = text.count { it in 'A'..'Z' || it in 'a'..'z' }.toDouble()
    val all = hangul + kana + han + latin
    if (all == 0.0) return 2
    val passes = when (expected) {
        "ko" -> hangul / all >= .15 && kana / all <= .03 && !(han / all >= .30 && hangul / all < .05)
        "ja" -> kana / all >= .08 && hangul / all <= .03
        "zh" -> han / all >= .25 && kana / all <= .02 && hangul / all <= .02
        "en" -> latin / all >= .65 && hangul / all <= .03 && kana / all <= .03 && han / all <= .03
        else -> latin / all >= .50
    }
    return when {
        passes -> 2
        !strong && latin / all >= .50 && maxOf(hangul, kana, han) / all <= .03 -> 1
        else -> 0
    }
}
