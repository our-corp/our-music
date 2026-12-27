package com.ourmusic.foundation

import com.ourmusic.streaming.core.TrackText
import lyricsfetch.inferLocale
import kotlin.math.log10
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.sqrt

/*
 * Taste worked out on the phone from what was played here; nothing is sent anywhere. No genre or nationality is
 * preferred in advance: only what the listener has heard moves anything.
 */

/** The one place these numbers are written. */
internal object TasteConfig {
    const val LONG_TERM_HALF_LIFE_DAYS = 25.0
    const val MIN_COMPLETION_FOR_LONG_TERM = 0.60f
    const val SKIP_EARLY_MS = 30_000L
    const val SKIP_EARLY_RATIO = 0.25f

    /* Ranker weights; they add up to 1. */
    const val W_TEXT = 0.30
    const val W_EXACT_ARTIST = 0.18
    const val W_LONG_TASTE = 0.18
    const val W_LONG_EMBED = 0.12
    const val W_SESSION = 0.06
    const val W_POPULARITY = 0.16
    /** What the whole of long-term taste can add, against what the current mood can. */
    const val LONG_TERM_WEIGHT = W_LONG_TASTE + W_LONG_EMBED
    const val SESSION_VECTOR_MAX_WEIGHT = W_SESSION

    const val MAX_EVENT_WEIGHT = 1.5
    /** An artist needs this much listening before counting as a full favourite. */
    const val FULL_ARTIST_WEIGHT = 5.0
    /** Fewer early skips than this say nothing. */
    const val SUSTAINED_SKIPS = 3
    const val SKIP_PENALTY_WEIGHT = 0.15
    const val SKIP_WINDOW_MS = 14 * 86_400_000L
    const val SESSION_WINDOW_PLAYS = 5
    const val RETENTION_MS = 180 * 86_400_000L
    const val MAX_INTERACTIONS = 3000
    const val MMR_LAMBDA = 0.7
}

/** 0.5 after one half-life. */
internal fun recency(at: Long, now: Long): Double =
    0.5.pow((now - at).coerceAtLeast(0L) / 86_400_000.0 / TasteConfig.LONG_TERM_HALF_LIFE_DAYS)

/** A sparse vector: token to weight. */
internal typealias TrackVector = Map<String, Double>

internal fun artistToken(artist: String, title: String = "") = trackKey(title, artist).substringBefore("::")

/**
 * What a song is made of. YouTube Music names no genre, so without tags the words of its artist, album and title
 * stand in; a song with none of them is the empty vector.
 */
internal fun trackVector(title: String, artist: String, album: String, genreTags: String = "",
    localeTag: String = "", originCountry: String = ""): TrackVector {
    val out = HashMap<String, Double>()
    fun add(token: String, weight: Double) { if (!token.endsWith(':')) out[token] = weight }
    if (artist.isNotBlank()) add("artist:${artistToken(artist, title)}", 1.0)
    add("album:${TrackText.normalize(album)}", 0.4)
    add("locale:${localeTag.ifBlank { inferLocale(title, artist, album).orEmpty() }}", 0.25)
    if (originCountry.isNotBlank() && originCountry != "UNKNOWN") add("origin:$originCountry", 0.25)
    val genres = genreTags.split(',').map { TrackText.normalize(it) }.filter { it.isNotEmpty() }
    genres.forEach { add("genre:$it", 0.6) }
    if (genres.isEmpty()) TrackText.normalize(title).split(' ').filter { it.length > 1 }
        .forEach { add("word:$it", 0.2) }
    return out
}

private fun norm(vector: TrackVector) = sqrt(vector.values.sumOf { it * it })

/** 0..1; 0 whenever either side has no length or the numbers are not numbers. */
internal fun cosine(a: TrackVector, b: TrackVector): Double {
    val length = norm(a) * norm(b)
    if (!length.isFinite() || length <= 0.0) return 0.0
    val (small, large) = if (a.size <= b.size) a to b else b to a
    val value = small.entries.sumOf { it.value * (large[it.key] ?: 0.0) } / length
    return if (value.isFinite()) value.coerceIn(0.0, 1.0) else 0.0
}

internal data class TasteProfile(
    val artists: Map<String, Double> = emptyMap(),
    /** The slow taste: every listen, fading by half each 25 days. */
    val longTerm: TrackVector = emptyMap(),
    /** The mood of the last few songs. */
    val session: TrackVector = emptyMap(),
    /** 0..1 for artists skipped again and again. */
    val skipped: Map<String, Double> = emptyMap()
) {
    val isEmpty get() = longTerm.isEmpty() && session.isEmpty() && skipped.isEmpty()

    /** 1 for where most of the listening comes from; 0 when unknown. */
    fun originAffinity(country: String): Double {
        val top = longTerm.filterKeys { it.startsWith("origin:") }.values.maxOrNull() ?: return 0.0
        return ((longTerm["origin:$country"] ?: 0.0) / top).coerceIn(0.0, 1.0)
    }

    fun artistAffinity(token: String): Double {
        val top = maxOf(artists.values.maxOrNull() ?: 0.0, TasteConfig.FULL_ARTIST_WEIGHT)
        return ((artists[token] ?: 0.0) / top).coerceIn(0.0, 1.0)
    }
}

/** How much one listen counts for the slow taste; 0 for a song left before it was mostly heard. */
internal fun longTermWeight(event: TrackInteractionEntity): Double {
    if (event.skippedEarly) return 0.0
    val ratio = event.completionRatio.toDouble().takeIf { it.isFinite() }?.coerceIn(0.0, 1.0) ?: 0.0
    if (!event.liked && !event.replayed && ratio < TasteConfig.MIN_COMPLETION_FOR_LONG_TERM) return 0.0
    return min(TasteConfig.MAX_EVENT_WEIGHT,
        ratio + (if (event.liked) 0.5 else 0.0) + if (event.replayed) 0.25 else 0.0)
}

private fun MutableMap<String, Double>.pull(vector: TrackVector, weight: Double) {
    val length = norm(vector)
    if (weight <= 0.0 || length <= 0.0) return
    vector.forEach { (token, value) -> merge(token, value / length * weight, Double::plus) }
}

internal fun tasteProfile(events: List<TrackInteractionEntity>, now: Long): TasteProfile {
    val artists = HashMap<String, Double>()
    val longTerm = HashMap<String, Double>()
    val session = HashMap<String, Double>()
    val skips = HashMap<String, Int>()
    val latest = events.filter { !it.skippedEarly && it.completionRatio >= TasteConfig.SKIP_EARLY_RATIO }
        .sortedByDescending { it.timestampMs }.take(TasteConfig.SESSION_WINDOW_PLAYS)
    latest.forEach { session.pull(trackVector(it.title, it.artist, it.album, it.genreTags, it.localeTag, it.originCountry),
        min(1.0, it.completionRatio.toDouble())) }
    for (event in events) {
        val vector = trackVector(event.title, event.artist, event.album, event.genreTags, event.localeTag, event.originCountry)
        val artist = artistToken(event.artist, event.title)
        // An edition asked for once by name says little about taste.
        val weight = if (event.explicitVariantIntent) 0.0 else longTermWeight(event) * recency(event.timestampMs, now)
        if (weight > 0.0) {
            if (artist.isNotEmpty()) artists.merge(artist, weight, Double::plus)
            longTerm.pull(vector, weight)
        }
        if (event.skippedEarly && artist.isNotEmpty() && now - event.timestampMs <= TasteConfig.SKIP_WINDOW_MS)
            skips.merge(artist, 1, Int::plus)
    }
    val skipped = skips.filterValues { it >= TasteConfig.SUSTAINED_SKIPS }
        .mapValues { min(1.0, (it.value - TasteConfig.SUSTAINED_SKIPS + 1) / 3.0) }
    return TasteProfile(artists, longTerm, session, skipped)
}

/** Every part is 0..1. */
internal data class RankFeatures(val text: Double = 0.0, val exactArtist: Double = 0.0, val longTaste: Double = 0.0,
    val longEmbed: Double = 0.0, val session: Double = 0.0, val popularity: Double = 0.0)

internal fun interface TasteRanker { fun score(features: RankFeatures): Double }

/** A fixed weighted sum. There is no trained model in the app, so there is no model-based ranker either. */
internal object HeuristicLinearRanker : TasteRanker {
    override fun score(features: RankFeatures): Double = with(features) {
        fun safe(value: Double) = if (value.isFinite()) value.coerceIn(0.0, 1.0) else 0.0
        TasteConfig.W_TEXT * safe(text) + TasteConfig.W_EXACT_ARTIST * safe(exactArtist) +
            TasteConfig.W_LONG_TASTE * safe(longTaste) + TasteConfig.W_LONG_EMBED * safe(longEmbed) +
            TasteConfig.W_SESSION * safe(session) + TasteConfig.W_POPULARITY * safe(popularity)
    }
}

/** A billion plays is 1; each tenfold step is worth the same. */
internal fun logPopularity(plays: Long): Double = if (plays <= 0) 0.0 else min(1.0, log10(plays + 1.0) / 9.0)

/** Maximal marginal relevance: what fits best next, held back by how like the ones already taken it is. */
internal fun <T> mmr(items: List<T>, relevance: (T) -> Double, vector: (T) -> TrackVector,
    lambda: Double = TasteConfig.MMR_LAMBDA): List<T> {
    val left = items.map { Triple(it, relevance(it), vector(it)) }.toMutableList()
    val taken = ArrayList<Triple<T, Double, TrackVector>>()
    while (left.isNotEmpty()) {
        val next = left.maxBy { candidate ->
            lambda * candidate.second - (1 - lambda) * (taken.maxOfOrNull { cosine(candidate.third, it.third) } ?: 0.0)
        }
        left.remove(next)
        taken += next
    }
    return taken.map { it.first }
}

/** The similar-song list leaning to this listener; with nothing heard yet it stays as the server sent it. */
internal fun <T> tasteOrder(items: List<T>, profile: TasteProfile, title: (T) -> String, artist: (T) -> String,
    album: (T) -> String): List<T> {
    if (profile.isEmpty || items.size < 2) return items
    val position = items.withIndex().associate { it.value to it.index }
    return mmr(items, { item ->
        val token = artistToken(artist(item), title(item))
        val vector = trackVector(title(item), artist(item), album(item))
        0.6 * (1.0 - (position[item] ?: 0).toDouble() / items.size) + 0.25 * profile.artistAffinity(token) +
            0.15 * cosine(profile.longTerm, vector) - TasteConfig.SKIP_PENALTY_WEIGHT * (profile.skipped[token] ?: 0.0)
    }, { trackVector(title(it), artist(it), album(it)) })
}
