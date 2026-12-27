package com.ourmusic.foundation.device

/** Which of the phone's audio files are music. No Android types, so it is tested off the device. */
internal object DeviceRules {
    /** Anything shorter is an effect or a notification sound. */
    const val MIN_MS = 10_000L

    private val types = setOf("mpeg", "mp3", "mpeg3", "x-mp3", "x-mpeg", "mp4", "m4a", "x-m4a", "mp4a-latm", "aac", "aac-adts", "x-aac",
        "flac", "x-flac", "wav", "x-wav", "wave", "vnd.wave", "ogg", "opus", "vorbis", "x-opus+ogg")
    private val extensions = setOf("mp3", "m4a", "aac", "flac", "wav", "ogg", "oga", "opus")
    private val mp3 = setOf("mpeg", "mp3", "mpeg3", "x-mp3", "x-mpeg")
    /** Folders phones and messengers record into. */
    private val recorders = listOf("recordings", "call", "calls", "callrecordings", "call recordings", "voice recorder",
        "voicerecorder", "sound_recorder", "whatsapp voice notes", "whatsapp business voice notes", "통화 녹음", "통화녹음", "음성 녹음")

    fun extension(name: String?) = name.orEmpty().substringAfterLast('.', "").lowercase()

    fun supported(mime: String?, name: String?): Boolean {
        val type = mime.orEmpty().substringBefore(';').trim().lowercase()
        return if (type.startsWith("audio/")) type.removePrefix("audio/") in types || extension(name) in extensions
        else extension(name) in extensions && (type.isEmpty() || type == "application/ogg" || type == "application/octet-stream")
    }

    /**
     * [durationMs] is 0 when the phone has not measured the file yet; such a file stays in the list. An MP3 is never
     * taken for a recording: phones record calls and memos in other formats.
     */
    fun keep(mime: String?, name: String?, durationMs: Long, folder: String?, recording: Boolean = false): Boolean {
        if (!supported(mime, name) || durationMs in 1 until MIN_MS) return false
        val isMp3 = extension(name) == "mp3" || mime.orEmpty().lowercase().removePrefix("audio/") in mp3
        if (isMp3) return true
        return !recording && folder.orEmpty().split('/', '\\').none { it.trim().lowercase() in recorders }
    }

    /** What taggers, rippers and the media store write when they know nothing. */
    private val nothing = setOf("<unknown>", "unknown", "[unknown]", "(unknown)", "unknown artist", "unknown album", "unknown title",
        "no artist", "no title", "untitled", "알 수 없음", "알 수 없는 아티스트", "알 수 없는 앨범", "제목 없음")
    private val broken = '\uFFFD'
    private val words = Regex("[^\\p{L}\\p{N}]+")

    /**
     * The tag's title, else the file's name without its extension. A single letter ("A") or "Unknown" is a title only
     * if the file's name says so too; otherwise it is what is left of a tag that was read wrongly.
     */
    fun title(title: String?, name: String?): String {
        val given = title?.trim().orEmpty()
        val file = name.orEmpty().substringBeforeLast('.').trim()
        if (given.isNotEmpty() && (!doubtful(given) || says(file, given))) return given
        return file.ifEmpty { given.takeIf { tag(it).isNotEmpty() } ?: "제목 없는 파일" }
    }

    private fun doubtful(title: String) = title.lowercase() in nothing || broken in title ||
        title.length == 1 && (title[0] in 'a'..'z' || title[0] in 'A'..'Z') || title.all { it == '?' || it.isWhitespace() }

    private fun says(file: String, title: String) = file.equals(title, true) || file.split(words).any { it.equals(title, true) }

    fun tag(value: String?): String = value?.trim().orEmpty().takeUnless { it.lowercase() in nothing || it.isNotEmpty() && it.all { c -> c == '?' || c == broken } }.orEmpty()

    /** For a file without tags Android gives the folder's name as the album. */
    fun album(album: String?, artist: String, folder: String?): String {
        val name = tag(album)
        val untagged = artist.isEmpty() && name in folder.orEmpty().trimEnd('/').split('/').takeLast(2)
        return if (untagged) "" else name
    }

    fun length(ms: Long?): String {
        val seconds = (ms ?: return "").takeIf { it > 0 }?.div(1000) ?: return ""
        val tail = "%02d".format(java.util.Locale.ROOT, seconds % 60)
        return if (seconds < 3600) "${seconds / 60}:$tail"
        else "${seconds / 3600}:${"%02d".format(java.util.Locale.ROOT, seconds / 60 % 60)}:$tail"
    }

    /** The part of a long list that goes into the queue with the chosen song. */
    fun window(size: Int, chosen: Int, limit: Int = 500, before: Int = 100): IntRange {
        if (size <= limit) return 0 until size
        val from = (chosen - before).coerceIn(0, size - limit)
        return from until from + limit
    }
}
