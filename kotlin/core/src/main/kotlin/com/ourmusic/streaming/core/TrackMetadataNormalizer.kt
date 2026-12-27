package com.ourmusic.streaming.core

/** A title and credit taken apart, so that one recording written two ways compares equal. */
object TrackMetadataNormalizer {
    data class Parsed(
        /** The song's name without notes; the Latin spelling when the title gives two. */
        val coreTitle: String,
        /** Every spelling the song may be listed under. */
        val titleKeys: Set<String>,
        val artistKeys: Set<String>,
        val primaryArtist: String,
        val featuring: Set<String>,
        /** Which version this is ("live", "remix", "japanese ver"); empty for the plain studio recording. */
        val versionTags: Set<String>,
        val clean: Boolean,
        val soundtrack: Boolean
    ) {
        val canonicalKey get() = "$coreTitle|$primaryArtist|${versionTags.sorted().joinToString(",")}" +
            if (clean) "|clean" else ""
    }

    private val hangul = Regex("[가-힣ㄱ-ㅎㅏ-ㅣ]")
    private val latin = Regex("[a-z]")
    private val creditSeparator = Regex("""\s+[·•]\s+""")
    private val featured = Regex("^(?:feat|ft|featuring|with|prod(?: by)?) (.+)$")
    private val inlineFeatured = Regex("^(.+?) (?:feat|ft|featuring|prod by) (.+)$")
    private val noise = Regex("^(?:official|official audio|audio|official (?:music )?video|music video|mv|m v|뮤직비디오|" +
        "album (?:ver|version)|single (?:ver|version)|original(?: ver| version)?|explicit(?: ver| version)?|title|타이틀)$")
    private val cleanNote = Regex("(?:^| )(?:clean|radio edit|edited|클린)(?: |$)")
    private val soundtrackWords = Regex("(?:^| )(?:ost|o s t|soundtrack|original score|motion picture)(?: |$)|사운드트랙|영화")
    private val versions = listOf(
        "live" to Regex("라이브|콘서트|(?:^| )(?:live|concert)(?: |$)"),
        "acoustic" to Regex("어쿠스틱|(?:^| )acoustic(?: |$)"),
        "remix" to Regex("리믹스|(?:^| )(?:remix|re mix|mix)(?: |$)"),
        "instrumental" to Regex("반주|(?:^| )(?:inst|instrumental|mr|karaoke)(?: |$)"),
        "cover" to Regex("커버|(?:^| )cover(?: |$)"),
        "altered" to Regex("1시간|(?:^| )(?:sped up|slowed|reverb|nightcore|8d|1 hour)(?: |$)"),
        "remaster" to Regex("리마스터|(?:^| )remaster(?:ed)?(?: |$)"),
        "demo" to Regex("(?:^| )demo(?: |$)")
    )
    /** Anything else calling itself a version is one of its own. */
    private val versionWord = Regex("(?:^| )(?:ver|version|버전|edit)(?: |$)")

    fun parse(title: String, artist: String, album: String = ""): Parsed {
        val split = TrackText.split(title, artist)
        val featuring = linkedSetOf<String>()
        var base = split.base.ifBlank { TrackText.normalize(title) }
        inlineFeatured.matchEntire(base)?.let {
            base = it.groupValues[1]
            featuring += it.groupValues[2]
        }
        val spellings = linkedSetOf(base)
        val parts = mutableListOf<String>()
        val tags = linkedSetOf<String>()
        var clean = false
        var soundtrack = soundtrackWords.containsMatchIn(TrackText.normalize(album)) || soundtrackWords.containsMatchIn(base)
        for (note in split.notes) {
            val guest = featured.find(note)
            val kinds = versions.filter { it.second.containsMatchIn(note) }.map { it.first }
            when {
                guest != null -> featuring += guest.groupValues[1]
                noise.matches(note) -> Unit
                note.startsWith("from ") || soundtrackWords.containsMatchIn(note) -> soundtrack = true
                cleanNote.containsMatchIn(note) -> clean = true
                kinds.isNotEmpty() -> tags += kinds
                versionWord.containsMatchIn(note) -> tags += note.replace("version", "ver").replace("버전", "ver")
                // "특 (S-Class)": the same name in the other script.
                otherScript(base, note) -> spellings += note
                else -> parts += note
            }
        }
        val suffix = if (parts.isEmpty()) "" else parts.joinToString(" ", prefix = " ")
        val credits = creditSeparator.split(artist).map(String::trim).filter(String::isNotEmpty)
        credits.drop(1).mapTo(featuring, TrackText::normalize)
        val names = TrackText.artistNames(credits.firstOrNull().orEmpty())
        val latinNames = names.filter { latin.containsMatchIn(it) && !hangul.containsMatchIn(it) }
        return Parsed(
            coreTitle = (spellings.firstOrNull { !hangul.containsMatchIn(it) } ?: base) + suffix,
            titleKeys = spellings.mapTo(linkedSetOf()) { it + suffix },
            artistKeys = names,
            primaryArtist = (latinNames.ifEmpty { names.toList() }).minByOrNull(String::length).orEmpty(),
            featuring = featuring, versionTags = tags, clean = clean, soundtrack = soundtrack)
    }

    /** The search as written and, when it differs, once more with the bare name and artist. */
    fun queries(title: String, artist: String): List<String> {
        val parsed = parse(title, artist)
        val written = "$title $artist".trim()
        val bare = "${parsed.coreTitle} ${parsed.primaryArtist}".trim()
        return listOf(written, bare).filter(String::isNotEmpty).distinctBy(TrackText::normalize)
    }

    private fun otherScript(first: String, second: String): Boolean {
        fun korean(value: String) = hangul.containsMatchIn(value)
        fun english(value: String) = latin.containsMatchIn(value) && !korean(value)
        return korean(first) && english(second) || english(first) && korean(second)
    }
}
