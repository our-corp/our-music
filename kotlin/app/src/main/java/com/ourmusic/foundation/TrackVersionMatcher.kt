package com.ourmusic.foundation

import com.ourmusic.streaming.TrackMeta
import com.ourmusic.streaming.core.TrackText
import kotlin.math.abs

/** Matching evidence for public catalogue recordings; it never changes the displayed title. */
internal object TrackVersionMatcher {
    private val wrappers = Regex("""[\[(]([^()\[\]]+)[)\]]""")
    private val mv = Regex("""(?i)\s*(?:[\[(](?:official\s+)?(?:m/v|mv|(?:music\s+)?video|뮤직비디오|뮤비)[)\]]|\s[-|/]\s+(?:official\s+)?(?:m/v|mv|(?:music\s+)?video|뮤직비디오|뮤비))\s*$""")
    private val tags = mapOf(
        "instrumental" to "instrumental|inst|mr|반주", "karaoke" to "karaoke|노래방",
        "acapella" to "a ?ca ?pella|acapella", "acoustic" to "acoustic|unplugged|어쿠스틱",
        "orchestral" to "orchestral|orchestra", "piano" to "piano (?:ver|version)", "guitar" to "guitar (?:ver|version)",
        "demo" to "demo", "skit" to "skit", "intro" to "intro", "outro" to "outro", "interlude" to "interlude",
        "sped" to "sped up", "slowed" to "slowed", "reverb" to "reverb", "nightcore" to "nightcore", "8d" to "8d",
        "lofi" to "lo ?fi", "live" to "live|concert|tour|festival|라이브|콘서트|페스티벌",
        "remix" to "remix|리믹스", "mix" to "mix", "mashup" to "mashup", "vip" to "vip",
        "extended" to "extended", "radio" to "radio edit", "short" to "short (?:ver|version)",
        "tv" to "tv size", "club" to "club mix", "dub" to "dub",
        "ko" to "(?:korean|kr|ko) (?:ver|version)|한국어 버전",
        "en" to "(?:english|en) (?:ver|version)|영어 버전",
        "ja" to "(?:japanese|jp|ja) (?:ver|version)|일본어 버전",
        "zh" to "(?:chinese|cn|zh) (?:ver|version)|중국어 버전"
    ).mapValues { (_, pattern) -> Regex("(?:^| )(?:$pattern)(?: |$)") }
    private val part = Regex("""(?:^| )(?:part|pt|파트)\s*(\d+)(?: |$)""")
    private val credit = Regex("""(?i)\s*[\[(]?\b(?:feat\.?|ft\.?|with|prod\.?)\s+([^()\[\]]+)[)\]]?\s*$""")
    private val generic = setOf("intro", "home", "love", "time", "stay", "119")

    fun searchTitle(title: String) = mv.replace(title.trim(), "").ifBlank { title }
    private fun qualifierText(title: String) = (wrappers.findAll(title).map { it.groupValues[1] }.toList() +
        title.substringAfterLast(" - ", "").takeIf(String::isNotBlank).orEmpty()).map(TrackText::normalize)

    private fun qualifiers(title: String, album: String): Set<String> {
        val bare = TrackText.normalize(title)
        val notes = qualifierText(title)
        val all = notes + TrackText.normalize(album) + bare
        val found = tags.filter { (tag, pattern) ->
            if (tag == "live") notes.any(pattern::containsMatchIn) ||
                Regex("""(?:^| )(?:live (?:at|in|from|ver|version)|in concert)(?: |$)""").containsMatchIn(bare) ||
                Regex("""(?:^| )(?:live|concert|tour)(?: |$)""").containsMatchIn(TrackText.normalize(album))
            else (if (tag in setOf("intro", "outro", "skit", "interlude")) notes + listOf(bare)
                else all).any(pattern::containsMatchIn)
        }.keys
        return found + all.flatMap { part.findAll(it).map { match -> "part:${match.groupValues[1].toIntOrNull()}" }.toList() }
    }

    private fun artistNames(title: String, artist: String): Set<String> {
        val names = listOf(artist, credit.find(title)?.groupValues?.get(1).orEmpty())
        return names.flatMap {
            it.replace(Regex("""(?i)\s+(?:and|x|feat\.?|ft\.?|with)\s+"""), "&")
                .split('&', ',', '·').flatMap(TrackText::artistNames)
        }.map { TrackText.normalize(it).replace(" ", "").removeSuffix("topic") }.filterTo(HashSet(), String::isNotBlank)
    }

    fun distance(target: TrackMeta, row: CatalogItem): Long =
        if (target.durationMs > 0 && row.trackMeta().durationMs > 0) abs(target.durationMs - row.trackMeta().durationMs)
        else Long.MAX_VALUE

    fun matches(target: TrackMeta, row: CatalogItem): Boolean {
        if (row.collection || row.artistResult) return false
        if (!SearchQueryNormalizer.exact(credit.replace(searchTitle(target.title), ""),
                credit.replace(searchTitle(row.title), ""))) return false
        val expected = artistNames(target.title, target.artist)
        val actual = artistNames(row.title, row.artist)
        if (expected.isEmpty() || expected.none { it in actual } || expected.size > 1 && expected != actual) return false
        if (qualifiers(target.title, target.album.orEmpty()) != qualifiers(row.title, row.album)) return false
        if (target.explicitKnown && row.isExplicit != null && target.isExplicit != row.isExplicit) return false
        val duration = distance(target, row)
        val album = !target.album.isNullOrBlank() && SearchQueryNormalizer.exact(target.album.orEmpty(), row.album)
        val short = TrackText.normalize(target.title).let { it.replace(" ", "").length <= 4 || it in generic }
        if (short && (expected != actual || duration > 3_000L && !album)) return false
        if (duration == Long.MAX_VALUE) return row.videoType == OFFICIAL_AUDIO_TYPE
        return duration <= if (row.videoType.isBlank()) 4_500L else if (album) 7_000L else 3_500L
    }

    fun queries(target: TrackMeta): List<String> {
        val title = searchTitle(target.title)
        val names = listOf(title, wrappers.replace(title, "").trim()) + wrappers.findAll(title).map { it.groupValues[1] }
        val artist = target.artist.substringBefore(',').substringBefore(" & ").trim()
        return (names.map { "$it $artist" } + "$artist $title" +
            listOfNotNull(target.album?.takeIf(String::isNotBlank)?.let { "$title $it" }) + title)
            .map(String::trim).filter(String::isNotBlank).distinctBy(::queryKey).take(6)
    }
}
