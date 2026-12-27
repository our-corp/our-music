package com.ourmusic.foundation

import androidx.compose.ui.graphics.Color
import com.ourmusic.foundation.searchx.EditionClassifier.Edition

/**
 * A tile of the browse page and the songs behind it.
 * [genres] are names on YouTube Music's own moods-and-genres page, [queryHints] what is searched besides,
 * [words] what in a title or album says that a song belongs here. A song may belong to several categories.
 */
internal data class TrackCategory(
    val id: String, val titleKo: String, val accentStartColor: Long, val accentEndColor: Long, val artworkResOrKey: String,
    val queryHints: List<String>, val genres: List<String> = emptyList(), val pages: List<String> = emptyList(),
    val words: String? = null, val situation: String? = null,
    /** The country whose music this is; songs from elsewhere stay out. */
    val home: Home? = null,
    /** Takes that count as much as the studio recording here. */
    val takes: Set<Edition> = emptySet(),
    /** Only songs that carry [words] while there are enough of them. */
    val strict: Boolean = false,
    /** Released recordings of classical works, every performance of them, and nothing else. */
    val classicalOnly: Boolean = false, val note: String? = null, val allowMultiTag: Boolean = true
) {
    val start get() = Color(accentStartColor)
    val end get() = Color(accentEndColor)
    val key get() = CATEGORY_KEY + id
    private val sign by lazy { words?.let { Regex(it, RegexOption.IGNORE_CASE) } }

    /** Whether the song itself says so, by its title or album. */
    fun names(item: CatalogItem): Boolean = sign?.let { it.containsMatchIn(item.title) || it.containsMatchIn(item.album) } ?: false
}

internal const val CATEGORY_KEY = "cat:"

internal object CategoryCatalog {
    private const val LIVE = """(?<![\p{L}])live(?![\p{L}])|라이브|실황|콘서트|(?<![\p{L}])concert(?![\p{L}])|(?<![\p{L}])tour(?![\p{L}])|ライブ|unplugged"""

    private val ON_STAGE = setOf(Edition.LIVE, Edition.ACOUSTIC)
    private val MIXED = setOf(Edition.REMIX)
    private val QUIET = setOf(Edition.ACOUSTIC, Edition.INSTRUMENTAL)

    /** The 49 tiles, in the order they are shown. */
    val all: List<TrackCategory> = listOf(
        TrackCategory("RADIO", "라디오", 0xFFE8364F, 0xFF8E1238, "radio",
            listOf("라디오에서 많이 나오는 노래", "radio hits", "드라이브 라디오"), pages = listOf("FEmusic_charts")),
        TrackCategory("CHRISTMAS", "크리스마스", 0xFFC62828, 0xFF1B5E20, "tree",
            listOf("크리스마스 캐럴", "christmas hits", "크리스마스 노래 모음"), genres = listOf("Christmas", "크리스마스", "Holiday"),
            words = "christmas|크리스마스|성탄|캐[럴롤]|santa|산타|jingle|クリスマス|(?<![a-z])xmas"),
        TrackCategory("K_POP", "K-Pop", 0xFFFF4F9A, 0xFF7B2FF7, "lightstick",
            listOf("케이팝 인기곡", "kpop hits", "아이돌 댄스 히트곡"), genres = listOf("K-Pop", "케이팝"), home = Home.KOREA),
        TrackCategory("HIPHOP_RAP", "힙합/랩", 0xFFFF8A00, 0xFF8A2A00, "boombox",
            listOf("국내 힙합", "hip hop hits", "랩 명곡"), genres = listOf("Hip-Hop", "Hip Hop", "힙합")),
        TrackCategory("RNB", "R&B", 0xFF8E44AD, 0xFF2C1250, "wave",
            listOf("국내 알앤비", "r&b soul hits", "감성 R&B"), genres = listOf("R&B", "Soul", "알앤비")),
        TrackCategory("POP", "팝", 0xFF22B8F0, 0xFF1452C8, "star",
            listOf("팝송 명곡", "pop hits", "요즘 인기 팝송"), genres = listOf("Pop", "팝"), home = Home.ABROAD),
        TrackCategory("JAZZ", "재즈", 0xFFD49A2A, 0xFF5A2E0C, "trumpet",
            listOf("재즈 명곡", "jazz classics", "vocal jazz"), genres = listOf("Jazz", "재즈"), words = "(?<![a-z])jazz|재즈|bossa|보사노바|swing", takes = QUIET),
        TrackCategory("SPATIAL_AUDIO", "공간 음향", 0xFF14C8B4, 0xFF0B3C6F, "orbit",
            listOf("cinematic orchestral", "ambient electronic", "immersive soundscape", "epic film score"),
            note = "YouTube Music에는 공간 음향 음원이 따로 없어요. OUR SPHERE 360으로 넓게 듣기 좋은 곡을 골랐어요.", takes = QUIET),
        TrackCategory("ANIME", "애니메이션 음악", 0xFFFF6FB5, 0xFF5B6BFF, "sparkles",
            listOf("애니메이션 주제가", "anime openings", "アニメ 主題歌"), genres = listOf("Anime", "애니"),
            words = "(?<![a-z])anime|애니메이션|アニメ|主題歌|オープニング", home = Home.JAPAN),
        TrackCategory("CONCERT", "콘서트", 0xFFE53970, 0xFF3A0CA3, "stage",
            listOf("콘서트 라이브 앨범", "live in concert", "월드투어 라이브"), words = LIVE, strict = true, takes = ON_STAGE),
        TrackCategory("CHARTS", "차트", 0xFF00B894, 0xFF005F73, "bars",
            listOf("인기 차트", "top 100 songs", "글로벌 인기곡"), pages = listOf("FEmusic_charts")),
        TrackCategory("J_POP", "J-Pop", 0xFFFF5A5F, 0xFFB0124E, "fuji",
            listOf("제이팝 인기곡", "J-POP ヒット", "일본 노래 명곡"), genres = listOf("J-Pop", "제이팝"), words = "[\\u3041-\\u30FA]", home = Home.JAPAN),
        TrackCategory("HITS", "히트곡", 0xFFFFB300, 0xFFE65100, "crown",
            listOf("오늘의 히트곡", "today's hits", "최신 인기곡"), pages = listOf("FEmusic_charts")),
        TrackCategory("OST", "OST", 0xFF3F7CFF, 0xFF1A1F71, "clapper",
            listOf("드라마 OST 명곡", "영화 OST", "movie soundtrack songs"), genres = listOf("Soundtracks", "OST", "Musicals"),
            words = """(?<![a-z])o\.?s\.?t(?![a-z])|soundtrack|사운드트랙|サウンドトラック|motion picture""", takes = QUIET),
        TrackCategory("DANCE", "댄스", 0xFFFF3CAC, 0xFF562B7C, "disco",
            listOf("댄스곡 모음", "dance hits", "신나는 댄스 음악"), genres = listOf("Dance", "댄스"), takes = MIXED),
        TrackCategory("ELECTRONIC", "일렉트로닉", 0xFF00D2FF, 0xFF3A1C9B, "sliders",
            listOf("일렉트로닉 명곡", "electronic music", "edm hits"), genres = listOf("Electronic", "일렉트로닉"), words = "electronic|(?<![a-z])edm(?![a-z])|techno|(?<![a-z])house(?![a-z])", takes = MIXED),
        TrackCategory("DJ_MIX", "DJ 믹스", 0xFF6A5CFF, 0xFF16123F, "turntable",
            listOf("DJ mix", "club mix", "house music dj set"), words = """(?<![a-z])(dj|remix(es)?|club mix|extended mix|mixed)(?![a-z])|리믹스|믹스""", takes = MIXED),
        TrackCategory("ALTERNATIVE", "얼터너티브", 0xFF7CB518, 0xFF1F4D1A, "pick",
            listOf("얼터너티브 록", "alternative hits", "90s alternative"), genres = listOf("Alternative", "얼터너티브")),
        TrackCategory("ROCK", "록", 0xFFE02F2F, 0xFF4A0D0D, "bolt",
            listOf("록 명곡", "rock hits", "국내 밴드 록"), genres = listOf("Rock", "록")),
        TrackCategory("LIVE_MUSIC", "라이브 음악", 0xFFFF7043, 0xFF7F1D8D, "mic",
            listOf("라이브 앨범", "live album", "라이브 버전 명곡"), words = LIVE, strict = true, takes = ON_STAGE),
        TrackCategory("INDIE", "인디", 0xFF43C6AC, 0xFF2B4C8C, "cassette",
            listOf("국내 인디 음악", "indie hits", "인디 밴드"), genres = listOf("Indie", "인디")),
        TrackCategory("ACOUSTIC", "어쿠스틱", 0xFFC98B4B, 0xFF5D3A1A, "guitar",
            listOf("어쿠스틱 음악", "acoustic songs", "통기타 노래"), genres = listOf("Acoustic", "Folk", "어쿠스틱", "포크"), words = "acoustic|어쿠스틱|unplugged|アコースティック", takes = setOf(Edition.ACOUSTIC)),
        TrackCategory("PUNK", "펑크", 0xFFF72585, 0xFF1B1B1E, "burst",
            listOf("펑크 록", "punk rock classics", "pop punk hits"), words = "(?<![a-z])punk|펑크 록"),
        TrackCategory("SLEEP", "숙면", 0xFF3D5AFE, 0xFF0D1440, "moon",
            listOf("잠잘 때 듣는 음악", "sleep music", "수면 피아노"), genres = listOf("Sleep", "수면"), words = "sleep|lullab|자장가|숙면|수면",
            situation = "sleep", takes = QUIET),
        TrackCategory("FOCUS", "집중", 0xFF00A8A8, 0xFF0B3D4A, "target",
            listOf("집중할 때 듣는 음악", "focus music", "lofi study beats"), genres = listOf("Focus", "집중"), words = "lo-?fi|focus|study", situation = "focus", takes = QUIET),
        TrackCategory("RELAX", "휴식", 0xFF6FCF97, 0xFF1E6F5C, "cup",
            listOf("편안한 휴식 음악", "chill hits", "카페 음악"), genres = listOf("Chill", "Relax", "휴식"), situation = "cafe", takes = QUIET),
        TrackCategory("HAPPINESS", "행복", 0xFFFFC83D, 0xFFFF6F3C, "smile",
            listOf("기분 좋아지는 노래", "feel good songs", "happy hits"), genres = listOf("Feel Good", "Happy", "행복"), situation = "mood"),
        TrackCategory("DECADES", "연대별 음악", 0xFFB8860B, 0xFF5B2C6F, "hourglass",
            listOf("8090 노래 모음", "80s hits", "90s hits", "2000년대 노래"), genres = listOf("Decades", "1980s", "1990s", "2000s", "연대")),
        TrackCategory("COMMUTE", "출퇴근", 0xFF2D9CDB, 0xFF1B3A6B, "train",
            listOf("출근길 음악", "commute playlist", "퇴근길 노래"), genres = listOf("Commute", "출퇴근"), situation = "commute"),
        TrackCategory("FITNESS", "피트니스", 0xFFFF512F, 0xFFB5123E, "dumbbell",
            listOf("운동할 때 듣는 노래", "workout hits", "gym motivation"), genres = listOf("Workout", "운동"), situation = "energy", takes = MIXED),
        TrackCategory("HEARTBREAK", "사랑의 아픔", 0xFFD6336C, 0xFF3B0A2A, "heartbreak",
            listOf("이별 노래", "breakup songs", "슬픈 발라드"), genres = listOf("Sad", "슬픔")),
        TrackCategory("EVENING_WIND_DOWN", "하루의 마무리", 0xFFFF8C61, 0xFF4B2A7B, "sunset",
            listOf("저녁에 듣기 좋은 노래", "evening chill", "잔잔한 밤 음악"), genres = listOf("Chill", "Romance"), takes = QUIET),
        TrackCategory("MOTIVATION", "의욕", 0xFFFF6B00, 0xFF9C1F1F, "summit",
            listOf("힘이 나는 노래", "motivation songs", "자신감 노래"), genres = listOf("Energy", "Motivation", "에너지"), situation = "energy"),
        TrackCategory("WORK", "업무", 0xFF4A6FA5, 0xFF1C2B45, "briefcase",
            listOf("일할 때 듣는 음악", "work music", "사무실 음악"), genres = listOf("Focus", "집중"), situation = "focus", takes = QUIET),
        TrackCategory("PARTY", "파티", 0xFFFF2E93, 0xFFFF7A00, "glass",
            listOf("파티 음악", "party hits", "클럽 음악"), genres = listOf("Party", "파티"), situation = "party", takes = MIXED),
        TrackCategory("MORNING", "아침", 0xFFFFD166, 0xFFEF7D57, "sunrise",
            listOf("아침에 듣기 좋은 노래", "morning acoustic", "상쾌한 아침 음악"), situation = "commute", takes = QUIET),
        TrackCategory("WEEKEND", "주말", 0xFF06D6A0, 0xFF118AB2, "balloon",
            listOf("주말에 듣는 노래", "weekend vibes", "나들이 음악"), genres = listOf("Feel Good"), situation = "mood"),
        TrackCategory("VACATION", "휴가", 0xFF00C9FF, 0xFFFFB347, "sunglasses",
            listOf("여행 갈 때 듣는 노래", "summer vacation songs", "여름 휴가 노래"), words = "summer|여름|vacation|beach|휴가|바다"),
        TrackCategory("SING", "Sing", 0xFFB5179E, 0xFF480CA8, "handmic",
            listOf("노래방 인기곡", "sing along hits", "노래방 애창곡")),
        TrackCategory("UP_NEXT", "Up Next", 0xFF38B000, 0xFF004B23, "next",
            listOf("떠오르는 신인 가수", "new artists to watch", "신인 음악"), pages = listOf("FEmusic_new_releases")),
        TrackCategory("CHRISTIAN", "크리스천", 0xFF5DA9E9, 0xFF2F3E8C, "cross",
            listOf("찬양 CCM", "christian worship", "복음성가"), genres = listOf("Christian", "Gospel", "크리스천"), words = "worship|찬양|(?<![a-z])ccm(?![a-z])|복음|gospel|hymn|찬송"),
        TrackCategory("FAMILY", "패밀리", 0xFFFFA62B, 0xFF16697A, "house",
            listOf("가족과 듣는 노래", "family songs", "디즈니 노래"), genres = listOf("Family", "가족")),
        TrackCategory("KIDS", "키즈", 0xFF4CC9F0, 0xFFF72585, "blocks",
            listOf("인기 동요", "kids songs", "어린이 노래"), genres = listOf("Family", "Kids", "키즈"), words = "동요|어린이|nursery|(?<![a-z])kids|children"),
        TrackCategory("COUNTRY", "컨트리", 0xFFCB7B3A, 0xFF4E2A0E, "hat",
            listOf("컨트리 음악", "country hits", "country classics"), genres = listOf("Country", "컨트리"), home = Home.ABROAD),
        TrackCategory("CLASSIC_ROCK", "록 명곡", 0xFFBF1E2E, 0xFF2D1B1B, "vinyl",
            listOf("클래식 록 명곡", "classic rock", "70s rock"), genres = listOf("Rock", "록")),
        TrackCategory("HARD_ROCK", "하드록", 0xFF9D0208, 0xFF14080E, "flyingv",
            listOf("하드록 명곡", "hard rock", "hard rock anthems")),
        TrackCategory("METAL", "메탈", 0xFF6C757D, 0xFF101014, "saw",
            listOf("헤비메탈 명곡", "heavy metal", "metal essentials"), genres = listOf("Metal", "메탈"), words = "(?<![a-z])metal(?![a-z])|메탈"),
        TrackCategory("AMERICANA", "아메리카나", 0xFFB08968, 0xFF3E4C59, "road",
            listOf("americana", "americana folk", "roots rock"), genres = listOf("Americana", "Folk"), words = "americana", home = Home.ABROAD),
        TrackCategory("MUSICA_MEXICANA", "무지카 멕시카나", 0xFF2DC653, 0xFFD00000, "maracas",
            listOf("música mexicana", "regional mexicano", "corridos"), genres = listOf("Mexic"), home = Home.ABROAD)
    )

    /** Always on the page, apart from the 49: released recordings of classical music, one entry for every performance. */
    val classical = TrackCategory("CLASSICAL_ATV", "클래식", 0xFF8C6A3F, 0xFF241A12, "piano",
        listOf("Beethoven symphony", "Chopin nocturne", "Bach cello suite", "Mozart piano concerto", "Vivaldi four seasons", "Tchaikovsky violin concerto",
            "베토벤 피아노 소나타", "쇼팽 에튀드", "Debussy clair de lune", "Brahms symphony", "Rachmaninoff piano concerto", "바흐 골드베르크 변주곡",
            "Schubert impromptu", "Mahler symphony", "Dvořák symphony", "Liszt", "Handel messiah", "Ravel"),
        genres = listOf("Classical", "클래식"), classicalOnly = true, note = "정식 음원만, 같은 곡도 연주자별로 모두 보여줘요.")

    private val byId = (all + classical).associateBy { it.id }
    fun byId(id: String): TrackCategory? = byId[id]
    fun ofCard(key: String?): TrackCategory? = key?.takeIf { it.startsWith(CATEGORY_KEY) }?.let { byId[it.removePrefix(CATEGORY_KEY)] }

    /** What a song is, by what its title and album say. */
    fun named(item: CatalogItem): Set<TrackCategory> = all.filterTo(LinkedHashSet()) { it.names(item) }
}

/** The categories as situation cards, so that they open, play, shuffle and go on like those. */
internal object CategoryCards {
    @JvmStatic fun byKey(key: String?): ExploreCard? =
        CategoryCatalog.ofCard(key)?.let { ExploreCard(it.key, it.titleKo, it.key, listOf(it.key)) }

    @JvmStatic fun route(query: String): CatalogRoute? = byKey(query)?.let(CatalogRoute::Explore)

    /** The bundled songs that suit a category when nothing can be loaded. */
    @JvmStatic fun seedKey(key: String): String = CategoryCatalog.ofCard(key)?.situation ?: key
}
