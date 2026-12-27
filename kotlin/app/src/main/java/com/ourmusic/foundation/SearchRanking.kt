package com.ourmusic.foundation

import com.ourmusic.streaming.core.TrackText
import java.util.Locale

/* How a search is read: what was asked for, which row answers it, and what each line may say. */

/** The text a result list is cached and keyed under. Punctuation stays, because the server reads it. */
internal fun queryKey(query: String) = query.trim().lowercase(Locale.ROOT).replace(Regex("\\s+"), " ")

/** The newest search wins: an answer for any earlier one is dropped. */
internal class SearchGeneration {
    private var current = 0L
    @Synchronized fun next(): Long = ++current
    @Synchronized fun isCurrent(generation: Long) = generation == current
}

internal enum class SearchStatus { OK, EMPTY, AUTH_REQUIRED, RATE_LIMITED, UNAVAILABLE }

internal fun searchStatus(error: Throwable) = when ((error as? CatalogHttpException)?.code) {
    401 -> SearchStatus.AUTH_REQUIRED
    403, 429 -> SearchStatus.RATE_LIMITED
    else -> SearchStatus.UNAVAILABLE
}

private fun compact(value: String) = TrackText.normalize(value).replace(" ", "")

/** A name or query with its bracketed spellings: "에이티즈(ATEEZ)" also answers to either one. */
private fun forms(value: String): Set<String> =
    (TrackText.artistNames(value).map { it.replace(" ", "") } + compact(value)).filterTo(linkedSetOf(), String::isNotEmpty)

private fun hasHangul(value: String) = value.any { it in '가'..'힣' || it in 'ㄱ'..'ㅣ' }

private fun oneEditApart(a: String, b: String): Boolean {
    if (kotlin.math.abs(a.length - b.length) > 1) return false
    var i = 0
    while (i < a.length && i < b.length && a[i] == b[i]) i++
    return when {
        a.length == b.length -> a.drop(i + 1) == b.drop(i + 1)
        a.length > b.length -> a.drop(i + 1) == b.drop(i)
        else -> a.drop(i) == b.drop(i + 1)
    }
}

private fun similar(asked: String, named: String) = asked.length >= 4 &&
    ((named.startsWith(asked) && asked.length * 10 >= named.length * 7) || oneEditApart(asked, named))

/** A listener or fan account rather than an artist or topic channel. */
internal fun isProfile(artist: CatalogItem): Boolean {
    val parts = artist.byline.split(" · ", " • ").map(String::trim)
    return parts.firstOrNull()?.lowercase(Locale.ROOT) in setOf("프로필", "profile") || parts.any { it.startsWith("@") }
}

private fun officialArtist(artist: CatalogItem) =
    artist.byline.startsWith("아티스트") || artist.byline.startsWith("Artist", ignoreCase = true)

/** How well this artist answers the query. 75 and above may be pinned. */
internal fun artistScore(artist: CatalogItem, query: String): Int {
    if (isProfile(artist)) return 0
    val asked = forms(query)
    val named = forms(artist.title)
    val standing = (if (artist.topResult) 15 else 0) + (if (officialArtist(artist)) 5 else 0)
    return when {
        asked.any { it in named } -> 80 + standing
        asked.any { a -> named.any { similar(a, it) } } -> 65 + standing
        // The server's own top card under another script, for example 에이티즈 for ATEEZ.
        artist.topResult && query.isNotBlank() && hasHangul(query) != hasHangul(artist.title) -> 86
        else -> 0
    }
}

private val derivativeWords = Regex(
    """(?:^| )(?:ver|version|버전|remix|리믹스|speed up|speed down|sped up|slowed|instrumental|inst|mr|live|라이브|""" +
        """cover|커버|acoustic|어쿠스틱|edit|mix|nightcore|reverb)(?: |$)""")

internal fun isDerivative(title: String, artist: String = ""): Boolean {
    val split = TrackText.split(title, artist)
    return split.notes.any(derivativeWords::containsMatchIn) ||
        Regex(""" (?:remix|inst|instrumental|sped up|speed up|slowed)$""").containsMatchIn(split.base)
}

/** 0: the song that was typed. 1: a version of it. 2: anything else, such as "TOO BAD" for "BAD". */
internal fun titleFamily(track: CatalogItem, query: String): Int {
    val asked = TrackText.normalize(query)
    if (asked.isEmpty()) return 2
    val split = TrackText.split(track.title, track.artist)
    val whole = TrackText.normalize(track.title)
    val named = split.base == asked || whole == asked
    return when {
        named && !isDerivative(track.title, track.artist) -> 0
        named -> 1
        split.base.startsWith("$asked ") && derivativeWords.containsMatchIn(split.base.removePrefix(asked)) -> 1
        else -> 2
    }
}

/** The number in "1.1억회 재생" or "3.4M plays"; 0 when the row has none. */
internal fun playCount(text: String): Long {
    val match = Regex("""([\d][\d.,]*)\s*([천만억KMB]?)""", RegexOption.IGNORE_CASE).find(text) ?: return 0
    val number = match.groupValues[1].replace(",", "").toDoubleOrNull() ?: return 0
    val unit = when (match.groupValues[2].uppercase(Locale.ROOT)) {
        "천", "K" -> 1e3
        "만" -> 1e4
        "M" -> 1e6
        "억" -> 1e8
        "B" -> 1e9
        else -> 1.0
    }
    return (number * unit).toLong()
}

private fun completeness(track: CatalogItem) =
    listOf(track.cover, track.duration, track.album, track.artist).count(String::isNotBlank)

/** The typed song itself: official audio first, then the most played, then the fullest row. */
internal fun exactTrack(songs: List<CatalogItem>, query: String): CatalogItem? = songs
    .filter { it.kind != CatalogKind.VIDEO && titleFamily(it, query) == 0 }
    .maxWithOrNull(compareBy<CatalogItem>({ it.verifiedAudio }, { playCount(it.plays) }, { completeness(it) }))

internal fun trackScore(track: CatalogItem) =
    85 + (if (track.verifiedAudio) 5 else 0) + (if (playCount(track.plays) >= 1_000_000) 5 else 0)

internal data class TopHit(val artist: CatalogItem? = null, val track: CatalogItem? = null, val album: CatalogItem? = null)

/** At most one card is pinned: whichever of the artist and the song answers the query better. */
internal fun topHit(artists: List<CatalogItem>, songs: List<CatalogItem>, query: String): TopHit {
    val artist = artists.map { it to artistScore(it, query) }.filter { it.second >= 75 }.maxByOrNull { it.second }
    val track = exactTrack(songs, query)
    return when {
        artist != null && (track == null || artist.second >= trackScore(track)) -> TopHit(artist = artist.first)
        track != null -> TopHit(track = track)
        else -> TopHit()
    }
}

/** Parts joined by single dots: blanks, stray separators and repeats such as "2:51 · 2:51" disappear. */
internal fun metadataLine(vararg parts: String): String = parts.flatMap { it.split(" · ", " • ") }
    .map { it.trim().trim('·', '•', ',').trim() }
    .filter { it.isNotEmpty() && it != "&" }
    .distinct().joinToString(" · ")

private val compilationRelease = Regex(
    """various artists|여러 아티스트|컴필레이션|compilation|사운드트랙|soundtrack|(?<![A-Za-z])O\.?S\.?T\.?(?![A-Za-z])""",
    RegexOption.IGNORE_CASE)

internal fun isCompilation(album: CatalogItem) =
    compilationRelease.containsMatchIn(album.title) || compilationRelease.containsMatchIn(album.byline)
