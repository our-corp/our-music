package com.ourmusic.foundation.device

/** Which picture address belongs to a song. No Android types, so it is tested off the device. */
internal object CoverRules {
    private val video = Regex("[A-Za-z0-9_-]{11}")
    private val name = Regex("(\\d{1,19})-(\\d{1,19})")

    /** The media store's number of a song that is a file on this phone. */
    fun file(id: String): Long? = if (id.startsWith("device:")) id.removePrefix("device:").toLongOrNull()?.takeIf { it >= 0 } else null

    /** An online song without a cover of its own has its video's picture. */
    fun online(id: String, cover: String): String? = cover.trim().ifEmpty {
        id.removePrefix("youtube:").takeIf { id.startsWith("youtube:") && video.matches(it) }?.let { "https://i.ytimg.com/vi/$it/hqdefault.jpg" }
    }

    fun name(asked: String): Pair<Long, Long>? = name.matchEntire(asked)?.let {
        val id = it.groupValues[1].toLongOrNull() ?: return null
        id to (it.groupValues[2].toLongOrNull() ?: return null)
    }
}
