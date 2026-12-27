package com.ourmusic.foundation

/** Where a row stands. A list that YouTube Music keeps for an artist, a release or a chart needs no further proof. */
internal enum class Place { SEARCH, TOP, SUGGESTION, ALBUM, ARTIST, OFFICIAL_LIST }

internal enum class Verdict { PASS, ONLY_IF_NO_AUDIO, BLOCK }

/** What a row shows besides its words: the shape of its picture, the album it leads to, who published it. */
internal data class Evidence(val width: Int = 0, val height: Int = 0, val albumId: String? = null,
    val officialChannel: Boolean = false, val audioList: String? = null) {
    /** An album cover is square; a video still is wide. */
    val square get() = width > 0 && height > 0 && kotlin.math.abs(width.toDouble() / height - 1.0) <= 0.08 + 1e-9
    val onAlbum get() = isReleaseId(albumId)
}

internal data class SongRow(val item: CatalogItem, val evidence: Evidence = Evidence())

/** Every form in which YouTube Music names an official release. */
internal fun isReleaseId(id: String?): Boolean {
    val bare = id?.removePrefix("VL") ?: return false
    return bare.startsWith("MPREb_") || bare.startsWith("OLAK5uy_")
}

/** The kinds of copy other people make of a song. */
internal enum class Rework { BACKING, PIANO, MUSIC_BOX, LULLABY, CHIPTUNE, TRIBUTE, COVER, SPEED, LOFI, MIXED }

/**
 * Finds the words that say a recording is someone else's copy. A word counts only where it describes the recording:
 * "(BTS Cover)" and "(Karaoke Ver.)" do, "커버걸 (Cover Girl)", "잔향 (Reverb)", "Mr. Chu" and "노래방에서" do not.
 */
internal object Reworks {
    /** [sure] can only describe the recording. [maybe] may as well be the name of a song. [bare] is the title without both. */
    internal class Said(val sure: Set<Rework>, val maybe: Set<Rework>, val bare: String) { val all get() = sure + maybe }

    /**
     * [word] is the kind's own word. [same] finds a name said in two languages, the title and its bracket on two lines.
     * [remark] says it inside a bracket in so many words, [phrase] anywhere. [tail] and [lead] are the bare word at the end
     * or the beginning of a title: "CASE 143 노래방" is a copy, "마지막 노래방" is a song, and only the song itself nearby
     * tells them apart. [asked] is how a listener asks for the kind.
     */
    private class Sign(val kind: Rework, word: String, same: String, remark: String, phrase: String, tail: String, lead: String, asked: String) {
        val word = Regex("(?i)(?:$word)")
        val same = Regex("(?i)(?:$same)")
        val remark = Regex("(?i)(?:$remark)")
        val phrase = Regex("(?i)(?:$phrase)")
        val tail = Regex("(?i)(?<=\\S) ?(?:$tail) ?$")
        val lead = Regex("(?i)^(?:$lead)( ?[:–—-] ?| )(?=\\S)")
        val asked = Regex("(?i)(?:$asked)")
    }
    private const val VER = """(?:ver(?:sion|sao|\.)?|cover|rendition|track|버전|커버|버젼|バージョン|ヴァージョン|版)(?![a-z가-힣])"""
    private const val NEVER = "(?!)"
    private const val PLAYED = "(?:피아노|기타|통기타|드럼|베이스|바이올린|첼로|플루트|색소폰|보컬|노래|댄스|밴드|어쿠스틱|재즈|락|메탈|남자|여자|남성|여성|국악|아카펠라|직접)"
    /** "커버" is a word of its own here, not a part of "디스커버리" or "언더커버". */
    private const val COVER_KO = "(?<![가-힣])(?<!앨범 )$PLAYED? ?커버"
    /** Things done with a cover that are no recordings of a song. */
    private const val IDIOM = """(?<!take )(?<!run for )(?<!under )(?<!duck and )(?<!blow my )(?<!blow your )(?<!album )(?<!book )(?<!magazine )(?<!hard )(?<!no )(?<!my )(?<!your )(?<!its )"""
    private const val ACCOMPANIED = "(?<![가-힣])(?:노래|피아노|기타)? ?반주"
    private val signs = listOf(
        Sign(Rework.BACKING, "karaoke|노래방|가라오케|카라오케|$ACCOMPANIED(?![가-힣])|(?<![A-Za-z])(?-i:MR|mr)(?![A-Za-z.])|カラオケ|伴奏|off vocal",
            """(?:karaoke|노래방|가라오케|カラオケ).*\n.*(?:karaoke|노래방|가라오케|カラオケ|noraebang)|반주.*\n.*伴奏""", NEVER,
            """(?<![a-z])karaoke $VER|노래방 ?$VER|노래방 ?반주|$ACCOMPANIED ?$VER|(?-i:(?<![A-Za-z.])MR) ?$VER|(?-i:(?<=[a-z가-힣0-9]) MR) ?$|(?-i:(?<![A-Za-z.])MR) ?(?:제거|removed)|カラオケ ?$VER|伴奏 ?$VER""",
            """(?<![a-z])karaoke(?: (?:with lyrics|inst(?:rumental)?|duet|sing[ -]?along|tracks?|songs?))?|(?<!코인)(?<!코인 )노래방|가라오케|카라오케|$ACCOMPANIED|カラオケ|伴奏|(?-i:(?<= )MR)""",
            """karaoke(?! (?:in|at|on|for|with|nights?|bar|party|kings?|queens?|love|songs?)(?![a-z]))|노래방|カラオケ""",
            """(?<![a-z])(?:karaoke|inst(?:rumental)?)(?![a-z])|(?<![a-z])mr(?= ?(?:$|ver|removed|버전|버젼|반주|제거|음원|여자|남자|여키|남키|키))|노래방|가라오케|반주|カラオケ|伴奏"""),
        Sign(Rework.PIANO, "(?<![a-z])piano(?![a-z])|피아노|ピアノ", """(?:피아노|ピアノ|(?<![a-z])piano).*\n.*(?:piano|피아노|ピアノ)""", NEVER,
            """(?<![a-z])piano (?!track)$VER|피아노 ?$VER|ピアノ ?(?:カバー|ver|$VER)""", NEVER, "piano covers? of", """(?<![a-z])piano(?![a-z])|피아노|ピアノ"""),
        Sign(Rework.MUSIC_BOX, "music ?box|orgel|오르골|뮤직 ?박스|オルゴール", """(?:music ?box|오르골|뮤직 ?박스|オルゴール).*\n.*(?:music ?box|orgel|오르골|뮤직 ?박스|オルゴール)""",
            """(?:music ?box|orgel) (?:for|collection|lullab)|오르골(?:로| ?연주| ?자장가| ?모음)""",
            """(?<![a-z])(?:music ?box|orgel) $VER|(?:오르골|뮤직 ?박스) ?$VER|オルゴール ?$VER""", """(?<![a-z])(?:music ?box|orgel)|(?<![가-힣])(?:오르골|뮤직 ?박스)|オルゴール""", "music ?box|orgel|오르골(?:로 듣는)?|オルゴール",
            """(?<![a-z])(?:music ?box|orgel)(?![a-z])|오르골|뮤직 ?박스|オルゴール"""),
        Sign(Rework.LULLABY, "lullab(?:y|ies)|자장가|子守唄", """(?:lullab|자장가|잘 ?자|굿 ?나|wiegenlied|schlaflied|berceuse|[摇搖]篮曲|[摇搖]籃曲|子守唄|晚安).*\n.*(?:lullab|자장가|子守唄)""",
            "lullab(?:y|ies) for (?:bab|sleep|kids|children|newborn)", """(?<![a-z])lullaby (?:$VER|renditions?|arrangement)|자장가 ?$VER""", NEVER, NEVER,
            """(?<![a-z])lullab(?:y|ies)(?![a-z])|자장가|子守唄"""),
        Sign(Rework.CHIPTUNE, "(?<![0-9])(?:8|16)[ -]?bits?(?![a-z])|chip ?tunes?|(?<![0-9])(?:8|16) ?비트|칩튠", """(?:비트|칩튠).*\n.*(?:bit|chip)""", NEVER,
            """(?<![a-z0-9])(?:8|16)[ -]?bits? (?:$VER|universe|emulation|arcade)|(?<![a-z])chip ?tune $VER|(?<![0-9])(?:8|16) ?비트 ?$VER""", """(?<![a-z0-9])8[ -]?bit|(?<![a-z])chip ?tune""", NEVER,
            """(?<![a-z0-9])(?:8|16)[ -]?bits?(?![a-z])|chip ?tune|8 ?비트|칩튠"""),
        Sign(Rework.TRIBUTE, "tribute|트리뷰트|トリビュート", """(?:헌정|트리뷰트|추모|바치|トリビュート).*\n.*(?:tribute|트리뷰트)""", """originally perf?or?med|in the style of|(?:made|as made) (?:famous|popular) by|as (?:performed|sung|heard) (?:by|on|in)""",
            """(?<=\S) (?:an? )?tribute ver(?:sion)?(?![a-z])|originally perf?or?med by|in the style of|made (?:famous|popular) by|as performed by""", """(?<!^an?)(?<!^the)(?<=\S) (?:an? )?tribute to .+""", NEVER, """(?<![a-z])tribute(?![a-z])|트리뷰트|헌정"""),
        Sign(Rework.COVER, """(?<![a-z])$IDIOM(?:cover(?:ed|s)?)(?![a-z])|(?<![가-힣])$PLAYED? ?커버(?:곡|송)?(?![가-힣])|カバー|歌ってみた|弾いてみた|翻唱""", """(?:커버|カバー|표지|화보).*\n.*(?:cover|커버|カバー)""",
            """(?<![a-z])cover(?:ed)? ?(?:by|ver(?:sion)?|song)(?![a-z])|(?<![a-z])$IDIOM(?:cover(?:ed)?)(?: ?[.:：|/–—-] ?\S| [가-힣]{2})|커버 ?(?:by|[.:：|/–—-]|버전|버젼)|(?:piano|guitar|violin|cello|drum|bass|flute|sax(?:ophone)?|k-?pop|vocal|acoustic|orchestral?|rock|metal|jazz|dance|female|male) covers?""",
            """(?<=\S) cover(?:ed)? by(?![a-z])|(?<![a-z])cover (?:ver(?:sion)?|song)(?![a-z])|(?<![a-z])(?:piano|guitar|violin|cello|drum|bass|flute|sax(?:ophone)?|k-?pop|vocal|acoustic|orchestra|orchestral|rock|metal|jazz|dance|female|male|japanese|korean|english|ukulele|kalimba) covers?(?![a-z])|(?<![a-z])piano rendition(?![a-z])|(?<=\S) $COVER_KO ?$|$COVER_KO ?(?:곡|버전|송|ver|by(?![a-z]))|歌ってみた|弾いてみた""",
            """(?<![a-z])cover [가-힣]+|(?<![가-힣])커버 [가-힣]{2,4}""", "(?:piano |guitar )covers? of|covers? of(?! (?:darkness|the night|night)(?![a-z]))", """(?<![a-z])cover(?:s|ed)?(?![a-z])|커버|カバー|歌ってみた|翻唱"""),
        Sign(Rework.SPEED, "sped[ -]?up|speed[ -]?up|slowed(?: ?down)?|reverb(?:ed)?|nightcore|배속|스페드 ?업|스피드 ?업|나이트 ?코어",
            """(?:잔향|리버브|에코|메아리|残響).*\n[^a-z]*reverb[^a-z]*$|스피드 ?업.*\n.*speed[ -]?up|나이트 ?코어.*\n.*nightcore""", NEVER,
            """(?<![a-z])sped[ -]?up(?![a-z])|^nightcore ?[-–—:|] ?(?=\S)|(?<![a-z])nightcore $VER|(?<![a-z])slowed ?(?:\+|&|and|n|down)(?![a-z])|(?<![a-z])(?:slowed|speed up) $VER""",
            """(?<![a-z])(?:slowed|reverb|nightcore|speed[ -]?up)|(?:x ?)?(?:[0-9]+(?:\.[0-9]+)?) ?배속|스피드 ?업|나이트 ?코어""", "nightcore|sped[ -]?up|slowed", """(?<![a-z])(?:sped|speed)[ -]?up(?![a-z])|(?<![a-z])(?:slowed|nightcore|reverb)(?![a-z])|배속|스피드 ?업|나이트 ?코어"""),
        Sign(Rework.LOFI, "(?<![a-z])lo-?fi(?![a-z])|로파이", """로파이.*\n.*lo-?fi""", NEVER, """(?<![a-z])lo-?fi (?:$VER|remix|piano|beats?|covers?|flip)(?![a-z])|로파이 ?(?:$VER|리믹스)""",
            """(?<![a-z])lo-?fi|(?<![가-힣])로파이""", NEVER, """(?<![a-z])lo-?fi(?![a-z])|로파이"""),
        // a piece cut out of a DJ's long mix
        Sign(Rework.MIXED, "(?<![a-z]|re-)mixed(?![a-z])|(?<![a-z])(?:dj|non-?stop) ?mix(?![a-z])", NEVER, NEVER, """(?<![a-z])(?:dj|non-?stop) ?mix(?![a-z])""", NEVER, NEVER,
            """(?<![a-z])(?:dj|non-?stop) ?mix(?![a-z])|(?<![a-z])mixed(?![a-z])|디제이 ?믹스""")
    )
    /** Without any of these there is nothing to find, which is so for nearly every title. */
    private val hint = Regex("(?i)karaoke|노래방|라오케|반주|(?<![a-z])mr(?![a-z])|カラオケ|伴奏|vocal|piano|피아노|ピアノ|music ?box|박스|orgel|오르골|オルゴール|lullab|자장가|子守唄|bits?(?![a-z])|비트|chip|칩튠|tribute|트리뷰트|トリビュート|originally|style of|(?:famous|popular) by|as (?:performed|sung|heard)|원곡|cover|커버|カバー|てみた|翻唱|rendition|sped|speed|slowed|reverb|nightcore|배속|스페드|스피드|나이트|lo-?fi|로파이|mix")
    /** What may stand beside a kind's word in a remark that is only about the recording. */
    private val aside = Regex("""(?i)(?<![a-z])(?:ver(?:sion|sao)?s?|covers?|renditions?|re-?mix|mix|edit|tracks?|songs?|tempo|official|original|full|new|short|the|an?|only|down|hq|hd|high(?:er)?|low(?:er)?|key|melody|guide|backing|lyrics?|vocals?|female|male|k-?pop|rock|metal|jazz|acoustic|dance|guitar|violin|cello|drums?|bass|flute|sax(?:ophone)?|orchestral?|band|solo|inst(?:rumental)?|live|and|n|x|with|super|ultra|duet|sing[ -]?along|to perfection)(?![a-z])|버전|버젼|バージョン|ヴァージョン|版|커버|곡|(?:남|여)자? ?키|$PLAYED|멜로디|원키|고음질|가이드|공식|제거|키(?![가-힣])|[+-]?[0-9]+(?:[.,][0-9]+)*""")
    private val version = Regex("(?i)$VER")
    private val reworked = Regex("(?i)(?<![a-z])(?:edit|remix)(?![a-z])")
    /** What follows is somebody's name, a place, or the film a song is from. */
    private val source = Regex("(?i)(?<![a-z])(?:re-?mix(?:ed)?|edit(?:ed)?|mix(?:ed)?|arr(?:anged)?\\.?|written|produced|prod\\.?|re-?work(?:ed)?) by(?![a-z])|(?<![a-z])live (?:at|in|from|on)(?![a-z])|^ ?(?:from|ost|영화|드라마|뮤지컬|웹툰)(?![a-z가-힣])")
    private val named = Regex("\"[^\"]+\"|“[^”]+”|‘[^’]+’|「[^」]+」|『[^』]+』|(?<![\\p{L}\\p{N}])'[^']+'(?![\\p{L}\\p{N}])")
    /** Right behind the word, this says who made the copy or what it is for. */
    private val maker = Regex("(?i)^ ?(?:by|with|for)(?![a-z])|^ ?[|/:：.~–—-] ?\\S")
    /** A tribute to somebody and a remake that names its first singer are mostly songs of the act's own. */
    private val homage = Regex("(?i)tribute|트리뷰트|원곡 ?[:：]")
    /** Words that name a song as readily as they describe a recording, when they are all a bracket says. */
    private val names = Regex("(?i)^[^\\p{L}\\p{N}]*(?:lullab(?:y|ies)|tribute|piano|speed[ -]?up|reverb|lo-?fi)[^\\p{L}\\p{N}]*$")
    /** What an artist's own single calls the track without the voice. */
    private val voiceless = Regex("(?i)off vocal|オリジナル.?カラオケ|original karaoke")
    private val albumSays = Regex("""(?i)(?<![a-z])karaoke\s*(?:$VER|versions|hits?|tracks?|songs?|collection|classics?|vol|pack|compilation|instrumentals?|backing)|(?:pop|hits?|songs?|instrumentals?|backing|version|style of)(?![a-z]).{0,24}(?<![a-z])karaoke|[(\[]karaoke|(?:tj|ky|태진|금영) ?노래방|노래방 ?(?:반주|mr|$VER)|カラオケ|(?<![a-z])(?:lullaby|music ?box|piano|orgel|8[ -]?bit|lo-?fi|k-?pop) (?:renditions?|covers?|versions?|tribute)(?![a-z])|(?<![a-z])(?:dj|non-?stop) ?mix(?![a-z])|(?<![a-z])lo-?fi (?:piano|collection|beats?|re-?mix(?:es)?)(?![a-z])|歌ってみた|弾いてみた|(?<=[\p{L}\p{N}] )(?<!under )(?<!the )(?<!and )(?<!hard )(?<!book )(?<!magazine )(?<!album )covers ?$|$COVER_KO(?:곡|송)?(?: ?(?:모음집?|플레이리스트|메들리))? ?$|오르골 ?(?:커버|버전|모음)|(?<![a-z])nightcore(?![a-z])""")
    private val makers = listOf(
        Rework.BACKING to """karaoke|노래방|カラオケ|歌っちゃ王|(?<![가-힣])반주(?![가-힣])|伴奏""", Rework.MUSIC_BOX to """(?<![a-z])(?:music ?box|orgel)(?![a-z])|오르골|オルゴール""",
        Rework.LULLABY to """(?<![a-z])lullab(?:y|ies)(?![a-z])|자장가""", Rework.CHIPTUNE to """(?<![a-z0-9])8[ -]?bit (?=\p{L})|chip ?tune|칩튠""",
        Rework.TRIBUTE to """(?<![a-z])tribute(?![a-z])|트리뷰트|トリビュート""", Rework.SPEED to """(?<![a-z])(?:sped[ -]?up|nightcore|slowed)(?![a-z])""",
        Rework.COVER to """(?<![a-z])(?:covers|cover (?:band|project|channel|studio|nation|version)s?)(?![a-z])|$COVER_KO(?![가-힣])|$COVER_KO ?(?:곡|송|그룹|채널|밴드)|カバー""",
        Rework.LOFI to """(?<![a-z])lo-?fi(?![a-z])|로파이""", Rework.PIANO to """(?<![a-z])piano(?![a-z])|피아노"""
    ).map { (kind, words) -> kind to Regex("(?i)(?:$words)") }

    private val marks = Regex("(?<=[A-Za-z])\\p{Mn}+")
    private val spaced = Regex("(?<![\\p{L}\\p{N}])(?:[A-Za-z] ){4,}[A-Za-z](?![\\p{L}\\p{N}])")
    private val quoted = Regex("(?<=\\S) ?[『「《〈]([^『「《〈』」》〉]+)[』」》〉]$")
    private val word = Regex("\\p{L}+")
    private const val ALIKE = "асеорхАСЕОРХКМТВН"
    /** No name of a song is longer; what somebody pasted into a title is not read to its end. */
    private const val LONGEST = 400
    /** A title as it is read here: one way of writing, "Karaokê" and "K a r a o k e" included. */
    internal fun plain(text: String): String = java.text.Normalizer.normalize(java.text.Normalizer.normalize(tidy(text.take(LONGEST)), java.text.Normalizer.Form.NFD).replace(marks, ""), java.text.Normalizer.Form.NFC)
        .replace(spaced) { it.value.replace(" ", "") }.replace(quoted) { " (" + it.groupValues[1] + ")" }
        .replace(word) { hit -> hit.value.let { if (it.any { c -> c in ALIKE } && it.all { c -> c in ALIKE || c < '\u0250' } && it.any { c -> c < '\u0250' }) it.map { c -> ALIKE.indexOf(c).let { at -> if (at < 0) c else "aceopxACEOPXKMTBH"[at] } }.joinToString("") else it } }

    /** The kinds a listener asked for by name. */
    fun asked(query: String): Set<Rework> = plain(query).let { said -> signs.filter { it.asked.containsMatchIn(said) }.mapTo(HashSet()) { it.kind } }

    private fun wordless(text: String) = text.none(Char::isLetterOrDigit)

    private enum class Found { NO, TWICE, MAYBE, SURE }
    /** What a remark in brackets says of the recording; [body] is the title around it. */
    private fun remark(sign: Sign, whole: String, body: String): Found {
        val note = whole.replace(named, " ").let { if (wordless(it)) whole else it }
        val hit = sign.word.findAll(note).lastOrNull() ?: return if (sign.remark.containsMatchIn(note)) Found.SURE else if (sign.kind == Rework.TRIBUTE && homage.containsMatchIn(note)) Found.MAYBE else
            if (sign.kind == Rework.COVER && sign.same.containsMatchIn(body + "\n" + note)) Found.TWICE else Found.NO // "북 커버 (Book Cover)"
        if (voiceless.containsMatchIn(note)) return Found.MAYBE
        val rest = note.replaceRange(hit.range, " ")
        val told = version.containsMatchIn(rest)
        if (!told && source.find(note)?.let { it.range.first < hit.range.first } == true) return Found.NO
        if (sign.remark.containsMatchIn(note)) return Found.SURE
        // "앨범 커버 (Album Cover)" and "잔향 (Reverb)" say one name twice
        if (!told && !reworked.containsMatchIn(rest) && sign.same.containsMatchIn(body + "\n" + note)) return Found.TWICE
        if (sign.phrase.containsMatchIn(note)) return Found.SURE
        if (wordless(signs.fold(note) { left, other -> left.replace(other.word, " ") }.replace(aside, " ")))
            return if (!told && names.matches(note)) Found.MAYBE else Found.SURE
        // "(Moon Lullaby)" and "(Tribute to My Father)" are names of the act's own songs as often as not
        if (sign.kind == Rework.TRIBUTE || sign.kind == Rework.LULLABY) return if (told) Found.SURE else Found.MAYBE
        // "BTS Cover" and "Super Slowed" end with the word, "Cover Girl" and "노래방에서" go on
        val behind = note.substring(hit.range.last + 1)
        if (behind.firstOrNull()?.isLetter() == true) return Found.NO
        return if (wordless(behind.replace(aside, " ")) || told && sign.kind != Rework.COVER || sign.kind != Rework.COVER && maker.containsMatchIn(behind)) Found.SURE else Found.NO
    }

    /** Titles come by again and again: in the list, beside the others, and on their way to the player. */
    private val lately = object : LinkedHashMap<String, Said>(256, 0.75f, true) {
        override fun removeEldestEntry(eldest: MutableMap.MutableEntry<String, Said>?) = size > 600
    }
    fun read(title: String, album: String = ""): Said {
        val key = title + "\n" + album
        synchronized(lately) { lately[key] }?.let { return it }
        return judge(title, album).also { said -> synchronized(lately) { lately[key] = said } }
    }

    private fun judge(title: String, album: String): Said {
        val text = plain(title)
        val by = if (album.isEmpty()) emptySet() else ofAlbum(album).let { if (it.isEmpty() || Versions.of(album.take(LONGEST)).base == Versions.of(text).base) emptySet() else it }
        if (!hint.containsMatchIn(text)) return Said(by, emptySet(), text)
        val sure = HashSet<Rework>()
        val maybe = HashSet<Rework>()
        val notes = Versions.notes(text)
        var body = text
        for (note in notes.sortedByDescending { it.range.first }) body = body.replaceRange(note.range, " ")
        // a title that is nothing but such words is a name: "Karaoke", "Lofi Beats", "Cover Song"
        if (wordless(body) || notes.isEmpty() && wordless(signs.fold(body) { left, sign -> left.replace(sign.word, " ") }.replace(aside, " "))) return Said(by, emptySet(), text)
        val kept = ArrayList<Versions.Note>()
        val twice = HashSet<Rework>()
        for (note in notes) if (!Versions.credits(note.text)) {
            val found = signs.associate { it.kind to remark(it, note.text, body) }.filterValues { it != Found.NO }
            twice += found.filterValues { it == Found.TWICE }.keys
            if (found.values.all { it == Found.TWICE }) { kept += note; continue }
            for ((kind, how) in found) if (how == Found.SURE) sure += kind else if (how == Found.MAYBE) maybe += kind
        }
        // a word at the very beginning: "Karaoke - CASE 143", "오르골로 듣는 밤편지"
        for (sign in signs) sign.lead.find(text)?.let { hit ->
            val rest = text.substring(hit.range.last + 1)
            val parted = hit.groupValues[1].isNotBlank()
            if (parted && sign.kind == Rework.SPEED) return Said(sure + sign.kind + by, maybe, rest)
            if (sure.isEmpty() && (parted || ' ' in rest.trim() || sign.kind == Rework.COVER)) return Said(by, maybe + sign.kind, rest)
        }
        // in the title itself the word must leave a name beside it
        var name = body.replace(gaps, " ").trim()
        for (sign in signs) if (sign.phrase.containsMatchIn(name)) {
            val left = name.replace(sign.phrase, " ")
            if (wordless(left)) continue
            if (sign.kind in twice) maybe += sign.kind else sure += sign.kind
            name = left.trim()
        }
        for (round in 1..2) for (sign in signs) if (sign.kind !in twice) sign.tail.find(name)?.let { hit -> maybe += sign.kind; name = name.substring(0, hit.range.first) }
        sure += by
        val bare = (name.trim() + kept.sortedBy { it.range.first }.joinToString("") { " " + text.substring(it.range).trim() }).trim()
        return Said(sure, maybe - sure, bare.ifEmpty { text })
    }
    private val gaps = Regex("\\s+")

    /** The kinds the name of an album or a list says all of it is. */
    fun ofAlbum(album: String): Set<Rework> = plain(album).let { said ->
        if (!albumSays.containsMatchIn(said)) emptySet() else signs.filter { it.word.containsMatchIn(said) }.mapTo(HashSet()) { it.kind } }

    /** The kinds a title says it is, whether for certain or not. */
    fun of(title: String, album: String = ""): Set<Rework> = read(title, album).all

    /** The kinds an act is named after: "Karaoke Studio", "Lullaby Players". */
    fun makers(artist: String): Set<Rework> = plain(artist).let { said -> makers.filter { it.second.containsMatchIn(said) }.mapTo(HashSet()) { it.first } }
    /** Acts named after these play songs of their own just as well. */
    val weak = setOf(Rework.LOFI, Rework.PIANO)
}

/** Who a row is by. An id decides; names are compared only when an id is missing or belongs to another channel. */
internal class Credit(ids: Collection<String?>, names: Collection<String>) {
    val ids = ids.filterNotNull().filter { it.startsWith("UC") }.toSet()
    val names = names.flatMap(::spellings).toSet()
    fun shares(other: Credit) = ids.any { it in other.ids } || names.any { it in other.names }

    companion object {
        private val between = Regex("""(?i)\s*(?:,|&|·|、|\+|/|;)\s*|\s+(?:feat\.?|ft\.?|with|x|및|and|와|과)\s+""")
        /** "Stray Kids (스트레이 키즈) & IU" is three names. */
        fun spellings(name: String): List<String> {
            val outer = name.replace(Regex("""[(（\[]([^()（）\[\]]*)[)）\]]"""), " ")
            val inner = Regex("""[(（\[]([^()（）\[\]]*)[)）\]]""").findAll(name).map { it.groupValues[1] }
            val topic = Regex("""(?i)\s*-\s*(?:topic|주제)\s*$|\s*vevo\s*$""")
            return ((outer.split(between) + inner.flatMap { it.split(between).asSequence() }) + name)
                .map { foldName(it.replace(topic, "")) }.filter { it.isNotEmpty() }.distinct()
        }
    }
}

internal fun CatalogItem.credit() = Credit(artists.map { it.id } + artistId, artists.map { it.name } + artist)

/**
 * The one rule for which songs are shown. Pure: the same rows always give the same answer, and nothing is asked of
 * the network, the screen or the clock.
 */
internal object OfficialAudio {
    const val ATV = "MUSIC_VIDEO_TYPE_ATV"
    const val OMV = "MUSIC_VIDEO_TYPE_OMV"
    const val UGC = "MUSIC_VIDEO_TYPE_UGC"
    private const val PLAIN_AUDIO = "MUSIC_VIDEO_TYPE_AUDIO"
    private const val OFFICIAL_SOURCE = "MUSIC_VIDEO_TYPE_OFFICIAL_SOURCE_MUSIC"
    private const val EPISODE = "MUSIC_VIDEO_TYPE_PODCAST_EPISODE"

    fun isAudio(type: String) = type == ATV || type == PLAIN_AUDIO
    fun isVideo(type: String) = type == OMV || type == UGC || type == OFFICIAL_SOURCE

    /** The table of the types. A missing type is not a video: it passes wherever the row shows it is a released song. */
    fun verdict(type: String?, place: Place, evidence: Evidence): Verdict = when (type.orEmpty()) {
        ATV, PLAIN_AUDIO -> Verdict.PASS
        UGC, EPISODE -> Verdict.BLOCK
        OMV, OFFICIAL_SOURCE -> when {
            place == Place.ARTIST || place == Place.ALBUM -> Verdict.PASS
            evidence.officialChannel -> Verdict.ONLY_IF_NO_AUDIO
            else -> Verdict.BLOCK
        }
        else -> if (place == Place.ALBUM || place == Place.ARTIST || place == Place.OFFICIAL_LIST ||
            evidence.square || evidence.onAlbum) Verdict.PASS else Verdict.BLOCK
    }

    /**
     * Whether a row is a copy by someone other than the song's artist. Another spelling of a name is never a reason:
     * it takes a word that says so, or an act named after such copies. The artist's own edition stays: the same
     * artist has the plain song here too, or is one of the [known] artists of this answer.
     */
    fun isCopy(row: SongRow, all: List<SongRow>, asked: Set<Rework> = emptySet(), known: List<Credit> = emptyList()): Boolean =
        isCopy(row, Around(all), asked, known)

    /** The rows of one answer, each read once however many of them are compared. */
    internal class Around(rows: List<SongRow>) {
        class Fact(val row: SongRow) {
            val credit by lazy(LazyThreadSafetyMode.NONE) { row.item.credit() }
            val said by lazy(LazyThreadSafetyMode.NONE) { Reworks.read(row.item.title, row.item.album) }
            val names by lazy(LazyThreadSafetyMode.NONE) { Versions.names(Reworks.plain(row.item.title)) }
            /** The act's names as they are read in a title, "Beyoncé" without its accent. */
            val by by lazy(LazyThreadSafetyMode.NONE) { Credit.spellings(Reworks.plain(row.item.artist)).toSet() + credit.names }
        }
        private val facts = rows.map(::Fact)
        /** The rows that say nothing of being a copy, by every name they go by. */
        val songs by lazy(LazyThreadSafetyMode.NONE) { facts.filter { !isVideo(it.row.item.videoType) && it.said.all.isEmpty() } }
        val named: Map<String, List<Fact>> by lazy(LazyThreadSafetyMode.NONE) {
            HashMap<String, MutableList<Fact>>().also { map -> songs.forEach { song -> song.names.forEach { map.getOrPut(it) { ArrayList() } += song } } } }
        fun of(row: SongRow) = facts.firstOrNull { it.row === row } ?: Fact(row)
    }

    fun isCopy(row: SongRow, around: Around, asked: Set<Rework> = emptySet(), known: List<Credit> = emptyList()): Boolean {
        val item = row.item
        val said = Reworks.read(item.title, item.album)
        val made = Reworks.makers((item.artists.map { it.name } + item.artist).joinToString(" , ")) - Rework.PIANO
        val kinds = said.all + made
        if (kinds.isEmpty() || kinds.any { it in asked }) return false
        if ((made - Reworks.weak).isNotEmpty() || Rework.MIXED in said.sure) return true
        val own = around.of(row).credit
        // an artist's own cover of another's song is still a cover
        val copied = Rework.COVER in said.sure || Rework.TRIBUTE in said.sure
        if (!copied && known.any(own::shares)) return false
        val plain = around.stands(said).filter { it.row !== row }
        if (plain.any { own.shares(it.credit) }) return false
        // many play a classical piece, and none of them copies the others
        if (plain.isNotEmpty()) return kinds != setOf(Rework.PIANO) || !classical(said.bare)
        if ((said.sure - Rework.PIANO).isEmpty() && Rework.TRIBUTE !in said.maybe) return false
        // the act has songs of its own here, which nobody else in the answer sings: the edition is then its own as well
        return copied || !sings(own, row, around)
    }

    private fun classical(title: String) = com.ourmusic.foundation.searchx.Classical.atv(ATV, title, "", "")
    /** The songs a copy is called after, also when it names their artist: "Stray Kids CASE 143 Karaoke". */
    private fun Around.stands(said: Reworks.Said): List<Around.Fact> {
        val names = Versions.names(said.bare)
        val found = names.flatMapTo(LinkedHashSet()) { named[it].orEmpty() }
        if (found.isNotEmpty()) return found.toList()
        // a singer's name in another script is not known here; with a karaoke track the song's own name is enough
        val loose = Rework.BACKING in said.all
        for ((name, songs) in named) for (one in names) if (name.length < one.length) {
            val rest = if (one.startsWith(name)) one.substring(name.length) else if (one.endsWith(name)) one.dropLast(name.length) else continue
            found += songs.filter { loose && name.length >= OWN_NAME || rest in it.by || rest.removePrefix("by") in it.by }
        }
        return found.toList()
    }
    private const val OWN_NAME = 6
    private fun sings(own: Credit, row: SongRow, around: Around): Boolean = around.songs.any { mine ->
        mine.row !== row && own.ids.any { it in mine.credit.ids } && mine.names.all { name -> around.named[name].orEmpty().none { !own.shares(it.credit) } } }

    /** Same recording twice: one id, or one artist and album and the same title and edition. "(feat. A)" and "(feat. B)" are two songs. */
    fun dedupe(rows: List<SongRow>): List<SongRow> {
        val ids = HashSet<String>()
        val same = HashSet<List<Any>>()
        return rows.filter { row ->
            if (!ids.add(row.item.id)) return@filter false
            val artist = row.item.artistId
            val album = row.evidence.albumId
            if (artist.isNullOrBlank() || album.isNullOrBlank()) return@filter true
            same.add(listOf(artist, Versions.exact(row.item.title), album, row.item.isExplicit ?: false))
        }
    }

    /** The recording that belongs to a video: same artist, same name, same edition. */
    fun twin(video: SongRow, rows: List<SongRow>): SongRow? {
        val own = video.item.credit()
        val said = videoTitle(video.item.title)
        // "Stray Kids - CASE 143" names its artist first
        val led = Regex("^(.+?)\\s+[-–—_]\\s+(.+)$").find(said)?.takeIf { hit -> Credit.spellings(hit.groupValues[1]).any { it in own.names } }?.groupValues?.get(2)
        val keys = listOfNotNull(said, led).map { Versions.of(it) to signs(it) }
        return rows.firstOrNull { isAudio(it.item.videoType) && own.shares(it.item.credit()) && Versions.of(it.item.title) to signs(it.item.title) in keys }
    }

    /** The signs that make another name: "C#" is not "C", and "♡" is not "★". */
    private fun signs(title: String) = if (foldName(title).isEmpty()) tidy(title) else tidy(title).filter { it in "#+♯" }
    private val videoWords = Regex("""(?i)\s*[(\[（【]?\s*(?<![a-z])(?:official\s+)?(?:music\s+video|m\s?/?\s?v|video|lyric video|뮤직비디오|뮤비)(?![a-z])\s*[)\]）】]?|["'“”‘’「」『』]""")
    /** A name between quotes of one pair, so that the apostrophe of "God's Menu" ends nothing. */
    private val quoted = Regex("\"([^\"]+)\"|“([^”]+)”|‘([^’]+)’|「([^」]+)」|『([^』]+)』|(?<![\\p{L}\\p{N}])'(.+?)'(?![\\p{L}\\p{N}])")
    /** "Stray Kids "CASE 143" M/V" is about CASE 143. */
    internal fun videoTitle(whole: String): String {
        val title = tidy(whole)
        quoted.find(title)?.let { hit -> hit.groupValues.drop(1).firstOrNull { it.isNotEmpty() } }
            ?.takeIf { videoWords.containsMatchIn(title.replace(it, "")) }?.let { return it }
        return title.replace(videoWords, " ").trim().ifEmpty { title }
    }

    /**
     * The rows to show, in the order they came. [audioAlready] says an earlier page held recordings, so videos are
     * not let in on this one either. [before] are the songs of earlier pages, which a copy on this one may stand next to.
     */
    fun songs(rows: List<SongRow>, place: Place, query: String = "", audioAlready: Boolean = false,
        known: List<Credit> = emptyList(), before: List<SongRow> = emptyList()): List<SongRow> {
        // A page YouTube Music keeps for one artist or release is not judged a second time.
        if (place == Place.ARTIST || place == Place.ALBUM) return dedupe(rows.filter { verdict(it.item.videoType, place, it.evidence) == Verdict.PASS }
            .map { row -> if (isVideo(row.item.videoType)) twin(row, rows) ?: row else row })
        val asked = Reworks.asked(query)
        val judged = rows.map { it to verdict(it.item.videoType, place, it.evidence) }.filter { it.second != Verdict.BLOCK }
        val honest = Around(before + rows).let { all -> judged.filterNot { isCopy(it.first, all, asked, known) } }
        val audio = audioAlready || honest.any { it.second == Verdict.PASS }
        return dedupe(honest.filter { it.second == Verdict.PASS || !audio }.map { it.first })
    }
}
