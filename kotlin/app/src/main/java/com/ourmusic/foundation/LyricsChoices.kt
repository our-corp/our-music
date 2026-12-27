package com.ourmusic.foundation

import android.content.Context

/** How one track's lines are shown; [DEFAULT] follows the settings. */
internal enum class LyricsDisplay(val label: String) {
    DEFAULT("설정 따름"), ORIGINAL("원문만"), ROMAN("발음 함께"), TRANSLATION("번역 함께")
}

/** What the listener chose for single tracks: the lyrics' language and what is shown with the words. */
internal class LyricsChoices(context: Context) {
    private val store = context.applicationContext.getSharedPreferences("lyrics_choices", Context.MODE_PRIVATE)

    fun language(track: String): String? = store.getString("language:$track", null)

    fun setLanguage(track: String, language: String?) {
        store.edit().apply { if (language == null) remove("language:$track") else putString("language:$track", language) }
            .apply()
    }

    fun display(track: String): LyricsDisplay =
        LyricsDisplay.entries.firstOrNull { it.name == store.getString("display:$track", null) } ?: LyricsDisplay.DEFAULT

    fun setDisplay(track: String, display: LyricsDisplay) {
        store.edit().apply {
            if (display == LyricsDisplay.DEFAULT) remove("display:$track") else putString("display:$track", display.name)
        }.apply()
    }
}
