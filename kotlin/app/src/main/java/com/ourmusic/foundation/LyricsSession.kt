package com.ourmusic.foundation

import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.Job
import kotlinx.coroutines.coroutineScope
import kotlinx.coroutines.launch
import lyricsfetch.Lyrics
import lyricsfetch.ProviderOutcome

internal enum class ProviderState(val label: String, val icon: String) {
    LOADING("가사 불러오는 중", "…"),
    ACTIVE_PROVIDER("현재 제공자", "✓"),
    CACHE_HIT("가사를 찾았습니다 · 탭하여 사용", "●"),
    ON_DEMAND("탭하여 불러오기", "↓"),
    NOT_FOUND("가사를 찾을 수 없습니다", "–"),
    RATE_LIMITED("요청 제한 · 잠시 후", "!"),
    AUTH_REQUIRED("AUTH_REQUIRED · 인증 필요", "!"),
    UNAVAILABLE("사용 불가", "×"),
    PARSE_FAIL("응답 해석 실패", "×"),
    GATE_REJECT("이 곡과 맞지 않아 제외", "–")
}

/**
 * Everything known about one track's lyrics. Each change names the track it was asked for,
 * so an answer that arrives after the next song has started changes nothing.
 */
internal data class LyricsBoard(
    val trackId: String = "",
    val found: Map<String, Lyrics> = emptyMap(),
    /** Provider id to the number of its newest request. */
    val pending: Map<String, Int> = emptyMap(),
    val missing: Set<String> = emptySet(),
    val unreachable: Set<String> = emptySet(),
    /** Unreachable ones that asked for a key. */
    val needsKey: Set<String> = emptySet(),
    /** Unreachable ones that said to slow down. */
    val slowed: Set<String> = emptySet(),
    val instrumental: Boolean = false,
    /** A source picked by hand, for this track only. */
    val chosen: String? = null,
    /** Counts the lookups; an answer from an earlier one is dropped. */
    val generation: Int = 0,
    /** The language expected of this track; null when any will do. */
    val locale: String? = null,
    /** The source whose answer ranked best on accuracy, then timing. */
    val preferred: String? = null,
    /** Answered with something that could not be read. */
    val garbled: Set<String> = emptySet(),
    /** Answered with lyrics that failed the accuracy or timing checks. */
    val refused: Set<String> = emptySet(),
    val committed: Lyrics? = null,
) {
    fun forTrack(id: String) = if (id == trackId) this else LyricsBoard(id)

    fun started(id: String, provider: String, ticket: Int) =
        if (id != trackId) this else copy(pending = pending + (provider to ticket), missing = missing - provider)

    fun current(id: String, generation: Int) = id == trackId && generation == this.generation

    /** Stored lyrics, shown before any source is asked. */
    fun saved(id: String, lyrics: Lyrics) =
        if (id != trackId) this else copy(found = found + (lyrics.sourceId to lyrics))

    /** [outcome] is null when the request was dropped before it could answer. */
    fun answered(id: String, provider: String, ticket: Int, outcome: ProviderOutcome?): LyricsBoard {
        if (id != trackId || pending[provider] != ticket) return this
        // An answer carrying another source's lyrics is not this request's answer.
        if (outcome is ProviderOutcome.Found && outcome.lyrics.sourceId != provider) return copy(pending = pending - provider)
        val done = copy(pending = pending - provider)
        val reached = done.copy(unreachable = unreachable - provider, needsKey = needsKey - provider,
            slowed = slowed - provider, garbled = garbled - provider, refused = refused - provider)
        return when (outcome) {
            is ProviderOutcome.Found -> reached.copy(found = found + (provider to outcome.lyrics))
            ProviderOutcome.NotFound -> reached.copy(missing = missing + provider)
            ProviderOutcome.Rejected -> reached.copy(missing = missing + provider, refused = refused + provider)
            ProviderOutcome.Instrumental -> reached.copy(missing = missing + provider, instrumental = true)
            is ProviderOutcome.Failed -> reached.copy(unreachable = unreachable + provider,
                garbled = if (outcome.reason == lyricsfetch.FailureReason.BAD_RESPONSE) garbled + provider
                    else garbled - provider,
                needsKey = if (outcome.reason == lyricsfetch.FailureReason.AUTH_REQUIRED) needsKey + provider
                    else needsKey - provider,
                slowed = if (outcome.reason == lyricsfetch.FailureReason.RATE_LIMITED) slowed + provider
                    else slowed - provider)
            ProviderOutcome.Cancelled, null -> done
        }
    }

    fun local(id: String, lyrics: Lyrics?) = if (id != trackId) this else copy(found =
        if (lyrics == null) found - LyricsProviderRegistry.LOCAL else found + (LyricsProviderRegistry.LOCAL to lyrics))

    fun choose(id: String, provider: String?) = if (id != trackId) this else copy(chosen = provider)

    /** The hand-picked source if it has lyrics, else timed lyrics before plain text, the listener's file first. */
    val active: String? get() = committed?.sourceId ?: chosen?.takeIf(found::containsKey)
        ?: preferred?.takeIf { it in found && LyricsProviderRegistry.LOCAL !in found && rank(it) > 0 }
        ?: found.keys.filter { rank(it) > 0 && !lyricsfetch.needsConfirmation(found.getValue(it)) }.sortedWith(
        compareByDescending<String> { rank(it) }.thenByDescending { found.getValue(it).isSynced }
            .thenBy { it != LyricsProviderRegistry.LOCAL }
    ).firstOrNull()

    /** The listener's own file is always theirs to see. */
    private fun rank(provider: String) = if (provider == LyricsProviderRegistry.LOCAL) 2
        else found.getValue(provider).let { lyrics ->
            lyricsfetch.localeRank(lyrics, locale).coerceAtLeast(if (lyrics.isSynced) 1 else 0)
        }

    val lyrics: Lyrics? get() = committed ?: active?.let(found::get)

    fun commit(id: String, result: Lyrics, explicit: Boolean = false): LyricsBoard {
        if (id != trackId || (committed != null && !explicit)) return this
        return saved(id, result).copy(committed = result, pending = emptyMap(),
            chosen = if (explicit) result.sourceId else chosen)
    }

    fun state(provider: String) = when {
        provider in pending -> ProviderState.LOADING
        provider == active -> ProviderState.ACTIVE_PROVIDER
        provider in found -> ProviderState.CACHE_HIT
        provider in refused -> ProviderState.GATE_REJECT
        provider in missing -> ProviderState.NOT_FOUND
        provider in needsKey -> ProviderState.AUTH_REQUIRED
        provider in slowed -> ProviderState.RATE_LIMITED
        provider in garbled -> ProviderState.PARSE_FAIL
        provider in unreachable -> ProviderState.UNAVAILABLE
        else -> ProviderState.ON_DEMAND
    }
}

/** Asks the sources and keeps the board for the track that is playing now. */
internal class LyricsSession(val library: LyricsRepository) {
    var board by mutableStateOf(LyricsBoard())
        private set
    private val adaptive = object : LinkedHashMap<String, LyricsAlignment>(16, .75f, true) {
        override fun removeEldestEntry(eldest: MutableMap.MutableEntry<String, LyricsAlignment>?) = size > 32
    }

    fun adaptiveAlignment(key: String): LyricsAlignment? = adaptive[key]
    fun keepAdaptiveAlignment(key: String, alignment: LyricsAlignment) { adaptive[key] = alignment }

    private var ticket = 0
    private var lookup: Job? = null

    private var manual: Job? = null

    private var generation = 0

    suspend fun auto(track: LyricsTrack, retry: Boolean = false, cacheOnly: Boolean = false) {
        val id = track.id
        if (board.trackId != id) {
            lookup?.cancel()
            manual?.cancel()
            board = LyricsBoard(id)
        }
        if (board.committed != null || manual?.isActive == true) return
        lookup?.cancel()
        val run = ++generation
        board = board.copy(generation = run, locale = library.expected(track), pending = emptyMap())
        coroutineScope {
            lookup = launch {
                try {
                    val pinned = library.pinned(track)
                    val local = if (pinned == null) library.local(id) else null
                    val saved = pinned ?: local ?: library.saved(track)?.takeIf { it.kind == lyricsfetch.LyricsKind.WORD_SYNCED }
                    if (!board.current(id, run)) return@launch
                    if (saved != null) {
                        board = board.commit(id, saved, explicit = pinned != null || local != null)
                        return@launch
                    }
                    if (cacheOnly || track.title.isBlank()) return@launch
                    board = board.copy(pending = library.registry.online.associate { it.id to ++ticket })
                    val result = library.initial(track, retry) { board.current(id, run) && board.lyrics == null }
                    if (!board.current(id, run) || board.committed != null) return@launch
                    var completed = board
                    for ((provider, number) in board.pending) {
                        completed = completed.answered(id, provider, number, result.report?.outcomes?.get(provider)
                            ?: if (result.lyrics == null) ProviderOutcome.NotFound else null)
                    }
                    completed = completed.copy(instrumental = result.instrumental)
                    board = result.lyrics?.let { completed.commit(id, it) } ?: completed
                } catch (e: CancellationException) {
                    throw e
                } catch (e: Exception) {
                    if (board.current(id, run)) board = board.copy(pending = emptyMap(),
                        unreachable = library.registry.online.mapTo(HashSet()) { it.id })
                    android.util.Log.w("LyricsGuard", "Initial lyrics lookup failed", e)
                }
            }
        }
    }

    suspend fun fetch(track: LyricsTrack, provider: String) {
        if (board.trackId != track.id) return
        lookup?.cancel()
        manual?.cancel()
        val run = ++generation
        val number = ++ticket
        board = board.copy(generation = run, pending = emptyMap()).started(track.id, provider, number)
        coroutineScope {
            manual = launch {
                try {
                    val outcome = library.fetch(track, provider, byHand = false)
                    if (!board.current(track.id, run)) return@launch
                    board = board.answered(track.id, provider, number, outcome)
                    if (outcome is ProviderOutcome.Found) select(track, outcome.lyrics)
                } catch (e: CancellationException) {
                    throw e
                } catch (e: Exception) {
                    if (board.current(track.id, run)) board = board.answered(track.id, provider, number,
                        ProviderOutcome.Failed(lyricsfetch.FailureReason.UNKNOWN, e))
                }
            }
        }
    }

    suspend fun select(track: LyricsTrack, lyrics: Lyrics, fromPicker: Boolean = false) {
        if (board.trackId != track.id) return
        if (!fromPicker && board.committed?.kind == lyricsfetch.LyricsKind.WORD_SYNCED &&
            lyrics.kind != lyricsfetch.LyricsKind.WORD_SYNCED) {
            AppNotices.show("줄 싱크나 일반 가사는 가사 다시 검색에서 선택해 주세요.")
            return
        }
        lookup?.cancel()
        val currentJob = kotlin.coroutines.coroutineContext[Job]
        if (manual != currentJob) manual?.cancel()
        val run = ++generation
        board = board.copy(generation = run, pending = emptyMap()).commit(track.id, lyrics, explicit = true)
        library.pinSelection(track, lyrics)
    }

    fun choose(trackId: String, provider: String?) {
        if (board.trackId != trackId) return
        if (provider == null) board = board.choose(trackId, null)
        else board.found[provider]?.let { useLocal(trackId, it) }
    }

    /** A file was just imported or edited: it is what the listener wants to see. */
    fun useLocal(trackId: String, lyrics: Lyrics) {
        if (board.trackId != trackId) return
        lookup?.cancel()
        manual?.cancel()
        board = board.copy(generation = ++generation).commit(trackId, lyrics, explicit = true)
    }
}
