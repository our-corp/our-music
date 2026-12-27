package com.ourmusic.streaming.core

import java.util.Locale
import kotlin.math.abs
import kotlin.math.min

/*
 * Original and localised releases of one song, told apart the same way for every artist. There is no list of
 * artists or their countries: where an act comes from is read off the scripts of its own titles and albums.
 */

/** The one place these numbers are written. */
object VersionSplitConfig {
    const val TRACK_KEY_SCHEMA_VERSION = 2
    const val LYRICS_CACHE_SCHEMA_VERSION = 2
    const val W_EXPLICIT_LOCALIZED_TAG = 0.55
    const val W_SCRIPT_ORIGIN_MISMATCH = 0.35
    const val W_REGIONAL_EDITION_CUE = 0.25
    const val W_DURATION_VARIANT_CUE = 0.15
    const val W_ISRC_REGISTRANT_CUE = 0.12
    const val CLASSIFY_LOCALIZED_MIN = 0.50
    const val CLASSIFY_LOW_CONF_MIN = 0.30
    const val ORIGIN_DOMINANCE = 0.60
    /** Fewer titles that show a script than this say nothing about an act. */
    const val ORIGIN_MIN_EVIDENCE = 2
    const val STREAM_DURATION_TOLERANCE_MS = 3_000L
}

/** Kill switches; the app sets them from its settings. */
object VersionSplitFlags {
    @Volatile var universalSplit = true
    @Volatile var originMetadata = true
    @Volatile var explicitSearch = true
    @Volatile var strictStreamLock = true
    @Volatile var derivativeGuard = true
    /** What the app remembers about each artist's titles. */
    @Volatile var knownVotes: (String) -> OriginVotes = { OriginVotes() }
}

/** The first matching rule wins, in this order. */
enum class VersionTag(val badge: String) {
    INST("Inst."), LIVE_TOUR("Live"), REMIX("Remix"), OST("OST"), LOCALIZED_JP("Japanese Ver."),
    LOCALIZED_EN("English Ver."), LOCALIZED_KO("Korean Ver."), LOCALIZED_ZH("Chinese Ver."),
    LOCALIZED_OTHER("Other Ver."),
    /** The same act's own new recording of a song. */
    OFFICIAL_REMAKE("Remake"), ORIGINAL("");

    val localized get() = name.startsWith("LOCALIZED")
}

enum class AudioLocale { KO, JA, ZH, EN, ES, OTHER, UNKNOWN }
enum class ScriptVariant { HANG, KANA, HANS, HANT, LATN, MIXED, UNKNOWN }

const val UNKNOWN_COUNTRY = "UNKNOWN"

data class TrackFacts(val id: String, val title: String, val artist: String, val album: String = "",
    val durationMs: Long = 0, val isrc: String? = null)

/** How many of an act's titles and albums were written in each script. */
data class OriginVotes(val ko: Int = 0, val ja: Int = 0, val zh: Int = 0) {
    operator fun plus(other: OriginVotes) = OriginVotes(ko + other.ko, ja + other.ja, zh + other.zh)
}

data class Origin(val locale: AudioLocale = AudioLocale.UNKNOWN, val country: String = UNKNOWN_COUNTRY)

data class Classification(
    val versionTag: VersionTag = VersionTag.ORIGINAL,
    val audioLocale: AudioLocale = AudioLocale.UNKNOWN,
    val originCountry: String = UNKNOWN_COUNTRY,
    val releaseCountry: String = UNKNOWN_COUNTRY,
    val scriptVariant: ScriptVariant = ScriptVariant.UNKNOWN,
    val confidence: Double = 0.0,
    val lowConfidence: Boolean = false,
    val isrcCountryCode: String? = null,
    /** The language is written in the title, album or a tag, not only guessed from where the act is from. */
    val strongLocale: Boolean = false
) {
    fun trackKey(videoId: String) = "$videoId|$audioLocale|$versionTag"
}

private val hangul = '\uAC00'..'\uD7A3'
private val kana = '\u3041'..'\u30FA'
private val han = '\u4E00'..'\u9FFF'
/* A few common characters written only one way each. */
private const val SIMPLIFIED = "们这个说时会对过还没爱让从给开关样点现实见东车长门问间话难风飞马"
private const val TRADITIONAL = "們這個說時會對過還沒愛讓從給開關樣點現實見東車長門問間話難風飛馬"

fun scriptVariantOf(text: String): ScriptVariant {
    val found = listOfNotNull(
        ScriptVariant.HANG.takeIf { text.any { c -> c in hangul } },
        ScriptVariant.KANA.takeIf { text.any { c -> c in kana } },
        when {
            text.any { it in kana } || text.none { it in han } -> null
            text.any { it in TRADITIONAL } -> ScriptVariant.HANT
            text.any { it in SIMPLIFIED } -> ScriptVariant.HANS
            else -> ScriptVariant.HANS
        })
    return when {
        found.size > 1 -> ScriptVariant.MIXED
        found.size == 1 -> found[0]
        text.any { it.isLetter() } -> ScriptVariant.LATN
        else -> ScriptVariant.UNKNOWN
    }
}

private fun localeOfScript(text: String): AudioLocale = when {
    text.any { it in kana } -> AudioLocale.JA
    text.any { it in hangul } -> AudioLocale.KO
    text.any { it in han } -> AudioLocale.ZH
    else -> AudioLocale.UNKNOWN
}

private fun pattern(value: String) = Regex(value, RegexOption.IGNORE_CASE)

private val japaneseTag = pattern("""japanese ?ver|\bjpn? ?ver|일본어? ?(?:버[전젼]|판|ver)|일본반|日本語|日本盤|japan(?:ese)? edition""")
private val englishTag = pattern("""english ?ver|\beng? ?ver|영어 ?(?:버[전젼]|판|ver)|영문판""")
private val koreanTag = pattern("""korean ?ver|\bkor? ?ver|한국어? ?(?:버[전젼]|판|ver)|한글판""")
private val chineseTag = pattern("""chinese ?ver|\b(?:zh|cn) ?ver|중국어? ?(?:버[전젼]|판|ver)|중문판|中文版|국어판|國語版""")
private val remakeTag = pattern("""(?<![a-z])remake(?![a-z])|리메이크""")
private val instTag = pattern("""\binst(?:\.|rumental)?(?![a-z])|\bkaraoke\b|\(mr\)|伴奏|オフボーカル|반주""")
private val liveTag = pattern("""\blive\b|\btour\b|\bconcert\b|라이브|콘서트|투어|ライブ""")
private val remixTag = pattern("""\bremix\b|\bradio edit\b|\bsped up\b|\bslowed\b|\bnightcore\b|\bacoustic\b|리믹스|어쿠스틱""")
private val ostTag = pattern("""\bo\.?s\.?t\b|\bsoundtrack\b|사운드트랙""")
private val regional = listOf(
    "JP" to pattern("""japan(?:ese)? (?:edition|ver)|일본(?:판|반)|日本盤"""),
    "TW" to pattern("""taiwan edition|대만(?:판|버전)|台灣版"""),
    "HK" to pattern("""hong ?kong edition|홍콩(?:판|버전)|香港版"""),
    "US" to pattern("""\bus (?:exclusive|edition|ver)|미국판"""),
    "GB" to pattern("""\buk (?:bonus|edition|ver)|영국판"""),
    "AU" to pattern("""australian? (?:edition|tour edition)|호주판"""),
    "KR" to pattern("""korean edition|한국(?:판|반)"""))

private val isrcShape = Regex("""^[A-Z]{2}[A-Z0-9]{3}\d{7}$""")

/** The registrant's country, not the artist's. */
fun isrcCountry(isrc: String?): String? = isrc?.uppercase(Locale.ROOT)?.takeIf(isrcShape::matches)?.take(2)

private fun countryOf(locale: AudioLocale) = when (locale) {
    AudioLocale.KO -> "KR"
    AudioLocale.JA -> "JP"
    else -> UNKNOWN_COUNTRY
}

object CountryOriginResolver {
    /** What one listing shows. A listing that says it is a localised edition is no evidence of where an act is from. */
    fun votes(facts: TrackFacts): OriginVotes {
        val whole = "${facts.title} ${facts.album}"
        if (japaneseTag.containsMatchIn(whole) || englishTag.containsMatchIn(whole) ||
            koreanTag.containsMatchIn(whole) || chineseTag.containsMatchIn(whole)) return OriginVotes()
        return when (localeOfScript(whole)) {
            AudioLocale.KO -> OriginVotes(ko = 1)
            AudioLocale.JA -> OriginVotes(ja = 1)
            AudioLocale.ZH -> OriginVotes(zh = 1)
            else -> OriginVotes()
        }
    }

    fun origin(votes: OriginVotes): Origin {
        val all = votes.ko + votes.ja + votes.zh
        if (all < VersionSplitConfig.ORIGIN_MIN_EVIDENCE) return Origin()
        val (locale, count) = listOf(AudioLocale.KO to votes.ko, AudioLocale.JA to votes.ja, AudioLocale.ZH to votes.zh)
            .maxBy { it.second }
        return if (count.toDouble() / all < VersionSplitConfig.ORIGIN_DOMINANCE) Origin()
        else Origin(locale, countryOf(locale))
    }
}

object TrackVersionClassifier {
    fun classify(facts: TrackFacts, origin: Origin = Origin(), originalDurationMs: Long = 0): Classification {
        val whole = "${facts.title} ${facts.album}"
        val script = scriptVariantOf(whole)
        val isrcCc = isrcCountry(facts.isrc)
        val edition = regional.firstOrNull { it.second.containsMatchIn(whole) }?.first
        val fixed = when {
            instTag.containsMatchIn(facts.title) -> VersionTag.INST
            liveTag.containsMatchIn(TrackText.split(facts.title, facts.artist).notes.joinToString(" ")) -> VersionTag.LIVE_TOUR
            remixTag.containsMatchIn(facts.title) -> VersionTag.REMIX
            ostTag.containsMatchIn(whole) -> VersionTag.OST
            else -> null
        }
        val scores = HashMap<AudioLocale, Double>()
        fun add(locale: AudioLocale, weight: Double) { scores.merge(locale, weight, Double::plus) }
        val tagged = mapOf(AudioLocale.JA to japaneseTag, AudioLocale.EN to englishTag, AudioLocale.KO to koreanTag,
            AudioLocale.ZH to chineseTag).filterValues { it.containsMatchIn(whole) }.keys
        tagged.forEach { add(it, VersionSplitConfig.W_EXPLICIT_LOCALIZED_TAG) }
        val written = localeOfScript(facts.title)
        if (origin.locale != AudioLocale.UNKNOWN) {
            if (written != AudioLocale.UNKNOWN && written != origin.locale &&
                !(origin.locale == AudioLocale.JA && written == AudioLocale.ZH))
                add(written, VersionSplitConfig.W_SCRIPT_ORIGIN_MISMATCH)
            // A Japanese album or edition of an act from elsewhere.
            if (origin.locale != AudioLocale.JA && (facts.album.any { it in kana } || edition == "JP"))
                add(AudioLocale.JA, VersionSplitConfig.W_REGIONAL_EDITION_CUE)
        }
        // Length and registrant only strengthen a case that something else has made.
        scores.keys.toList().forEach { locale ->
            if (originalDurationMs > 0 && facts.durationMs > 0 &&
                abs(facts.durationMs - originalDurationMs) > VersionSplitConfig.STREAM_DURATION_TOLERANCE_MS)
                add(locale, VersionSplitConfig.W_DURATION_VARIANT_CUE)
            if (isrcCc != null && origin.country != UNKNOWN_COUNTRY && isrcCc != origin.country)
                add(locale, VersionSplitConfig.W_ISRC_REGISTRANT_CUE)
        }
        val best = scores.maxByOrNull { it.value }
        val score = min(1.0, best?.value ?: 0.0)
        val localized = best != null && score >= VersionSplitConfig.CLASSIFY_LOW_CONF_MIN &&
            (best.key in tagged || best.key != origin.locale)
        val locale = when {
            localized -> best!!.key
            written != AudioLocale.UNKNOWN -> written
            // Never English from Latin letters alone.
            else -> origin.locale
        }
        val tag = fixed ?: if (!localized) {
            if (remakeTag.containsMatchIn(whole)) VersionTag.OFFICIAL_REMAKE else VersionTag.ORIGINAL
        } else when (locale) {
            AudioLocale.JA -> VersionTag.LOCALIZED_JP
            AudioLocale.EN -> VersionTag.LOCALIZED_EN
            AudioLocale.KO -> VersionTag.LOCALIZED_KO
            AudioLocale.ZH -> VersionTag.LOCALIZED_ZH
            else -> VersionTag.LOCALIZED_OTHER
        }
        val release = edition ?: (if (localized) countryOf(locale).takeIf { it != UNKNOWN_COUNTRY } else null)
            ?: isrcCc ?: UNKNOWN_COUNTRY
        return Classification(tag, locale, origin.country, release, script, score,
            localized && score < VersionSplitConfig.CLASSIFY_LOCALIZED_MIN, isrcCc,
            strongLocale = localized || written != AudioLocale.UNKNOWN)
    }

    /** One artist credit, so that a list is split the same way whatever else is in it. */
    fun artistKey(artist: String) = TrackText.primaryArtist(artist)

    /**
     * A whole list at once: the other titles of each artist say where they are from, and the plain listing of a
     * song gives the length the others are compared with. [known] is what was seen of an artist before.
     */
    fun classifyAll(facts: List<TrackFacts>, known: (String) -> OriginVotes = VersionSplitFlags.knownVotes): List<Classification> {
        val origins = facts.groupBy { artistKey(it.artist) }.mapValues { (artist, own) ->
            if (!VersionSplitFlags.originMetadata) Origin() else {
                val seen = known(artist)
                val here = own.distinctBy { it.id }.map(CountryOriginResolver::votes).fold(OriginVotes(), OriginVotes::plus)
                // The same listings may be in both; the larger count is taken rather than their sum.
                CountryOriginResolver.origin(OriginVotes(maxOf(seen.ko, here.ko), maxOf(seen.ja, here.ja), maxOf(seen.zh, here.zh)))
            }
        }
        val first = facts.map { classify(it, origins.getValue(artistKey(it.artist))) }
        val originals = facts.indices.filter { first[it].versionTag == VersionTag.ORIGINAL && facts[it].durationMs > 0 }
            .groupBy { TrackDeduplicator.canonicalTrackKey(facts[it].title, facts[it].artist) }
            .mapValues { facts[it.value.first()].durationMs }
        return facts.indices.map { index ->
            val song = facts[index]
            val original = originals[TrackDeduplicator.canonicalTrackKey(song.title, song.artist)] ?: 0L
            if (first[index].versionTag == VersionTag.ORIGINAL && original == song.durationMs) first[index]
            else classify(song, origins.getValue(artistKey(song.artist)), original)
        }
    }
}

/** A search taken apart into the song asked for and the edition asked for. */
data class ParsedSearchQuery(
    val rawQuery: String,
    val coreQuery: String,
    val versionTag: VersionTag? = null,
    val locale: AudioLocale? = null,
    val country: String? = null,
    val hint: String = "",
    val matched: List<String> = emptyList()
) {
    val explicit get() = versionTag != null || locale != null || country != null
}

object SearchIntentParser {
    private class Modifier(val tag: VersionTag?, val locale: AudioLocale?, val country: String?, val hint: String,
        /** May be written onto the song's name, or in the middle of the query. */
        val anywhere: List<String>,
        /** Only a word of its own. */
        val alone: List<String>)

    private fun words(value: String) = value.split('|')

    private val modifiers = listOf(
        Modifier(VersionTag.LOCALIZED_JP, AudioLocale.JA, null, "Japanese Ver.",
            words("일본어 버전|일본 버전|일본 버젼|일본어버전|일본버전|일본버젼|일본어판|일본판|일판|일버|japanese ver|jp ver|jpn ver|日本語版|日本語"),
            words("일본어|일본|japanese|jpn|jp")),
        Modifier(VersionTag.LOCALIZED_EN, AudioLocale.EN, null, "English Ver.",
            words("영어 버전|영어 버젼|영어버전|영어판|영문판|영판|영버|english ver|eng ver|en ver"),
            words("영어|english|eng|en")),
        Modifier(VersionTag.LOCALIZED_KO, AudioLocale.KO, null, "Korean Ver.",
            words("한국어 버전|한국 버전|한국 버젼|한국어버전|한국버전|한국어판|한국판|한글판|한판|한버|korean ver|kor ver|ko ver"),
            words("한국어|한글|korean|kor|ko")),
        Modifier(VersionTag.LOCALIZED_ZH, AudioLocale.ZH, null, "Chinese Ver.",
            words("중국어 버전|중국 버전|중국 버젼|중국버전|중국판|중문판|중판|중버|chinese ver|zh ver|cn ver|中文版"),
            words("중국어|중문|chinese|zh|cn|中文")),
        Modifier(null, AudioLocale.ZH, "TW", "Taiwan Ver.", words("대만 버전|대만버전|대만판"), emptyList()),
        Modifier(null, AudioLocale.ZH, "HK", "Hong Kong Ver.", words("홍콩 버전|홍콩버전|홍콩판"), emptyList()),
        Modifier(null, null, "US", "US Ver.", words("미국판|us ver"), emptyList()),
        Modifier(null, null, "GB", "UK Ver.", words("영국판|uk ver"), emptyList()),
        Modifier(null, null, "AU", "Australia Ver.", words("호주판"), emptyList()),
        Modifier(VersionTag.OFFICIAL_REMAKE, null, null, "Remake", words("리메이크판|리메이크 버전|리메이크버전|remake ver"),
            words("리메이크|remake|재녹음")),
        Modifier(VersionTag.ORIGINAL, null, null, "", emptyList(), words("원곡|오리지널|근본|original")),
        Modifier(VersionTag.LIVE_TOUR, null, null, "Live", emptyList(), words("라이브|투어|콘서트|live|tour")),
        Modifier(VersionTag.REMIX, null, null, "Remix", emptyList(), words("리믹스|remix")),
        Modifier(VersionTag.INST, null, null, "Instrumental", emptyList(), words("인스트|반주|instrumental|inst|mr")),
        Modifier(VersionTag.OST, null, null, "OST", emptyList(), words("ost")))

    private val spaces = Regex("\\s+")

    private fun find(query: String, word: String, anywhere: Boolean): IntRange? {
        val latin = word.all { it.code < 128 }
        // Latin words are never cut out of a longer word; Korean ones may be written onto the name.
        val regex = if (anywhere && !latin) Regex(Regex.escape(word))
        else Regex("(?<![\\p{L}\\p{N}])" + Regex.escape(word) + "(?![\\p{L}\\p{N}])", RegexOption.IGNORE_CASE)
        return regex.findAll(query).lastOrNull()?.range
    }

    fun parse(raw: String, isKnownTitle: (String) -> Boolean = { false }): ParsedSearchQuery {
        val query = raw.trim().replace(spaces, " ")
        val plain = ParsedSearchQuery(raw, query)
        if (!VersionSplitFlags.explicitSearch || query.isEmpty() || isKnownTitle(query)) return plain
        for (modifier in modifiers) {
            for ((list, anywhere) in listOf(modifier.anywhere to true, modifier.alone to false)) {
                for (word in list) {
                    val at = find(query, word, anywhere) ?: continue
                    val core = query.removeRange(at).replace(spaces, " ").trim()
                    if (core.length < 2) return plain
                    return ParsedSearchQuery(raw, core, modifier.tag, modifier.locale, modifier.country, modifier.hint,
                        listOf(query.substring(at)))
                }
            }
        }
        return plain
    }
}

/** Where a result belongs when an edition was asked for by name. */
object VariantRanking {
    private fun squeeze(value: String) = TrackText.normalize(value).replace(" ", "")
    private fun bigrams(value: String) = value.windowed(2).toSet()

    fun baseTitle(title: String, artist: String) = squeeze(TrackText.split(title, artist).base)

    /**
     * Whether a row is the song asked about. [anchors] are the titles the server itself answered the bare words
     * with, which is how a nickname finds its song without a list of nicknames.
     */
    fun coreRelevant(title: String, artist: String, core: String, anchors: Set<String>): Boolean {
        if (baseTitle(title, artist) in anchors) return true
        val asked = TrackText.normalize(core)
        if (asked.isEmpty()) return false
        val named = TrackText.normalize("$title $artist")
        if (asked.split(' ').all { it in named }) return true
        val wanted = bigrams(squeeze(core))
        return wanted.isNotEmpty() && wanted.count { it in bigrams(squeeze("$title $artist")) } >= wanted.size * 0.6
    }

    /** 0: the edition asked for. 1: the song in another edition. 2: something else. */
    fun tier(intent: ParsedSearchQuery, found: Classification, relevant: Boolean): Int {
        if (!relevant) return 2
        val tagged = intent.versionTag != null && found.versionTag == intent.versionTag
        val spoken = intent.locale != null && found.audioLocale == intent.locale
        val market = intent.versionTag == null && intent.locale == null && found.releaseCountry == intent.country
        return if (tagged || spoken || market) 0 else 1
    }
}
