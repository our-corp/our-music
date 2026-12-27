package com.ourmusic.foundation

/**
 * The lyrics sources that really exist, in the order they are asked. When a track starts they are tried one
 * after another until timed lyrics are found.
 */
internal class LyricsProviderRegistry(private val all: List<lyricsfetch.LyricsProvider>) {
    /** Every online source, asked in turn. */
    val online get() = all
    fun name(id: String): String =
        if (id == LOCAL) "내 LRC" else online.firstOrNull { it.id == id }?.displayName.orEmpty()

    companion object {
        /** The lyrics file the listener imported or edited, kept on the device. */
        const val LOCAL = "lrc"
    }
}
