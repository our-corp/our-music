package com.ourmusic.foundation

import android.speech.RecognizerIntent
import android.speech.SpeechRecognizer
import java.util.Locale

/** The language the listener speaks in: found by the recognizer, or chosen by hand. */
internal sealed interface VoiceLanguageMode {
    data object AutoGlobal : VoiceLanguageMode
    data class Specific(val bcp47Tag: String, val displayName: String, val nativeName: String) : VoiceLanguageMode
}

/**
 * Everything the recognizer is asked with, as plain values. Detecting and switching between languages exists
 * from API 34 and word hints from API 33; below those the device's language is used.
 */
internal fun voiceExtras(mode: VoiceLanguageMode, sdk: Int, deviceTag: String, hints: List<String>): Map<String, Any> =
    LinkedHashMap<String, Any>().apply {
        put(RecognizerIntent.EXTRA_LANGUAGE_MODEL, RecognizerIntent.LANGUAGE_MODEL_FREE_FORM)
        put(RecognizerIntent.EXTRA_PARTIAL_RESULTS, true)
        put(RecognizerIntent.EXTRA_MAX_RESULTS, 5)
        put(RecognizerIntent.EXTRA_LANGUAGE, (mode as? VoiceLanguageMode.Specific)?.bcp47Tag ?: deviceTag)
        if (mode == VoiceLanguageMode.AutoGlobal && sdk >= 34) {
            put(RecognizerIntent.EXTRA_ENABLE_LANGUAGE_DETECTION, true)
            put(RecognizerIntent.EXTRA_ENABLE_LANGUAGE_SWITCH, RecognizerIntent.LANGUAGE_SWITCH_BALANCED)
        }
        if (sdk >= 33 && hints.isNotEmpty()) put(RecognizerIntent.EXTRA_BIASING_STRINGS, ArrayList(hints.take(VOICE_HINTS)))
    }

internal const val VOICE_HINTS = 20

/** Names worth listening for: recent searches, then the library's most frequent artists. */
internal fun voiceHints(recent: List<String>, libraryArtists: List<String>): List<String> {
    val frequent = libraryArtists.filter(String::isNotBlank).groupingBy { it }.eachCount()
        .entries.sortedByDescending { it.value }.map { it.key }
    return (recent.filter(String::isNotBlank).take(VOICE_HINTS / 2) + frequent).distinct().take(VOICE_HINTS)
}

internal data class VoiceLanguage(val tag: String, val korean: String, val english: String, val native: String)

private val MAJOR_TAGS = listOf("ko-KR", "en-US", "en-GB", "ja-JP", "zh-CN", "zh-TW", "zh-HK", "es-ES", "es-MX",
    "fr-FR", "de-DE", "it-IT", "pt-BR", "pt-PT", "ru-RU", "ar-SA", "hi-IN", "th-TH", "vi-VN", "id-ID", "tr-TR",
    "nl-NL", "pl-PL", "sv-SE", "uk-UA", "fil-PH", "ms-MY", "bn-IN", "ta-IN", "fa-IR", "he-IL", "el-GR")

private val CHINESE = mapOf("zh-CN" to ("중국어 (간체)" to "中文 (简体)"), "zh-TW" to ("중국어 (번체)" to "中文 (繁體)"),
    "zh-HK" to ("중국어 (홍콩)" to "中文 (香港)"))

/** Null for a code the platform has no name for. */
internal fun voiceLanguage(tag: String): VoiceLanguage? {
    val locale = Locale.forLanguageTag(tag)
    val english = locale.getDisplayName(Locale.ENGLISH)
    if (locale.language.isEmpty() || english.isBlank() || english.equals(tag, ignoreCase = true)) return null
    return VoiceLanguage(tag, CHINESE[tag]?.first ?: locale.getDisplayName(Locale.KOREAN), english,
        CHINESE[tag]?.second ?: locale.getDisplayName(locale))
}

/** One entry per language and country, from the platform's locales, the major music markets and [extra]. */
internal fun voiceLanguages(extra: Collection<String> = emptyList(),
    locales: Array<Locale> = Locale.getAvailableLocales()): List<VoiceLanguage> {
    val platform = locales.filter { it.country.length == 2 && it.variant.isEmpty() && it.language.isNotEmpty() }
        .map { Locale(it.language, it.country).toLanguageTag() }
    return (MAJOR_TAGS + extra + platform).map { it.replace('_', '-') }.distinctBy { it.lowercase(Locale.ROOT) }
        .mapNotNull(::voiceLanguage).sortedBy { it.korean }
}

/** By Korean name, English name, the language's own name, or its code. */
internal fun filterLanguages(all: List<VoiceLanguage>, query: String): List<VoiceLanguage> {
    val typed = query.trim()
    if (typed.isEmpty()) return all
    return all.filter { item ->
        listOf(item.korean, item.english, item.native, item.tag).any { it.contains(typed, ignoreCase = true) }
    }
}

internal const val RECENT_LANGUAGES = 4

internal fun pushRecentLanguage(recent: List<String>, tag: String): List<String> =
    (listOf(tag) + recent.filterNot { it.equals(tag, ignoreCase = true) }).take(RECENT_LANGUAGES)

/** The recently used ones in the order used, and everything else. */
internal fun orderLanguages(all: List<VoiceLanguage>, recent: List<String>): Pair<List<VoiceLanguage>, List<VoiceLanguage>> {
    val first = recent.take(RECENT_LANGUAGES).mapNotNull { tag -> all.firstOrNull { it.tag.equals(tag, ignoreCase = true) } }
    return first to all.filterNot { it in first }
}

/** The recognizer's loudness, about -2 to 10 dB, as 0..1. */
internal fun normalizeRms(db: Float): Float = if (db.isNaN()) 0f else ((db + 2f) / 12f).coerceIn(0f, 1f)

private fun spoken(text: String) = text.filter(Char::isLetterOrDigit).lowercase(Locale.ROOT)

/** Other hearings worth one tap: different in more than spacing or punctuation from the one searched. */
internal fun voiceAlternatives(results: List<String>): List<String> {
    val first = spoken(results.firstOrNull() ?: return emptyList())
    return results.drop(1).filter { spoken(it).isNotEmpty() && spoken(it) != first }.distinctBy(::spoken).take(2)
}

/** Music is paused while the microphone listens, and plays on again only if nothing was searched. */
internal class PlaybackHold(private val isPlaying: () -> Boolean, private val pause: () -> Unit,
    private val resume: () -> Unit) {
    private var held = false

    fun begin() {
        if (held || !isPlaying()) return
        held = true
        pause()
    }

    fun cancel() {
        if (!held) return
        held = false
        resume()
    }

    fun commit() { held = false }
}

/** One opening of the voice sheet. */
internal class VoiceSession(private val hold: PlaybackHold, private val search: (String, List<String>) -> Unit) {
    private var done = false

    fun listening() { if (!done) hold.begin() }

    /** True when something was heard and searched; later answers are ignored. */
    fun heard(results: List<String>): Boolean {
        if (done) return false
        val texts = results.map(String::trim).filter(String::isNotEmpty)
        val best = texts.firstOrNull() ?: return false
        done = true
        hold.commit()
        search(best, voiceAlternatives(texts))
        return true
    }

    fun close() {
        done = true
        hold.cancel()
    }
}

internal fun voiceErrorMessage(code: Int): String = when (code) {
    SpeechRecognizer.ERROR_NO_MATCH, SpeechRecognizer.ERROR_SPEECH_TIMEOUT -> "잘 듣지 못했어요. 다시 말씀해 주세요."
    SpeechRecognizer.ERROR_NETWORK, SpeechRecognizer.ERROR_NETWORK_TIMEOUT -> "네트워크 연결을 확인해 주세요."
    SpeechRecognizer.ERROR_AUDIO -> "마이크를 사용할 수 없어요."
    SpeechRecognizer.ERROR_INSUFFICIENT_PERMISSIONS -> "마이크 권한이 필요해요."
    SpeechRecognizer.ERROR_RECOGNIZER_BUSY -> "음성 인식이 사용 중이에요. 잠시 후 다시 시도해 주세요."
    SpeechRecognizer.ERROR_LANGUAGE_NOT_SUPPORTED, SpeechRecognizer.ERROR_LANGUAGE_UNAVAILABLE ->
        "이 언어는 이 기기에서 인식할 수 없어요. 다른 언어를 골라 주세요."
    else -> "음성 인식을 하지 못했어요."
}
