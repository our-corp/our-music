package lyricsfetch

/** Text no song has: an advertisement or a channel promotion caught in a transcript. One line of it condemns all. */
private val AD_SIGNATURE = Regex(
    """^[\p{P}\s]*(?:(?:please|now|you can(?: now)?|(?:click|tap|press) to)\s+)?skip\s+(?:(?:the|this)\s+)?ads?\b|""" +
        "광고 ?(?:를 ?)?건너뛰|like and subscribe|subscribe to (?:my|our|the) channel|" +
        "좋아요와 ?구독|구독과 ?좋아요|귀엽대", RegexOption.IGNORE_CASE)

/** An uploader's own line: a link or a credit for the file. Dropped; a file mostly made of them is thrown away. */
private val UPLOADER_LINE = Regex(
    "https?://|www\\.|\\b[\\w-]+\\.(?:com|net|org|kr|io|gg|red)(?:/\\S*)?$|follow (?:me|us) on|" +
        "(?:lrc|lyrics|subtitles?|captions?) (?:by|from)\\b|synced by\\b|업로더|자막 ?제작|가사 ?제작", RegexOption.IGNORE_CASE)

private const val UPLOADER_SHARE = .25
private const val LONG_LINE = 220
private const val LONG_SHARE = .3
private const val ONE_LINE_SHARE = .6
private const val ENOUGH_TO_JUDGE = 12

/** [lyrics] without the uploader's lines; null when what is left cannot be trusted to be this song's words. */
fun cleaned(lyrics: Lyrics): Lyrics? {
    val texts = if (lyrics.isSynced) lyrics.lines.map { it.text } else lyrics.plainText.orEmpty().lines()
    val sung = texts.map(String::trim).filter(String::isNotEmpty)
    if (sung.isEmpty()) return lyrics
    if (sung.any(AD_SIGNATURE::containsMatchIn)) return null
    // A transcript dump: whole paragraphs as lines, or one sentence over and over.
    if (sung.size >= 4 && sung.count { it.length > LONG_LINE } > sung.size * LONG_SHARE) return null
    if (sung.size >= ENOUGH_TO_JUDGE &&
        sung.groupingBy { it.lowercase() }.eachCount().values.max() > sung.size * ONE_LINE_SHARE) return null
    val extra = sung.count(UPLOADER_LINE::containsMatchIn)
    if (extra == 0) return lyrics
    if (extra > sung.size * UPLOADER_SHARE) return null
    return if (lyrics.isSynced) lyrics.copy(lines = lyrics.lines.filterNot { UPLOADER_LINE.containsMatchIn(it.text) })
    else lyrics.copy(plainText = texts.filterNot(UPLOADER_LINE::containsMatchIn).joinToString("\n"))
}

/** A source's word timing is only worth taking when its own match to the song is close. */
const val MIN_WORD_CONFIDENCE = .66

/** What may be shown of a source's answer: null when it is to be passed over. */
fun acceptable(lyrics: Lyrics): Lyrics? {
    val score = lyrics.confidence
    val trusted = if (lyrics.kind == LyricsKind.WORD_SYNCED && score != null && score < MIN_WORD_CONFIDENCE) {
        lyrics.copy(kind = LyricsKind.LINE_SYNCED, lines = lyrics.lines.map { it.copy(words = emptyList()) })
    } else lyrics
    return cleaned(trusted)
}
