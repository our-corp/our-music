package com.ourmusic.streaming.core

enum class DerivativeClass { CANONICAL_OR_OFFICIAL_REMAKE, LOW_QUALITY_DERIVATIVE, NOVELTY_PARODY_BROADCAST }

enum class AllowlistDecision {
    ALLOW_CANONICAL_ANCHOR, ALLOW_VERIFIED_OAC, ALLOW_OFFICIAL_REMAKE, ALLOW_EXPLICIT_ARTIST_QUERY,
    REJECT_UNVERIFIED_ALLOWLIST
}

/** Medley, dance-hall and joke re-recordings of a song. It judges the words on a release, never a genre. */
object DerivativeGuard {
    /** Words that mean it wherever they stand. */
    private val anywhere = Regex("뽕짝|뽕필|메들리|(?<![a-z])medley(?![a-z])|논스톱|(?<![a-z])non-?stop (?:mix|remix|dance)|" +
        "연속 ?듣기|관광 ?버스|관광 ?디스코|콜라텍|리듬짝|지루박|품바|각설이|전자 ?올겐|전자 ?오르간|오부리|" +
        "트로트 ?(?:버전|ver)|(?<![a-z])trot (?:ver|mix|remix)|성인가요 ?베스트|색소폰 ?연주|" +
        "ai ?(?:트로트|뽕짝|커버|cover|버전)|패러디|(?<![a-z])parody(?![a-z])|개사|병맛", RegexOption.IGNORE_CASE)
    /** Words that are also ordinary song names: counted only in the notes around a title, or in the album. */
    private val inNotes = Regex("고속도로|휴게소|가요무대|전국노래자랑|코믹 ?버전|장난|웃긴|즉흥|자컨|예능 ?버전|" +
        "라디오 ?버전|챌린지|(?<![a-z])(?:shorts|disco ver|night ver)(?![a-z])|릴스", RegexOption.IGNORE_CASE)
    private val notes = Regex("""[(\[（【]([^()\[\]（）【】]*)[)\]）】]|\s[-–—]\s(.+)$""")

    fun isDerivative(title: String, album: String = ""): Boolean =
        anywhere.containsMatchIn(title) || anywhere.containsMatchIn(album) || inNotes.containsMatchIn(album) ||
            notes.findAll(title).any { inNotes.containsMatchIn(it.value) }

    /** Albums that gather other people's songs under a theme. An artist's own best-of is not one. */
    private val shell = Regex("various artists|컴필레이션|(?<![a-z])tribute to(?![a-z])|a tribute|" +
        "(?<![a-z])(?:party|workout|gym|kids|karaoke) (?:hits|songs|mix|music|playlist)(?![a-z])|" +
        "(?:노래|가요|히트곡|인기곡|동요) ?모음|(?:파티|헬스|운동) ?(?:음악|노래|뮤직)", RegexOption.IGNORE_CASE)

    fun isShellAlbum(album: String) = shell.containsMatchIn(album)

    /** Names that cover farms put on their releases. Read from the artist and the album, never from a song's name. */
    private val farm = Regex("party music|party buzz|k-pop super ?stars|k-pop nation|hallyu|hayllu|k-pop dance|" +
        "k-pop express|k-pop for kids|teen k-pop|hot k-pop|hottest hit|new year'?s eve|(?<![a-z])tribute|" +
        "(?<![a-z])karaoke|(?<![a-z])workout|various artists", RegexOption.IGNORE_CASE)
    /** A film's or drama's soundtrack is often credited to many and is never a cover farm. */
    private val soundtrack = Regex("(?<![a-z])o\\.?s\\.?t\\.?(?![a-z])|soundtrack|사운드트랙", RegexOption.IGNORE_CASE)
    private val novelty = Regex("패러디|(?<![a-z])parody(?![a-z])|개사|병맛|장난|웃긴|즉흥|자컨|코믹 ?버전|예능 ?버전|" +
        "라디오 ?버전|챌린지|(?<![a-z])shorts(?![a-z])|릴스|ai ?(?:트로트|뽕짝|커버|cover|버전)", RegexOption.IGNORE_CASE)

    /** Karaoke, music box and sleep versions. These phrases mean it wherever they stand. */
    private val backing = Regex("(?<![a-z])(?:karaoke|orgel|music box|lullab(?:y|ies)|baby sleep|funny loops)(?![a-z])|" +
        "노래방|금영|가라오케|오르골|자장가 ?버전|歌っちゃ王|カラオケ|オルゴール|" +
        "(?<![a-z])(?:tj|ky) ?(?:media|미디어|karaoke)|[(\\[（]\\s*(?:mr|inst\\.?|instrumental)[^)\\]）]*[)\\]）]|" +
        "[+\\-]\\s?[1-6] ?(?:key|키)(?![a-z])|(?:key|키) ?[+\\-]\\s?[1-6]|originally perf?or?med|in the style of",
        RegexOption.IGNORE_CASE)
    /** Words an ordinary song or album may carry; in an artist's name they mark a sleep or children's channel. */
    private val channel = Regex("(?<![a-z])(?:sleeping|sleep music|melody maker|dance hits|(?:kids|christmas) (?:songs?|music|tv|rhymes|channel|choir|club|party|hits)|(?:songs|music|hits) for kids|kidz bop|nursery rhymes?)(?![a-z])",
        RegexOption.IGNORE_CASE)

    fun classify(title: String, album: String = "", artist: String = ""): DerivativeClass {
        if (backing.containsMatchIn(title) || backing.containsMatchIn(album) || backing.containsMatchIn(artist) ||
            channel.containsMatchIn(artist)) return DerivativeClass.LOW_QUALITY_DERIVATIVE
        val farmed = !soundtrack.containsMatchIn(album) && (farm.containsMatchIn(artist) || farm.containsMatchIn(album))
        if (!farmed && !isDerivative(title, album)) return DerivativeClass.CANONICAL_OR_OFFICIAL_REMAKE
        return if (novelty.containsMatchIn(title)) DerivativeClass.NOVELTY_PARODY_BROADCAST
        else DerivativeClass.LOW_QUALITY_DERIVATIVE
    }

    /** True when the listener asked for one by name. */
    fun askedFor(query: String) = anywhere.containsMatchIn(query) || inNotes.containsMatchIn(query) ||
        backing.containsMatchIn(query) || askedBacking.containsMatchIn(query)

    private val askedBacking = Regex("(?<![a-z])(?:mr|inst|instrumental)(?![a-z])|반주", RegexOption.IGNORE_CASE)
}
