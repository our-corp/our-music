package com.ourmusic.streaming.core

/**
 * What makes a listing something other than the studio recording, and whether one listing may stand for another.
 * Whole words only: "Alive", "Undercover" or "Discovery" say nothing, and a word that is an ordinary part of song
 * names ("Live Forever") counts only in the notes around a title.
 */
object TrackContentFilter {
    private fun words(pattern: String) = Regex("(?:^| )(?:$pattern)(?: |$)")

    /** Unmistakable wherever it stands. */
    private val anywhere = listOf(
        "fancam" to Regex("직캠|팬캠|(?:^| )(?:fancam|fan cam|focus cam)(?: |$)"),
        "karaoke" to Regex("노래방|(?:^| )karaoke(?: |$)"),
        "music_video" to Regex("뮤직비디오|(?:^| )(?:mv|m v|music video|official video)(?: |$)"),
        "altered" to Regex("리믹스|1 ?시간(?: ?(?:연속|반복|듣기|재생|버전)|$)|" +
            "(?:^| )(?:remix|nightcore|sped up|slowed|8d audio|1 hour (?:loop|version|ver))(?: |$)"),
        "cover" to Regex("커버곡|불러 ?보았|불러 ?봤|(?:^| )(?:covered by|cover by)(?: |$)"),
        "concert" to Regex("콘서트 실황|(?:^| )(?:world tour|in concert)(?: |$)"))

    /** Counted in brackets and in the segments after a dash or bar. */
    private val inNotes = listOf(
        "live" to Regex("라이브|(?:^| )live(?=$| (?:at|in|from|on|ver|version|session|performance|clip|stage|\\d{4})(?: |$))"),
        "concert" to Regex("콘서트|공연|앙코르|앵콜|무대|" +
            "(?:^| )(?:concert|encore|stage|tour(?! (?:edition|ver|version)))(?: |$)|" +
            "^at .*(?:dome|arena|stadium|hall|budokan|wembley|coachella)(?: |$)"),
        "festival" to words("(?:festival|fest|페스티벌)(?! (?:edition|에디션))"),
        "cover" to words("cover|커버"),
        "instrumental" to Regex("(?:^| )(?:inst|instrumental|반주)(?: |$)|(?:^| )mr(?: (?:ver|version))?$"),
        "acoustic" to words("acoustic|unplugged|어쿠스틱"),
        "altered" to words("reverb|8d|1 hour|1시간"),
        // A holiday or season rerecording. A song merely called "Holiday" or "Last Christmas" is not one.
        "seasonal" to Regex("(?:^| )(?:holiday|xmas|x mas|christmas|winter|summer|spring|autumn|seasonal|홀리데이|크리스마스|겨울|여름|윈터|썸머) " +
            "(?:ver|version|버전|edition|에디션|mix)(?: |$)|^(?:holiday|xmas|christmas|seasonal|홀리데이|크리스마스)$"),
        "clean" to words("clean|edited|radio edit|클린"),
        "lyrics" to Regex("가사|(?:^| )lyrics?(?: |$)"))

    /** Without brackets, only at the very end of a title. */
    private val atEnd = listOf(
        "cover" to Regex(".+ (?:cover|커버)$"),
        "instrumental" to Regex(".+ (?:inst|instrumental)$"),
        "lyrics" to Regex(".+ (?:lyrics|가사)$"),
        "seasonal" to Regex(".+ (?:holiday|xmas|christmas|winter|summer) (?:ver|version)$|" +
            ".+ (?:홀리데이|크리스마스|겨울|여름) 버전$"),
        "live" to Regex(".+ (?:live ver|live version|라이브)$"))

    private val liveAlbum = Regex("콘서트|실황|(?:^| )(?:world tour|concert|live at|live from|live in|tour live)(?: |$)")
    private val soundtrack = Regex("사운드트랙|영화|(?:^| )(?:ost|o s t|soundtrack|original score|motion picture)(?: |$)")

    /** The kind of variant a listing is, or null for a studio recording. */
    /** A release that is a concert or tour recording, judged by its name. */
    fun isLiveRelease(name: String): Boolean {
        val said = TrackText.normalize(name)
        return liveAlbum.containsMatchIn(said) || Regex("(?:^| )(?:world tour|dome tour|arena tour|live tour|concert)(?: |$)")
            .containsMatchIn(said)
    }

    /** An empty answer stands for "no variant". */
    private val variants = Memo<Triple<String, String, String>, String>()

    fun variant(title: String, artist: String = "", album: String = ""): String? =
        variants.of(Triple(title, artist, album)) { variantNow(title, artist, album).orEmpty() }.ifEmpty { null }

    private fun variantNow(title: String, artist: String, album: String): String? {
        val whole = TrackText.normalize(title)
        val split = TrackText.split(title, artist)
        val albumName = TrackText.normalize(album)
        val found = anywhere.firstOrNull { it.second.containsMatchIn(whole) }?.first
            ?: inNotes.firstOrNull { (_, pattern) -> split.notes.any(pattern::containsMatchIn) }?.first
            ?: atEnd.firstOrNull { it.second.matches(split.base) }?.first
            ?: "concert".takeIf { liveAlbum.containsMatchIn(albumName) }
        // A film's instrumental score is the recording itself; nothing else is excused by being a soundtrack.
        val score = soundtrack.containsMatchIn(whole) || soundtrack.containsMatchIn(albumName)
        return found?.takeUnless { score && it == "instrumental" }
    }

    private fun tail(pattern: String) = Regex("(?:^| )(?:$pattern)(?: (?:ver|version|버전|clip))?$")
    private val requests = listOf(
        listOf("live", "concert", "broadcast") to tail("live(?: (?:at|in) .+)?|라이브|concert|콘서트|tour"),
        listOf("festival") to tail("festival|페스티벌"),
        listOf("cover", "cover_by_other") to tail("cover|커버"),
        listOf("instrumental") to tail("inst|instrumental|mr|반주"),
        listOf("karaoke") to tail("karaoke|노래방"),
        listOf("altered") to tail("remix|리믹스|sped up|slowed|nightcore|reverb|8d|1 hour|1시간"),
        listOf("acoustic") to tail("acoustic|unplugged|어쿠스틱"),
        listOf("music_video") to tail("mv|m v|music video|official video|뮤직비디오"),
        listOf("fancam") to tail("fancam|직캠"),
        listOf("performance") to tail("performance|first take"),
        listOf("clean") to tail("clean|edited|radio edit"),
        listOf("lyrics") to tail("lyrics|가사"),
        listOf("seasonal") to tail("holiday|xmas|christmas|seasonal|홀리데이|크리스마스|" +
            "winter (?:ver|version)|summer (?:ver|version)|겨울 버전|여름 버전"))

    /** The variants a typed search asks for by name: the word at its end, so a song's own name asks for nothing. */
    fun requestedKinds(query: String?): Set<String> {
        val typed = TrackText.normalize(query ?: return emptySet())
        return requests.filter { it.second.containsMatchIn(typed) }.flatMapTo(HashSet()) { it.first }
    }

    private val videoWords = Regex("(?:^| )(?:official )?(?:music video|official video|mv|m v|뮤직비디오)(?= |$)")
    private val trailingWords = Regex(" (?:cover|커버|inst|instrumental|lyrics|가사|live ver|live version|라이브|" +
        "(?:holiday|xmas|christmas|winter|summer) (?:ver|version)|(?:홀리데이|크리스마스|겨울|여름) 버전)$")

    /** The bare name to look the studio recording up by, taken out of a variant's title. */
    fun studioTitle(title: String, artist: String): String {
        var name = TrackText.split(title, artist).base
        name = trailingWords.replace(videoWords.replace(name, ""), "").trim()
        for (credit in TrackText.artistNames(artist)) if (name.startsWith("$credit ")) {
            name = name.removePrefix("$credit ")
        }
        return name.trim().ifEmpty { TrackText.normalize(title) }
    }

    /** Null when it may stand for the wanted recording; otherwise why not. */
    fun reject(wantedTitle: String, wantedArtist: String, title: String, artist: String, album: String,
        officialAudio: Boolean, albumCredit: Boolean, catalogSong: Boolean): String? {
        // What the wanted recording itself is (a remix asked for, say) is allowed in its stand-ins too.
        val own = OfficialTrackFilter.evaluate(wantedTitle, wantedArtist, null, null, true, false, false).reason
        val verdict = OfficialTrackFilter.evaluate(title, artist, null, null, officialAudio, albumCredit, false,
            catalogSong, album)
        if (verdict.hard && (verdict.reason == "music_video" || verdict.reason != own)) return verdict.reason
        variant(title, artist, album)?.let { if (it != variant(wantedTitle, wantedArtist)) return it }
        val wanted = TrackMetadataNormalizer.parse(wantedTitle, wantedArtist).versionTags
        return if (TrackMetadataNormalizer.parse(title, artist, album).versionTags != wanted) "version" else null
    }
}
