package com.ourmusic.foundation

/**
 * What a query was probably meant to be when it found nothing: without the lone letter left at its end, or read on
 * the other keyboard. Rules of the keyboard only; it knows no artist and no song.
 */
internal object TypoNet {
    private const val LEADS = "ㄱㄲㄴㄷㄸㄹㅁㅂㅃㅅㅆㅇㅈㅉㅊㅋㅌㅍㅎ"
    private const val VOWELS = "ㅏㅐㅑㅒㅓㅔㅕㅖㅗㅘㅙㅚㅛㅜㅝㅞㅟㅠㅡㅢㅣ"
    private val TAILS = listOf("", "ㄱ", "ㄲ", "ㄳ", "ㄴ", "ㄵ", "ㄶ", "ㄷ", "ㄹ", "ㄺ", "ㄻ", "ㄼ", "ㄽ", "ㄾ", "ㄿ", "ㅀ", "ㅁ", "ㅂ", "ㅄ", "ㅅ", "ㅆ",
        "ㅇ", "ㅈ", "ㅊ", "ㅋ", "ㅌ", "ㅍ", "ㅎ")
    /** The standard two-set layout. */
    private val keys = mapOf('q' to 'ㅂ', 'w' to 'ㅈ', 'e' to 'ㄷ', 'r' to 'ㄱ', 't' to 'ㅅ', 'y' to 'ㅛ', 'u' to 'ㅕ', 'i' to 'ㅑ', 'o' to 'ㅐ', 'p' to 'ㅔ',
        'a' to 'ㅁ', 's' to 'ㄴ', 'd' to 'ㅇ', 'f' to 'ㄹ', 'g' to 'ㅎ', 'h' to 'ㅗ', 'j' to 'ㅓ', 'k' to 'ㅏ', 'l' to 'ㅣ', 'z' to 'ㅋ', 'x' to 'ㅌ', 'c' to 'ㅊ',
        'v' to 'ㅍ', 'b' to 'ㅠ', 'n' to 'ㅜ', 'm' to 'ㅡ', 'Q' to 'ㅃ', 'W' to 'ㅉ', 'E' to 'ㄸ', 'R' to 'ㄲ', 'T' to 'ㅆ', 'O' to 'ㅒ', 'P' to 'ㅖ')
    private val joined = mapOf("ㅗㅏ" to 'ㅘ', "ㅗㅐ" to 'ㅙ', "ㅗㅣ" to 'ㅚ', "ㅜㅓ" to 'ㅝ', "ㅜㅔ" to 'ㅞ', "ㅜㅣ" to 'ㅟ', "ㅡㅣ" to 'ㅢ', "ㄱㅅ" to 'ㄳ',
        "ㄴㅈ" to 'ㄵ', "ㄴㅎ" to 'ㄶ', "ㄹㄱ" to 'ㄺ', "ㄹㅁ" to 'ㄻ', "ㄹㅂ" to 'ㄼ', "ㄹㅅ" to 'ㄽ', "ㄹㅌ" to 'ㄾ', "ㄹㅍ" to 'ㄿ', "ㄹㅎ" to 'ㅀ', "ㅂㅅ" to 'ㅄ')
    private val split = joined.entries.associate { it.value to it.key }
    private val latin = HashMap<Char, Char>().also { for ((key, letter) in keys) it.putIfAbsent(letter, key) }

    private fun lone(letter: Char) = letter in 'ㄱ'..'ㅣ'
    private fun syllable(letter: Char) = letter in '가'..'힣'

    /** "빅뱅ㅇ" is "빅뱅"; words made only of single letters ("ㅅㅌㄹㅇ") are left for the service to read. */
    fun withoutLoneTail(query: String): String? {
        val text = query.trim()
        val cut = text.trimEnd { lone(it) || it.isWhitespace() }
        return cut.takeIf { it.isNotEmpty() && it != text && !lone(it.last()) }
    }

    /** "tmxmfpdlzlwm" typed on the Korean layout; null when it does not come out as whole syllables. */
    fun toHangul(query: String): String? {
        val text = query.trim()
        if (text.none { it in 'a'..'z' || it in 'A'..'Z' } || text.any { it.isLetter() && it.code > 127 }) return null
        val out = StringBuilder()
        var lead = -1; var vowel = -1; var tail = ""
        fun close() {
            if (lead >= 0 && vowel >= 0) out.append((0xAC00 + (lead * 21 + vowel) * 28 + TAILS.indexOf(tail)).toChar())
            else if (lead >= 0) out.append(LEADS[lead]) else if (vowel >= 0) out.append(VOWELS[vowel])
            lead = -1; vowel = -1; tail = ""
        }
        for (typed in text) {
            val letter = keys[typed] ?: keys[typed.lowercaseChar()]
            if (letter == null) { close(); out.append(typed); continue }
            val asVowel = VOWELS.indexOf(letter)
            if (asVowel >= 0) {
                if (lead >= 0 && vowel >= 0 && tail.isNotEmpty()) {
                    // the last consonant belongs to this vowel
                    val pair = split[tail[0]]
                    val moved = pair?.get(1) ?: tail[0]
                    tail = pair?.get(0)?.toString().orEmpty()
                    close()
                    lead = LEADS.indexOf(moved); vowel = asVowel
                } else if (vowel >= 0) {
                    val both = joined["${VOWELS[vowel]}$letter"]
                    if (both != null) vowel = VOWELS.indexOf(both) else { close(); vowel = asVowel }
                } else vowel = asVowel
            } else if (lead >= 0 && vowel >= 0) {
                val now = if (tail.isEmpty()) letter.toString() else joined["$tail$letter"]?.toString()
                if (now != null && now in TAILS) tail = now else { close(); lead = LEADS.indexOf(letter) }
            } else { close(); lead = LEADS.indexOf(letter) }
        }
        close()
        val made = out.toString()
        return made.takeIf { word -> word.any(::syllable) && word.none(::lone) }
    }

    /** "ㅠㅅㄴ" typed on the English layout; only for words that are not Korean as they stand. */
    fun toLatin(query: String): String? {
        val text = query.trim()
        if (text.none(::lone)) return null
        val out = StringBuilder()
        fun put(letter: Char) { split[letter]?.forEach(::put) ?: latin[letter]?.let(out::append) }
        for (letter in text) when {
            syllable(letter) -> {
                val code = letter.code - 0xAC00
                put(LEADS[code / 588]); put(VOWELS[code % 588 / 28]); TAILS[code % 28].forEach(::put)
            }
            lone(letter) -> put(letter)
            else -> out.append(letter)
        }
        return out.toString().takeIf { it.isNotBlank() }
    }

    /** The one other spelling worth asking for, or null. */
    fun other(query: String): String? = (withoutLoneTail(query) ?: toHangul(query) ?: toLatin(query))?.takeIf { it != query.trim() }
}
