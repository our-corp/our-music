package com.ourmusic.foundation

/** What is coming out of the player, as the decoder reported it. */
internal fun playingQuality(heard: PlaybackAudioTelemetry?): String {
    if (heard == null) return "재생 중인 곡이 없어요"
    val codec = when (heard.mimeType?.substringAfter('/')?.lowercase(java.util.Locale.ROOT)) {
        "opus" -> "Opus"
        "mp4a-latm", "mp4" -> "AAC"
        else -> heard.mimeType?.substringAfter('/')?.uppercase(java.util.Locale.ROOT)
    }
    return listOfNotNull(if (heard.fromFile) "저장한 파일" else "YouTube Music", codec,
        heard.bitrateKbps?.let { "$it kbps" }).joinToString(" · ")
}
