package com.ourmusic.foundation

import java.text.Normalizer
import java.util.Locale

/** Letters and digits only, in one width and case, so that spelling and punctuation do not tell two names apart. */
internal fun foldName(text: String): String =
    Normalizer.normalize(text, Normalizer.Form.NFKC).lowercase(Locale.ROOT).filter(Char::isLetterOrDigit)

private val unseen = Regex("[\\u00AD\\u200B-\\u200F\\u202A-\\u202E\\u2060-\\u2064\\uFE0E\\uFE0F\\uFEFF]")
private val gaps = Regex("[\\s\\p{Z}]+")
/** A text in one way of writing: whole letters of one width, plain spaces, and nothing that cannot be seen. */
internal fun tidy(text: String): String =
    Normalizer.normalize(text, Normalizer.Form.NFKC).replace(unseen, "").replace(gaps, " ").trim()

/**
 * A song title taken apart: what the song is called, and which edition of it this is. Two rows are the same song in
 * the same edition only when both parts agree. A language or a version is never thrown away.
 */
internal data class VersionKey(val base: String, val marks: Set<String>)

internal object Versions {
    internal class Note(val range: IntRange, val text: String)

    private const val OPEN = "([（【〔＜"
    private const val CLOSE = ")]）】〕＞"
    private const val DASHES = "-–—~〜"
    /** The remark after the last dash of a title, "CASE 143 -Japanese ver.-" included. Read once from the end, however long the title is. */
    private fun dashed(title: String): Note? {
        var end = title.length
        while (end > 0 && title[end - 1].isWhitespace()) end--
        if (end > 0 && title[end - 1] in DASHES) { end--; while (end > 0 && title[end - 1].isWhitespace()) end-- }
        var at = end - 1
        while (at >= 0 && title[at] !in DASHES) at--
        if (at < 1 || !title[at - 1].isWhitespace()) return null
        val said = title.substring(at + 1, end).trim()
        return if (said.isEmpty()) null else Note(at - 1 until title.length, said)
    }
    private const val EDITION = """(?:ver(?:sion|\.)?|ed(?:ition|\.)|버전|버젼|에디션|판|版本?|バージョン|ヴァージョン|盤)"""

    private class Tongue(val mark: String, names: String, codes: String) {
        val named = Regex("(?i)(?<![a-z])(?:$names)(?![a-z])")
        /** Two letters mean a language only as the whole note or right before "ver.": not in "4th ver.". */
        val coded = Regex("(?i)^\\s*(?:$codes)\\s*$|(?<![a-z0-9])(?:$codes)[\\s.-]*$EDITION(?![a-z])")
        /** The same at the end of a title without brackets: "CASE 143 Japanese ver.", "CASE 143 日本語ver.". */
        val bare = Regex("(?i)(?<![a-z0-9])(?:$names|$codes)[\\s.-]*$EDITION\\.?\\s*$")
    }
    private val tongues = listOf(
        Tongue("ko", "korean|한국어|한국|국내|韓国語|韓国|韩语|韓語|韩文|韓文|한글", "kr|kor|ko"),
        Tongue("ja", "japanese|japan|일본어|일본|日本語|日本|日语|日語|日文", "jp|jpn|ja"),
        Tongue("en", "english|영어|영문|英語|英语|英文", "en|eng"),
        Tongue("yue", "cantonese|광둥어|광동어|広東語|粤语|粵語", "yue"),
        Tongue("cmn", "mandarin|만다린|표준중국어|북경어|北京語|普通话|普通話|国语|國語", "cmn"),
        Tongue("zh", "chinese|중국어|중국|中文|中国語|中国|中國語|汉语|漢語|华语|華語", "cn|chn|zh"),
        Tongue("es", "spanish|español|espanol|스페인어|スペイン語|西班牙语|西班牙語", "es|esp"),
        Tongue("fr", "french|français|francais|프랑스어|불어|フランス語", "fr|fra"),
        Tongue("th", "thai|태국어|タイ語|ภาษาไทย", "th|tha"),
        Tongue("id", "indonesian?|bahasa|인도네시아어|インドネシア語", "id|ind"),
        Tongue("de", "german|deutsch|독일어|ドイツ語", "de|ger"),
        Tongue("pt", "portuguese|português|portugues|포르투갈어", "pt|por"),
        Tongue("vi", "vietnamese|베트남어", "vi|vn")
    )

    /** Editions an artist makes of an own song. */
    private val editions = listOf(
        "acoustic" to "acoustic|어쿠스틱|アコースティック", "remix" to "remix(?:ed|es)?|re-mix|rmx|리믹스|リミックス|mix|믹스|ミックス",
        "instrumental" to "instrumental|inst|인스트루멘탈|인스트|반주|mr|インスト|off vocal|伴奏",
        "live" to "live|라이브|ライブ|ライヴ", "orchestra" to "orchestral?|symphon(?:y|ic)|오케스트라|オーケストラ",
        "band" to "band|밴드|バンド", "unplugged" to "unplugged|언플러그드", "explicit" to "explicit|uncensored", "clean" to "clean|클린|censored",
        "radio" to "radio|라디오", "extended" to "extended|익스텐디드", "demo" to "demo|데모|デモ",
        "remaster" to "remaster(?:ed|ing)?|리마스터(?:링|드)?|リマスター", "piano" to "piano|피아노|ピアノ",
        "acapella" to "a ?cappella|acapella|아카펠라", "sped up" to "sped[ -]?up|speed[ -]?up|nightcore|배속", "slowed" to "slowed(?: down)?", "reverb" to "reverb"
    ).map { (mark, words) -> mark to Regex("(?i)(?<![a-z])(?:$words)(?![a-z])") }
    private val edition = Regex("(?i)(?<![a-z])$EDITION(?![a-z])|(?<![a-z])edit(?![a-z])")
    private val filler = Regex("(?i)(?<![a-z])(?:the|official|original)(?![a-z])|공식")
    private val credit = Regex("(?i)^\\s*(?:feat|ft|featuring|prod|produced by|duet with|피처링|피쳐링)(?![a-z])")

    /** The remarks of a title: in brackets, whole even when there are brackets inside, and after a dash at its end. */
    fun notes(title: String): List<Note> {
        val found = ArrayList<Note>()
        var depth = 0
        var start = 0
        title.forEachIndexed { at, letter ->
            if (letter in OPEN) { if (depth++ == 0) start = at }
            else if (letter in CLOSE && depth > 0 && --depth == 0) found += Note(start..at, title.substring(start + 1, at))
        }
        val tail = dashed(title)
        if (tail != null && found.none { it.range.first <= tail.range.last && tail.range.first <= it.range.last })
            found += tail
        return found
    }

    fun credits(note: String) = credit.containsMatchIn(note)

    /** What a remark says about the edition; empty when it is part of the name, such as "(November 11th)". */
    private fun marks(note: String): Set<String> {
        val text = Normalizer.normalize(note, Normalizer.Form.NFKC)
        val said = LinkedHashSet<String>()
        var rest = text
        for (tongue in tongues) for (sign in listOf(tongue.named, tongue.coded)) if (sign.containsMatchIn(text)) {
            said += tongue.mark
            rest = rest.replace(sign, " ")
        }
        for ((mark, sign) in editions) if (sign.containsMatchIn(text)) {
            said += mark
            rest = rest.replace(sign, " ")
        }
        val versioned = edition.containsMatchIn(text)
        if (said.isEmpty() && !versioned) return emptySet()
        // the words around these say which one it is: "(Festival Remix)", "(Live at Seoul)", "(2011 Remaster)"
        rest = foldName(rest.replace(edition, " ").replace(filler, " "))
        if (rest.isNotEmpty()) said += "note:$rest" else if (said.isEmpty()) said += "version"
        return said
    }

    fun of(title: String): VersionKey = taken(title, false).let { (name, marks) -> VersionKey(foldName(name).ifEmpty { foldName(title) }, marks) }

    /** The two parts of a title that ends in one bracket: "긴 소원 (Birthday Wish)". */
    fun pair(title: String): Pair<String, String>? {
        val whole = title.trim()
        if (whole.isEmpty() || whole.last() !in ")）") return null
        val open = whole.lastIndexOfAny(charArrayOf('(', '（'))
        if (open < 1) return null
        val outer = whole.substring(0, open).trim()
        val inner = whole.substring(open + 1, whole.length - 1).trim()
        return if (outer.isEmpty() || inner.isEmpty() || inner.any { it in "()（）" }) null else outer to inner
    }
    private val latin = Regex("[A-Za-z]")
    private val other = Regex("[가-힣ぁ-ヿ一-鿿]")
    /** Every name a title goes by: "긴 소원 (Birthday Wish)" is also "Birthday Wish". */
    fun names(title: String): Set<String> {
        val plain = plain(title)
        val pair = pair(plain)?.toList()?.takeIf { (one, two) -> one.none { it in "()（）" } && other.containsMatchIn(one) != other.containsMatchIn(two) &&
            latin.containsMatchIn(if (other.containsMatchIn(one)) two else one) }
        return (listOf(of(title).base) + pair.orEmpty().map(::foldName)).filterTo(LinkedHashSet()) { it.isNotEmpty() }
    }

    /** One recording of an album: its name to the letter, with every sign and guest, and the edition it is. */
    fun exact(title: String): Pair<String, Set<String>> = taken(tidy(title), true).let { (name, marks) ->
        tidy(name).lowercase(Locale.ROOT) to marks + worded.findAll(title).map { it.value.lowercase(Locale.ROOT).replace("-", "") } }
    /** Words that mean one kind of edition and still tell two recordings of one album apart. */
    private val worded = Regex("(?i)(?<![a-z])(?:re-?mix|mix|sped|speed|nightcore)(?![a-z])")

    private fun taken(title: String, guests: Boolean): Pair<String, Set<String>> {
        val marks = LinkedHashSet<String>()
        var name = title
        for (note in notes(title).sortedByDescending { it.range.first }) {
            if (credits(note.text)) { if (!guests) name = name.replaceRange(note.range, " "); continue }
            val said = marks(note.text)
            if (said.isEmpty()) continue
            marks += said
            name = name.replaceRange(note.range, " ")
        }
        // "CASE 143 Japanese ver." without any brackets
        val tail = tongues.firstNotNullOfOrNull { tongue ->
            tongue.bare.find(name)?.takeIf { foldName(name.substring(0, it.range.first)).isNotEmpty() }?.let { tongue.mark to it.range.first }
        }
        if (tail != null) { marks += tail.first; name = name.substring(0, tail.second) }
        return name to marks
    }

    /** What a release is called without any remark about it: "MAXIDENT (Deluxe)" and "MAXIDENT (Repackage)" are one name. */
    fun core(title: String): String {
        var name = tidy(title)
        for (note in notes(name).sortedByDescending { it.range.first }) name = name.replaceRange(note.range, " ")
        return foldName(name).ifEmpty { foldName(title) }
    }

    /** The remarks of [title] that name an edition or a guest, as they are written. */
    fun written(title: String): List<String> =
        notes(title).filter { credits(it.text) || marks(it.text).isNotEmpty() }.sortedBy { it.range.first }
            .map { title.substring(it.range).trim() }

    /** [title] without those remarks. */
    fun plain(title: String): String {
        var name = title
        for (note in notes(title).sortedByDescending { it.range.first })
            if (credits(note.text) || marks(note.text).isNotEmpty()) name = name.replaceRange(note.range, " ")
        return name.replace(Regex("\\s{2,}"), " ").trim().ifEmpty { title.trim() }
    }
}
