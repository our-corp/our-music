package com.ourmusic.foundation

import com.ourmusic.foundation.searchx.EditionClassifier
import com.ourmusic.foundation.searchx.EditionClassifier.Edition
import java.text.Normalizer
import java.util.EnumSet
import java.util.Locale

/** Where the music of a category is from, for the ones that stand for a country. [ABROAD]: sung and titled in Latin letters. */
internal enum class Home { KOREA, JAPAN, ABROAD }

/** Whether a song belongs in a category: [MAYBE] comes after all that surely do, [NO] never. */
internal enum class Fit { YES, MAYBE, NO }

/** The rules every category's songs and lists pass, whatever they came from. */
internal object CategoryGate {
    /** Not the recording people know, whoever put it up: somebody else singing it, the music without the voice, or another speed. */
    private val junk = EnumSet.of(Edition.COVER, Edition.KARAOKE, Edition.SPED_UP, Edition.SLOWED, Edition.EIGHT_D)
    /** Another take of a song by its own singer. It comes last, except where the category asks for it. */
    private val derived = EnumSet.of(Edition.LIVE, Edition.REMIX, Edition.ACOUSTIC, Edition.INSTRUMENTAL, Edition.DEMO, Edition.ACAPPELLA)

    private fun rule(text: String) = Regex(text, RegexOption.IGNORE_CASE)
    private val junkTitle = rule("""메들리|(?<![a-z])medley(?![a-z])|メドレー|megamix|(?<![a-z])non[- ]?stop (?:mix|medley|party)|(?:노래|음악|곡|히트곡|명곡)\s?모음|모음집|연속\s?(?:듣기|재생)|\d+\s?시간\s?(?:연속|듣기|재생|반복)""" +
        """|歌ってみた|弾いてみた|叩いてみた|(?:originally )?(?:performed|made famous|made popular) by|in the style of|(?<![a-z])tribute to(?![a-z])""")
    /** Names of channels that put up songs of others. A genre next to one of these words is no artist; the words alone can be. */
    private val junkChannel = rule("""(?<![a-z])(?:[jkc]|city|anime)[- ]?pop(?![a-z]).*(?<![a-z])(?:channel|project|covers?|karaoke|hits?|players|singers|nation|all[- ]?stars|factory|collection|club|lovers|playlist)(?![a-z])""" +
        """|karaoke|カラオケ|歌っちゃ王|うたスタ|オルゴール|노래방|노래\s?모음|모음집|플레이리스트|(?<![a-z])(?:playlist|cover (?:band|nation|project|songs?|music)|tribute (?:band|to|project|players)|hits? (?:band|project|factory|crew))(?![a-z])""" +
        """|(?<![a-z])(?:various covers|covers? by)(?![a-z])|커버\s?(?:곡|송|팀|채널|밴드)""")
    private val junkList = rule("""karaoke|노래방|カラオケ|(?<![a-z])covers?(?![a-z])|커버|カバー|메들리|(?<![a-z])medley|(?<![a-z])mr(?![a-z.])|sped ?up|nightcore|(?<![a-z])tribute""")

    private val koreanList = rule("""(?<![a-z])k-?(?:pop|r&b|hip[- ]?hop|rock|indie|ballad)|케이팝|korean|한국|국내|가요|트로트""")
    private val japaneseList = rule("""(?<![a-z])j-?(?:pop|rock|r&b|hip[- ]?hop|indie)|제이팝|일본|japan|(?<![a-z])anime|애니|アニメ|邦楽|ボカロ|vocaloid|日本""")

    /** Whether a list may be opened for [category], by its name. */
    fun list(title: String, category: TrackCategory): Boolean {
        if (category.classicalOnly) return true
        if (junkList.containsMatchIn(title)) return false
        val korean = koreanList.containsMatchIn(title); val japanese = japaneseList.containsMatchIn(title)
        return when (category.home) {
            null -> true
            Home.KOREA -> korean || !japanese
            Home.JAPAN -> japanese || !korean
            Home.ABROAD -> !korean && !japanese
        }
    }

    /** [released]: YouTube Music itself says this is a released recording. */
    fun judge(item: CatalogItem, category: TrackCategory, released: Boolean): Fit {
        if (category.classicalOnly) return Fit.YES
        val editions = EditionClassifier.classify(item.title, item.album, item.artist).editions
        if (editions.any { it in junk } || junkTitle.containsMatchIn(item.title) || junkChannel.containsMatchIn(item.artist)) return Fit.NO
        val from = when (category.home) {
            null -> Fit.YES
            Home.JAPAN -> japan(item, editions).let { if (it == Fit.NO && category.names(item)) Fit.MAYBE else it }
            Home.KOREA -> korea(item, editions)
            Home.ABROAD -> abroad(item)
        }
        if (from != Fit.YES) return from
        return if (!released || editions.any { it in derived && it !in category.takes }) Fit.MAYBE else Fit.YES
    }

    /** Written in kana by a Japanese act; Hangul or a Korean act is out, unless the act is a Japanese one whose names are shown in Korean. */
    private fun japan(item: CatalogItem, editions: Set<Edition>): Fit {
        val act = Acts.home(item.artist)
        val kana = Script.kana(item.title)
        if (act == Home.KOREA) return if (kana && !Script.hangul(item.title)) Fit.MAYBE else Fit.NO
        if (Edition.KOREAN in editions) return Fit.NO
        if (act == Home.JAPAN || kana) return Fit.YES
        if (Script.chinese(item.title) || Script.chinese(item.artist)) return Fit.NO
        if (Script.hangul(item.title) || Script.hangul(item.artist)) return Fit.NO
        return if (Script.kana(item.album) || Script.han(item.title) || Script.han(item.artist)) Fit.YES else Fit.MAYBE
    }

    private fun korea(item: CatalogItem, editions: Set<Edition>): Fit {
        val act = Acts.home(item.artist)
        val kana = Script.kana(item.title)
        if (act == Home.KOREA) return if (kana || Edition.JAPANESE in editions || Edition.CHINESE in editions) Fit.MAYBE else Fit.YES
        if (act == Home.JAPAN || kana || Script.kana(item.artist)) return Fit.NO
        return if (Script.hangul(item.title)) Fit.YES else Fit.MAYBE
    }

    private fun abroad(item: CatalogItem): Fit {
        // What stands in brackets may be a translation: "Let It Go (다 잊어)".
        val title = item.title.replace(brackets, " ").ifBlank { item.title }
        if (Acts.home(item.artist, guess = false) != null) return Fit.NO
        if (Script.hangul(title) || Script.kana(title) || Script.han(title)) return Fit.NO
        return if (Script.hangul(item.title) || Script.hangul(item.artist) || Script.han(item.artist)) Fit.MAYBE else Fit.YES
    }
    private val brackets = Regex("""[(\[（【][^)\]）】]*[)\]）】]""")
}

/** Which letters a name is written in. */
internal object Script {
    /** Characters Chinese is written with and modern Japanese is not. */
    private const val CHINESE = "们这说爱梦飞对过还吗让谁听见记忆时离开风经给热为东车马鸟鱼龙长门问间闻头买卖乐书应带单欢话词语谢缘乡岁电气伦泪爷陈张刘杨邓罗孙赵韩" +
        "你妳您她们們這嗎吧啊呢麼沒說給還氣國學戀變聽會對樂聲來邊舊邓鄧"

    private fun any(text: String, test: (Char) -> Boolean) = text.any(test)
    fun hangul(text: String) = any(text) { it in '\uAC00'..'\uD7A3' || it in '\u3131'..'\u318E' }
    fun kana(text: String) = any(text) { it in '\u3041'..'\u3096' || it in '\u30A1'..'\u30FA' || it in '\uFF66'..'\uFF9D' }
    fun han(text: String) = any(text) { it in '\u4E00'..'\u9FFF' || it in '\u3400'..'\u4DBF' }
    fun chinese(text: String) = any(text) { it in CHINESE } && !kana(text)
}

/** Where an act is from: by a list of well-known names, else by the letters of its own name and of the titles met so far. */
internal object Acts {
    private const val KEPT = 2_000
    /** Titles met in Hangul and in kana, by act. */
    private val met = object : LinkedHashMap<String, IntArray>(64, .75f, true) {
        override fun removeEldestEntry(eldest: MutableMap.MutableEntry<String, IntArray>) = size > KEPT
    }
    private val split = Regex("""\s*(?:,| & | • |\s(?:feat|ft)\.?\s)\s*""")
    private val inside = Regex("""[(（\[]([^)）\]]*)[)）\]]""")

    private fun first(artist: String) = artist.split(split)[0].replace(Regex("""(?i)\s*- topic$"""), "").trim()
    private fun key(name: String) = Normalizer.normalize(name, Normalizer.Form.NFKC).lowercase(Locale.ROOT).filter(Char::isLetterOrDigit)

    @Synchronized fun note(item: CatalogItem) {
        val name = key(first(item.artist)).ifEmpty { return }
        // A title that names its language says nothing about where the act is from.
        val editions = EditionClassifier.classify(item.title, "", item.artist).editions
        if (editions.any { it <= Edition.OTHER_LANGUAGE }) return
        val count = met.getOrPut(name) { IntArray(2) }
        if (Script.kana(item.title)) count[1]++ else if (Script.hangul(item.title)) count[0]++
    }

    /** [guess]: a name in Hangul alone makes a Korean act. Without it such a name may also be a foreign one shown in Korean. */
    fun home(artist: String, guess: Boolean = true): Home? {
        val name = first(artist)
        // Two singers who differ by one letter's case.
        if (name == "LiSA") return Home.JAPAN
        if (name == "LISA") return Home.KOREA
        val spellings = listOf(artist, name, name.replace(inside, " ")) + inside.findAll(name).map { it.groupValues[1] }
        val keys = spellings.map(::key).filter(String::isNotEmpty)
        if (keys.any { it in japanese }) return Home.JAPAN
        if (keys.any { it in korean }) return Home.KOREA
        if (Script.kana(name)) return Home.JAPAN
        val titles = synchronized(this) { met[key(name)]?.copyOf() }
        if (titles != null && titles[0] != titles[1]) return if (titles[0] > titles[1]) Home.KOREA else Home.JAPAN
        return if (guess && Script.hangul(name)) Home.KOREA else null
    }

    @Synchronized fun clear() = met.clear()

    private fun names(text: String): Set<String> = text.split('|', '\n').mapNotNullTo(HashSet()) { key(it).ifEmpty { null } }

    /** Names in kana need not stand here. The Korean spellings are the ones the catalogue shows on a Korean screen. */
    private val japanese by lazy { names("""
YOASOBI|요아소비|Ado|Aimyon|아이묭|Kenshi Yonezu|요네즈 켄시|米津玄師|Official HIGE DANdism|Official髭男dism|오피셜히게단디즘|오피셜 히게 단디즘|King Gnu|킹누|킹 누|Vaundy|바운디|back number|백넘버
Mrs. GREEN APPLE|미세스 그린 애플|RADWIMPS|래드윔프스|Aimer|에메|ZUTOMAYO|즛토마요|Yorushika|요루시카|Fujii Kaze|후지이 카제|후지이 카제|藤井風|Yuuri|유우리|優里|Tani Yuuki|타니 유우키|TUYU|츠유
Creepy Nuts|크리피 넛츠|크리피넛츠|imase|이마세|Tatsuya Kitani|키타니 타츠야|キタニタツヤ|milet|SEKAI NO OWARI|세카이 노 오와리|세카이노 오와리|ONE OK ROCK|원 오크 록|원오크락|BUMP OF CHICKEN|범프 오브 치킨
ASIAN KUNG-FU GENERATION|아시안 쿵푸 제너레이션|BABYMETAL|베이비메탈|Perfume|Hikaru Utada|Utada Hikaru|우타다 히카루|宇多田ヒカル|Sheena Ringo|Ringo Sheena|시이나 링고|椎名林檎|Tokyo Incidents|도쿄지헨|東京事変
SPITZ|스피츠|Mr.Children|미스터 칠드런|미스터칠드런|B'z|X JAPAN|엑스 재팬|엑스재팬|L'Arc-en-Ciel|라르크 앙 시엘|GLAY|글레이|LUNA SEA|루나 씨|Ayumi Hamasaki|하마사키 아유미|浜崎あゆみ|Namie Amuro|아무로 나미에|安室奈美恵
Mika Nakashima|나카시마 미카|中島美嘉|Ikimonogakari|이키모노가카리|Kobukuro|코부쿠로|Superfly|UVERworld|우버월드|GReeeeN|GRe4N BOYZ|MAN WITH A MISSION|맨 위드 어 미션|MY FIRST STORY|마이 퍼스트 스토리|SPYAIR|스파이에어|sumika|KANA-BOON
Nogizaka46|노기자카46|乃木坂46|Sakurazaka46|사쿠라자카46|櫻坂46|Hinatazaka46|히나타자카46|日向坂46|Keyakizaka46|케야키자카46|欅坂46|AKB48|Snow Man|SixTONES|Naniwa Danshi|なにわ男子|Arashi|아라시|嵐|SMAP|KinKi Kids|King & Prince|Travis Japan
BE:FIRST|비퍼스트|JO1|INI|NiziU|니쥬|XG|ATARASHII GAKKO!|아타라시이 각코|新しい学校のリーダーズ|Reol|레오루|MAISONdes|CHANMINA|찬미나|Awich|Co shu Nie|DECO*27|Hatsune Miku|하츠네 미쿠|初音ミク
Tatsuro Yamashita|야마시타 타츠로|山下達郎|Mariya Takeuchi|타케우치 마리야|竹内まりや|Miki Matsubara|마츠바라 미키|松原みき|ANRI|안리|杏里|Taeko Onuki|오누키 타에코|大貫妙子|Masayoshi Takanaka|타카나카 마사요시|高中正義|CASIOPEA|카시오페아|T-SQUARE
Nujabes|누자베스|Ryuichi Sakamoto|류이치 사카모토|사카모토 류이치|坂本龍一|Joe Hisaishi|히사이시 조|久石譲|Motohiro Hata|하타 모토히로|秦基博|Gen Hoshino|호시노 겐|星野源|DAOKO|다오코|HoneyWorks|허니웍스|supercell|EGOIST|ClariS|Kalafina|칼라피나|fripSide
TK from Ling tosite sigure|Ling tosite sigure|凛として時雨|Linked Horizon|MYTH & ROID|Hiroyuki Sawano|사와노 히로유키|SawanoHiroyuki[nZk]|澤野弘之|Minami|미나미|美波|Macaroni Empitsu|마카로니 엔피츠|Saucy Dog|WANIMA|Omoinotake|오모이노타케|Number_i
CUTIE STREET|큐티 스트리트|FRUITS ZIPPER|후르츠 지퍼|Kocchi no Kento|콧치노켄토|tuki.|츠키|natori|나토리|Ayase|Lilas Ikuta|이쿠타 리라|幾田りら|Kyary Pamyu Pamyu|캬리 파뮤파뮤|Wednesday Campanella|수요일의 캄파넬라|Hitsujibungaku|히츠지분가쿠|羊文学
Sakanaction|사카낙션|Suchmos|서치모스|Lucky Kilimanjaro|Nulbarich|never young beach|kessoku band|결속밴드|結束バンド|Eir Aoi|아오이 에이르|藍井エイル|Mafumafu|마후마후|syudou|Kikuo|키쿠오|PinocchioP|피노키오피|Kanaria|TWICE JAPAN|SCANDAL|스캔들
Masaki Suda|스다 마사키|菅田将暉|Masaharu Fukuyama|후쿠야마 마사하루|福山雅治|Yuzu|유즈|Kazumasa Oda|오다 카즈마사|小田和正|Yumi Matsutoya|마츠토야 유미|松任谷由実|Southern All Stars|サザンオールスターズ|DREAMS COME TRUE|드림스 컴 트루|EXILE|GENERATIONS from EXILE TRIBE|J SOUL BROTHERS III""") }

    private val korean by lazy { names("""
H.O.T.|S.E.S.|Fin.K.L|g.o.d|SECHSKIES|SHINHWA|NRG|BIGBANG|G-DRAGON|TAEYANG|DAESUNG|2NE1|CL|WINNER|MINO|iKON|BLACKPINK|JENNIE|JISOO|ROSÉ|TREASURE|BABYMONSTER|BTS|RM|j-hope|SUGA|Agust D|Jin|Jimin|Jung Kook|TOMORROW X TOGETHER|TXT|YEONJUN
ENHYPEN|LE SSERAFIM|ILLIT|NewJeans|NJZ|SEVENTEEN|BSS|HOSHI X WOOZI|fromis_9|TWS|BOYNEXTDOOR|TWICE|NAYEON|JIHYO|TZUYU|ITZY|YEJI|Stray Kids|NMIXX|DAY6|Young K|2PM|2AM|GOT7|JAY B|Wonder Girls|miss A|Suzy|KickFlip|EXO|EXO-CBX|BAEKHYUN|CHEN|XIUMIN|D.O.|KAI|SHINee|TAEMIN|ONEW|JONGHYUN|MINHO
Red Velvet|WENDY|SEULGI|NCT|NCT 127|NCT U|NCT DREAM|NCT WISH|TEN|MARK|HAECHAN|DOYOUNG|JAEHYUN|TAEYONG|YUTA|aespa|KARINA|WINTER|RIIZE|Hearts2Hearts|Girls' Generation|Girls Generation|TAEYEON|HYOYEON|SUPER JUNIOR|KYUHYUN|YESUNG|TVXQ!|TVXQ|BoA|f(x)|KARA|T-ARA|SISTAR|SOYOU|4Minute|BEAST|HIGHLIGHT
INFINITE|Apink|Jeong Eun Ji|AOA|EXID|HANI|MAMAMOO|MAMAMOO+|HWASA|Hwa Sa|MOONBYUL|SOLAR|WHEEIN|GFRIEND|VIVIZ|YERIN|OH MY GIRL|WJSN|COSMIC GIRLS|LOVELYZ|MOMOLAND|DREAMCATCHER|EVERGLOW|LOONA|Loossemble|ARTMS|tripleS|KISS OF LIFE|STAYC|IVE|IZ*ONE|I.O.I|Wanna One|KANG DANIEL|X1|ZEROBASEONE|Kep1er|CRAVITY|MONSTA X
THE BOYZ|ATEEZ|xikers|P1Harmony|ONEUS|ONEWE|ASTRO|CHA EUN-WOO|CHA EUNWOO|SF9|CNBLUE|FTISLAND|FT ISLAND|N.Flying|PENTAGON|BTOB|(G)I-DLE|i-dle|MIYEON|YUQI|SOYEON|JEON SOYEON|MEOVV|izna|BADVILLAIN|ALLDAY PROJECT|CORTIS|PLAVE|QWER|YOUNG POSSE|LUCY|DAVICHI|Urban Zakapa|MeloMance|Paul Kim|Crush|DEAN|Zion.T|Heize|Punch
Ailee|LYn|Gummy|Lim Young Woong|Im Young Woong|BIBI|ZICO|Block B|EPIK HIGH|TABLO|Dynamic Duo|Dynamicduo|Leessang|Jay Park|pH-1|Loco|GRAY|Beenzino|Simon Dominic|CHANGMO|ASH ISLAND|GIRIBOY|The Quiett|Dok2|Primary|BewhY|PENOMECO|Mommy Son|SOLE|SAAY|HYUKOH|OHHYUK|JANNABI|Silica Gel|wave to earth|The Black Skirts|SE SO NEON|ADOY|LEENALCHI
10CM|AKMU|Akdong Musician|LEE CHANHYUK|LEE SUHYUN|IU|YOUNHA|SUNMI|CHUNGHA|HyunA|KWON EUNBI|KWON EUN BI|YENA|CHOI YENA|JO YURI|LEE MU JIN|LEE MUJIN|LEE HI|LeeHi|KyoungSeo|WOODZ|Colde|offonoff|Car, the garden|Standing Egg|Busker Busker|Jang Beom June|NELL|Buzz|M.C the MAX|SG WANNABE|V.O.S|Brown Eyes|Brown Eyed Soul|Brown Eyed Girls|GaIn|Naul|BIG MAMA
Koyote|DJ DOC|JAURIM|Kim Yuna|J-Cera|J.Cera|Baek Ji Young|Baek Z Young|PSY|SE7EN|LEE HYORI|Crayon Pop|ORANGE CARAMEL|AFTERSCHOOL|AFTER SCHOOL|NINE MUSES|Sung Si Kyung|Kim Dong Ryul|Kim Kwang Seok|Lee Moon Sae|Shin Seung Hun|Jo Sung Mo|Kim Bum Soo|Park Hyo Shin|Lena Park|Lee Seung Gi|Lee Seung Chul|Roy Kim|Jung Seung Hwan|Jung Joon Il|K.Will|Huh Gak|Hynn
BEN|BOL4|Bolbbalgan4|HEIZE|KIM SEJEONG|YOO YEON SEOK|Choi Yu Ree|Heo Hoy Kyung|dosii|HANRORO|HUNTR/X|Saja Boys""") }
}
