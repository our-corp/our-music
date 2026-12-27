package com.ourmusic.streaming.core

import java.text.Normalizer
import kotlin.math.abs

/** What is needed to tell whether two listings are one song. */
data class SongEntry(
    val id: String, val title: String, val artist: String, val album: String = "", val durationMs: Long = 0,
    /** The catalogue says this is the released audio. */
    val officialAudio: Boolean = false,
    /** The catalogue says this plays a video. */
    val video: Boolean = false,
    val cover: String = "",
    /** The server's word for what a row plays, for example "MUSIC_VIDEO_TYPE_OMV"; empty when it says nothing. */
    val videoType: String = "",
    /** The artist's page id, when the catalogue gives one. */
    val artistId: String = ""
)

/**
 * One listing per song: the released audio wins over the music video and the other uploads derived from it.
 * Recordings that sound different (another language, a remix, an instrumental, an acoustic take) are not one song.
 */
object TrackDeduplicator {
    private fun words(pattern: String) = Regex("(?:^| )(?:$pattern)(?: |$)")

    private const val VIDEO_WORDS = "music video|official video|official mv|mv|m v|choreography|dance practice|" +
        "performance video|teaser|fancam|fan cam|뮤직비디오|직캠|팬캠|안무 영상|안무영상|공연 실황|콘서트 실황|실황"
    private val videoMarked = words(VIDEO_WORDS)
    /** What a bracket or a trailing segment may say, and nothing else, without making it another song. */
    private val tagPhrase = Regex("(?<= |^)(?:music video|official mv|dance practice|performance video|fan cam|m v|" +
        "안무 영상|공연 실황|콘서트 실황)(?= |$)")
    private val tagWords = ("official video mv performance choreography teaser fancam lyric lyrics live ver version " +
        "remaster remastered shorts audio visualizer clip hd 4k 뮤직비디오 직캠 팬캠 안무영상 안무 실황 라이브 버전 가사")
        .split(" ").toSet()
    private val credit = Regex("^(?:feat|ft|featuring|prod)(?: |$)")
    private val otherRecording = words("korean|japanese|english|chinese|spanish|한국어|영어|일본어|중국어|remix|리믹스|" +
        "inst|instrumental|반주|mr|acoustic|unplugged|어쿠스틱|sped up|slowed|nightcore|reverb|demo|part|pt")
    /** Without brackets, only these are taken off the end: none of them is an ordinary end of a song's name. */
    private val trailing = Regex("(?:^| )(?:official music video|official video|official audio|official mv|music video|" +
        "performance video|dance practice(?: video)?|choreography(?: video)?|lyrics? video|visualizer|teaser|" +
        "mv|m v|뮤직비디오|안무 영상|안무영상|직캠)$")
    private val brackets = Regex("""\([^()]*\)|\[[^\[\]]*\]|【[^【】]*】|\{[^{}]*\}|<[^<>]*>|〈[^〈〉]*〉|《[^《》]*》""")
    private val segments = Regex("""\s+[-–—/:]\s+|\s*\|\s*""")
    private val soundtrack = words("ost|o s t|soundtrack|original score|motion picture|사운드트랙|영화")
    private const val DURATION_SPREAD_MS = 7_000L

    private fun tagOnly(note: String) = !otherRecording.containsMatchIn(note) && note.isNotEmpty() &&
        (credit.containsMatchIn(note) || tagPhrase.replace(note, " ").split(" ")
            .all { it.isEmpty() || it in tagWords || it.all(Char::isDigit) })

    private fun titleKey(title: String, artist: String): String {
        val wide = Normalizer.normalize(title, Normalizer.Form.NFKC)
        val plain = brackets.replace(wide) { if (tagOnly(TrackText.normalize(it.value))) " " else " ${it.value.drop(1).dropLast(1)} " }
        val names = TrackText.artistNames(artist)
        var parts = segments.split(plain).map(TrackText::normalize).filter(String::isNotEmpty)
        // "Artist - Song" names the song second.
        if (parts.size > 1 && parts[0] in names) parts = parts.drop(1)
        var name = parts.filterIndexed { at, part -> at == 0 || !tagOnly(part) }.joinToString(" ")
        while (true) {
            var next = trailing.replace(name, "").trim()
            names.sortedByDescending { it.length }.firstOrNull { next.startsWith("$it ") }
                ?.let { next = next.removePrefix("$it ").trim() }
            if (next == name || next.isEmpty()) return name
            name = next
        }
    }

    private val keys = Memo<Pair<String, String>, String>()

    fun canonicalTrackKey(title: String, artist: String): String =
        keys.of(title to artist) { TrackText.primaryArtist(artist) + "::" + titleKey(title, artist) }

    /**
     * A listing made from the video side. [audioDurationMs], the length of the same song's audio, catches an upload
     * with an intro or outro cut onto it. A soundtrack is judged only by what it says it is.
     */
    fun isMvDerivative(entry: SongEntry, audioDurationMs: Long = 0): Boolean {
        if (entry.video) return true
        if (videoMarked.containsMatchIn(TrackText.normalize("${entry.title} ${entry.artist}"))) return true
        if (entry.officialAudio) return false
        if (soundtrack.containsMatchIn(TrackText.normalize("${entry.title} ${entry.album}"))) return false
        if (entry.cover.contains("i.ytimg.com/vi")) return true
        return audioDurationMs > 0 && entry.durationMs > 0 && abs(entry.durationMs - audioDurationMs) > DURATION_SPREAD_MS
    }

    private val lowTrust = words("cover|커버|fancam|fan cam|focus cam|직캠|팬캠|concert|콘서트|공연|실황|teaser|티저|" +
        "shorts|쇼츠|reaction|리액션|karaoke|노래방")

    /** A cover, fancam, concert rip, teaser or short: never put into a queue by itself. */
    fun isLowTrustUgc(entry: SongEntry) = !entry.officialAudio &&
        lowTrust.containsMatchIn(TrackText.normalize("${entry.title} ${entry.artist}"))

    /** Which video stands in when a song has no audio: the official one before a listener's upload. */
    private fun authority(entry: SongEntry) = when {
        isLowTrustUgc(entry) -> 0
        entry.videoType.endsWith("_UGC") -> 1
        entry.videoType.endsWith("_OMV") || entry.videoType.endsWith("_OFFICIAL_SOURCE_MUSIC") -> 3
        else -> 2
    }

    /** True for a live take, a cover and the like: kept apart, since someone chose it as what it is. */
    private fun otherVariant(entry: SongEntry) =
        TrackContentFilter.variant(entry.title, entry.artist, entry.album).let { it != null && it != "music_video" }

    private class Group<T>(val first: Int) {
        val members = ArrayList<Pair<T, SongEntry>>()
    }

    /**
     * [items] with each song once, its representative standing where the song first appeared. [exempt] items are
     * always kept and take no part. Among one song's audio listings the winner has synced lyrics, then is the
     * official audio, then has the most usual length. With [keepRepeats] the winner may appear again, as in a
     * queue where a song was asked for twice.
     */
    fun <T> dedupe(items: List<T>, entry: (T) -> SongEntry, exempt: (T) -> Boolean = { false },
        synced: (String) -> Boolean = { false }, keepRepeats: Boolean = false): List<T> {
        val groups = LinkedHashMap<String, Group<T>>()
        val keyAt = arrayOfNulls<String>(items.size)
        // A localised release is its own song, also when nothing in its title says so.
        val editions = if (!VersionSplitFlags.universalSplit) null else TrackVersionClassifier.classifyAll(
            items.map(entry).map { TrackFacts(it.id, it.title, it.artist, it.album, it.durationMs) })
        // The page id of each artist name, as the released audio in this list credits it.
        val pages = items.map(entry).filter { it.officialAudio && it.artistId.isNotEmpty() }
            .associate { TrackText.primaryArtist(it.artist) to it.artistId }
        fun byPage(song: SongEntry): String {
            val key = canonicalTrackKey(song.title, song.artist)
            val name = key.substringBefore("::")
            val page = song.artistId.takeIf { song.officialAudio && it.isNotEmpty() } ?: pages[name]
            return if (page == null || name.isEmpty()) key else "@$page::" + key.substringAfter("::")
        }
        items.forEachIndexed { index, item ->
            val song = entry(item)
            if (exempt(item) || otherVariant(song)) return@forEachIndexed
            val key = byPage(song)
                .takeUnless { it.startsWith("::") || it.endsWith("::") }
                ?.let { base -> base + editions?.get(index)?.versionTag?.takeIf { it.localized || it == VersionTag.OFFICIAL_REMAKE }?.let { "#$it" }.orEmpty() }
                ?: "id::${song.id}"
            keyAt[index] = key
            groups.getOrPut(key) { Group(index) }.members += item to song
        }
        // An upload under a label's channel, "ARTIST - SONG M/V", still belongs to the artist's song.
        val audio = groups.filterValues { group -> group.members.any { !isMvDerivative(it.second) } }
        val moved = HashMap<String, String>()
        groups.filterKeys { it !in audio }.forEach { (key, group) ->
            val said = group.members.first().second
            val whole = " ${TrackText.normalize("${said.title} ${said.artist}")} "
            val sides = segments.split(said.title, 2)
            audio.entries.firstOrNull { (_, other) ->
                val song = other.members.first().second
                val names = TrackText.artistNames(song.artist)
                if (names.none { whole.contains(" $it ") }) return@firstOrNull false
                // The whole name must be the song's: "Crash Landing" is not "Crash".
                val after = sides.getOrNull(1)?.takeIf { _ -> names.any { TrackText.normalize(sides[0]).startsWith(it) } }
                val name = titleKey(song.title, song.artist)
                name == titleKey(said.title, song.artist) || after?.let { titleKey(it, song.artist) } == name
            }?.let { moved[key] = it.key }
        }
        moved.forEach { (from, to) -> groups.getValue(to).members += groups.getValue(from).members }

        val winners = HashMap<String, Pair<T, SongEntry>>()
        groups.forEach { (key, group) ->
            if (key in moved) return@forEach
            val official = group.members.map { it.second }.filter { it.officialAudio && !isMvDerivative(it) }
                .map { it.durationMs }.filter { it > 0 }.sorted()
            val usual = if (official.isEmpty()) 0L else (official[(official.size - 1) / 2] + official[official.size / 2]) / 2
            val released = group.members.filter { !isMvDerivative(it.second, usual) }
            winners[key] = released.ifEmpty { group.members }.maxWith(compareBy(
                { synced(it.second.id) }, { it.second.officialAudio }, { authority(it.second) }, { it.second.durationMs > 0 },
                { if (usual > 0) -abs(it.second.durationMs - usual) else 0L },
                // Equal in every way: the one listed first.
                { -group.members.indexOf(it) }))
        }
        val result = ArrayList<T>()
        /** Songs whose winner was moved up to an earlier twin's place, so its own place is not filled again. */
        val movedUp = HashSet<String>()
        items.forEachIndexed { index, item ->
            val key = keyAt[index]?.let { moved[it] ?: it }
            if (key == null) { result += item; return@forEachIndexed }
            val winner = winners.getValue(key).second.id
            if (index == groups.getValue(key).first) {
                result += winners.getValue(key).first
                if (entry(item).id != winner) movedUp += key
            } else if (keepRepeats && entry(item).id == winner && !movedUp.remove(key)) result += item
        }
        return result
    }

    /** The [incoming] listings that bring a song [existing] does not have, each once. */
    fun <T> fresh(existing: List<T>, incoming: List<T>, entry: (T) -> SongEntry, synced: (String) -> Boolean = { false }): List<T> {
        val once = dedupe(incoming, entry, synced = synced)
        val held = existing.map(entry)
        val ids = held.mapTo(HashSet()) { it.id }
        val keys = held.mapTo(HashSet()) { canonicalTrackKey(it.title, it.artist) }
        val before = dedupe(held, { it }).size
        return once.filter { item ->
            val song = entry(item)
            if (song.id in ids) return@filter false
            if (otherVariant(song)) return@filter true
            // The same key, or a video of something already there under another name.
            canonicalTrackKey(song.title, song.artist) !in keys &&
                !(isMvDerivative(song) && dedupe(held + song, { it }).size == before)
        }
    }
}
