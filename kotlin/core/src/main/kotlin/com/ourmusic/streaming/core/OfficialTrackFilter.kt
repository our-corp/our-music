package com.ourmusic.streaming.core

import kotlin.random.Random

/** A hard rejection stays rejected. A soft one may be let back in when too few songs remain. */
data class FilterDecision(val accepted: Boolean, val score: Int, val reason: String, val hard: Boolean = false)

object OfficialTrackFilter {
    private fun words(pattern: String) = Regex("(?:^| )(?:$pattern)(?: |$)")

    // Unmistakable wherever they appear. Korean words are often written without spaces.
    private val always = listOf(
        "fancam" to Regex("직캠|팬캠|세로캠|(?:^| )(?:fancam|fan cam|focus cam)(?: |$)"),
        "music_video" to Regex("뮤직비디오|(?:^| )(?:mv|m v|music video|official video)(?: |$)"),
        "practice" to Regex("안무 ?영상|(?:^| )(?:dance practice|performance video|choreography video)(?: |$)"),
        "karaoke" to Regex("노래방|(?:^| )karaoke(?: |$)"),
        "cover_by_other" to Regex("커버곡|불러 ?보았|불러 ?봤|(?:^| )(?:covered by|cover by)(?: |$)"),
        "reaction" to Regex("리액션|(?:^| )(?:reaction|lyrics? video)(?: |$)"),
        "altered" to Regex("리믹스|1 ?시간(?: ?(?:연속|반복|듣기|재생|버전)|$)|" +
            "(?:^| )(?:remix|re mix|nightcore|sped up|slowed|8d|fanmade|fan made|1 hour (?:loop|version|ver))(?: |$)"),
        "teaser" to Regex("티저|(?:^| )teaser(?: |$)"),
        "performance" to words("the first take"),
        "festival" to words("라인업|lineup"),
        "concert" to Regex("실황|콘서트 실황|(?:^| )(?:world tour|in concert|live at|live from|live in)(?: |$)")
    )
    private val unverifiedStage = Regex("가요대전|음악중심|쇼케이스|스페셜 ?스테이지|퍼포먼스 ?비디오|라이브 ?클립|" +
        "(?:^| )(?:showcase|special stage|live clip|dome|tour|concert|festival)(?: |$)")
    private val coverNote = words("cover|커버")
    private val coverTail = Regex(".+ (?:cover|커버)$")
    private val instrumentalNote = words("inst|instrumental|mr|guide|가이드|반주")
    private val instrumentalTail = Regex(".+ (?:inst|instrumental)$")
    private val alteredNote = words("mix|reverb|tribute")
    private val liveNote = words("live|라이브")
    private val acousticNote = words("acoustic|unplugged|어쿠스틱")
    private val cleanNote = words("clean|edited|radio edit|클린")
    private val seasonalNote = Regex("(?:^| )(?:holiday|xmas|x mas|christmas|winter|summer|spring|autumn|seasonal|홀리데이|크리스마스|겨울|여름|윈터|썸머) " +
        "(?:ver|version|버전|edition|에디션|mix)(?: |$)|^(?:holiday|xmas|christmas|seasonal|홀리데이|크리스마스)$")
    private val seasonalTail = Regex(".+ (?:holiday|xmas|christmas|winter|summer) (?:ver|version)$|" +
        ".+ (?:홀리데이|크리스마스|겨울|여름) 버전$")
    private val concertNote = words("concert|콘서트|공연|encore|앙코르|앵콜|tour(?! (?:edition|ver|version))|투어(?! (?:에디션|버전))")
    private val festivalNote = words("(?:festival|fest|페스티벌)(?! (?:edition|에디션))")
    private val performanceNote = Regex("퍼포먼스|(?:^| )(?:performance|choreography|안무)(?: |$)")
    private val stageNote = Regex("무대|(?:^| )stage(?: |$)")
    private val liveWord = Regex("라이브|콘서트|(?:^| )(?:live|concert)(?: |$)|무대")
    private val year = words("20\\d\\d")
    private val broadcast = Regex("엠카운트다운|뮤직뱅크|인기가요|음악중심|쇼챔피언|킬링보이스|스튜디오 춤|리무진서비스|딩고|" +
        "(?:^| )(?:kbs\\w*|mbc\\w*|sbs\\w*|mnet|m2|jtbc|ebs|arirang|m ?countdown|music bank|inkigayo|show champion|" +
        "killing voice|dingo|it s live|studio choom|tiny desk|leemujin)(?: |$)")
    private val liveAlbum = Regex("콘서트|실황|(?:^| )(?:world tour|concert|live at|live from|live in|tour live)(?: |$)")
    private val compilation = Regex("라인업|컴필레이션|(?:^| )(?:lineup|compilation|20\\d\\d)(?: |$)")
    private val festivalWord = words("festival|fest|페스티벌|\\S*페스티벌")
    // The protected kind of release: film and drama soundtracks.
    private val soundtrack = Regex("사운드트랙|영화|(?:^| )(?:ost|o s t|soundtrack|original score|motion picture)(?: |$)")
    private val official = words("official audio|album version|single version")
    private val language = Regex("(?:^| )(?:korean|english|japanese|chinese) ?(?:ver|version)(?: |$)|한국어 ?버전|영어 ?버전|일본어 ?버전")
    private val korean = Regex("(?:^| )korean ?(?:ver|version)(?: |$)|한국어 ?버전")

    fun normalize(value: String): String = TrackText.normalize(value)

    fun artistKey(value: String): String = normalize(value).removeSuffix(" topic").trim()

    fun evaluate(title: String, artist: String, selectedArtist: String?, query: String?,
        officialAudio: Boolean, albumCredit: Boolean, video: Boolean, catalogSong: Boolean = false,
        album: String = ""): FilterDecision {
        if (video) return FilterDecision(false, -10, "video", true)
        if (!selectedArtist.isNullOrBlank() && !TrackText.sameArtist(selectedArtist, artist)) {
            return FilterDecision(false, -10, "artist_mismatch", true)
        }
        val normalized = normalize(title)
        val albumName = normalize(album)
        val parts = TrackText.split(title, artist)
        val protected = soundtrack.containsMatchIn(normalized) || soundtrack.containsMatchIn(albumName)
        val officialRelease = officialAudio || albumCredit
        // Naming a variant in the search is the one way it is listed; being the official audio is not.
        val wanted = TrackContentFilter.requestedKinds(query)
        fun refused(reason: String) = reason !in wanted
        var score = (if (officialAudio) 5 else if (catalogSong && artist.isNotBlank()) 3 else 0) +
            (if (albumCredit) 3 else 0) +
            (if (normalize(artist).endsWith(" topic")) 3 else 0) +
            (if (official.containsMatchIn(normalized)) 2 else 0) +
            // Among one song's official releases: the Korean version, then the plain track, then other languages.
            (when {
                !officialRelease -> 0
                korean.containsMatchIn(normalized) -> 3
                language.containsMatchIn(normalized) -> 1
                else -> 2
            })
        fun blocked(reason: String) = FilterDecision(false, score - 10, reason, true)

        // A search for exactly this title is how a song that merely contains such a word is found.
        val asked = parts.notes.isEmpty() && query != null && normalize(query) == normalized && score >= 5
        if (!asked) {
            always.firstOrNull { (reason, pattern) -> refused(reason) && pattern.containsMatchIn(normalized) }
                ?.let { return blocked(it.first) }
        }
        if (!officialRelease && !catalogSong && !asked && !protected && refused("broadcast") &&
            unverifiedStage.containsMatchIn(normalized)) return blocked("broadcast")
        val notes = parts.notes
        fun noted(pattern: Regex) = notes.any(pattern::containsMatchIn)
        if (refused("cover") && (noted(coverNote) || (!asked && coverTail.matches(parts.base)))) return blocked("cover")
        var instrumental = false
        // A film's instrumental score is the recording itself; that is all a soundtrack is excused from.
        if (refused("instrumental") && (noted(instrumentalNote) || instrumentalTail.matches(parts.base))) {
            if (!protected) return blocked("instrumental")
        }
        if (refused("altered") && noted(alteredNote)) return blocked("altered")
        if (refused("acoustic") && noted(acousticNote)) return blocked("acoustic")
        if (refused("clean") && noted(cleanNote)) return blocked("clean")
        if (refused("seasonal") && (noted(seasonalNote) || seasonalTail.matches(parts.base))) return blocked("seasonal")
        var doubtful: String? = null
        if (refused("live") && noted(liveNote)) return blocked("live")
        if (refused("concert") && noted(concertNote)) return blocked("concert")
        if (refused("festival") && noted(festivalNote)) return blocked("festival")
        if (refused("performance") && noted(performanceNote)) return blocked("performance")
        val onAir = broadcast.containsMatchIn(normalized) || broadcast.containsMatchIn(normalize(artist)) ||
            broadcast.containsMatchIn(albumName)
        // A bare word in a song's name means nothing until a broadcast or a dated event surrounds it.
        if (refused("broadcast") && onAir && liveWord.containsMatchIn(normalized)) return blocked("broadcast")
        if (!protected) {
            if (noted(stageNote)) doubtful = "stage"
            if (refused("festival") && festivalWord.containsMatchIn(parts.base) && year.containsMatchIn(normalized)) {
                return blocked("festival")
            }
            if (refused("concert") && liveAlbum.containsMatchIn(albumName)) return blocked("concert")
            if (festivalWord.containsMatchIn(albumName) && compilation.containsMatchIn(albumName)) return blocked("festival")
        }
        if (instrumental) score -= 6
        return when {
            doubtful != null -> FilterDecision(false, score - 3, doubtful)
            score >= 3 -> FilterDecision(true, score, "catalog_evidence")
            else -> FilterDecision(false, score, if (instrumental) "instrumental" else "unverified_source")
        }
    }
}

object TrackRanking {
    /**
     * One entry per song, the best version of each, in the order the songs first appeared.
     * Softly rejected rows join only when fewer than [minimum] songs passed; hard rejections never do.
     */
    fun <T> select(items: List<T>, decide: (T) -> FilterDecision, song: (T) -> String, minimum: Int = 0): List<T> {
        val judged = items.map { Triple(it, decide(it), lazy(LazyThreadSafetyMode.NONE) { song(it) }) }
        var usable = judged.filter { it.second.accepted }
        if (minimum > 0 && usable.map { it.third.value }.distinct().size < minimum) {
            usable = judged.filter { it.second.accepted || !it.second.hard }
        }
        return usable.groupBy { it.third.value }.values.map { versions ->
            versions.maxWith(compareBy({ it.second.accepted }, { it.second.score })).first
        }
    }

    /** Like [select], but the other versions stay available after every song's best one. */
    fun <T> preferred(items: List<T>, decide: (T) -> FilterDecision, song: (T) -> String, minimum: Int = 0): List<T> {
        val best = select(items, decide, song, minimum)
        val chosen = best.toHashSet()
        return best + items.filter { it !in chosen && decide(it).accepted }
    }
}

fun <T, K> artistQueue(tracks: List<T>, current: K?, shuffled: Boolean, seed: Int, key: (T) -> K): List<T> {
    val unique = tracks.distinctBy(key).filter { current == null || key(it) != current }
    return if (shuffled) unique.shuffled(Random(seed)) else unique
}
