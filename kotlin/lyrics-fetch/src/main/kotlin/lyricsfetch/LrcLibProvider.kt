package lyricsfetch

import lyricsfetch.MiniJson.asList
import lyricsfetch.MiniJson.asMap
import java.io.IOException
import java.net.URLEncoder
import kotlin.math.abs

/**
 * LRCLIB (https://lrclib.net) - public lyrics API, no key.
 *  1) exact signature   GET /api/get?track_name&artist_name&duration, with album_name when known
 *  2) fallback search   GET /api/search?track_name&artist_name   (pick best by title/artist/synced/duration)
 */
class LrcLibProvider(
    private val http: HttpPort,
    private val baseUrl: String = "https://lrclib.net",
    private val userAgent: String = "YourApp/1.0 (https://example.invalid)",
    private val durationToleranceSec: Int = 10,
    /** The listener's own server, read at each request. */
    private val server: () -> String? = { null },
    override val id: String = "lrclib",
    override val displayName: String = "LRCLIB",
) : LyricsProvider {

    private val headers get() = mapOf("User-Agent" to userAgent, "Accept" to "application/json")

    override suspend fun fetch(query: LyricsQuery): ProviderOutcome {
        val title = query.cleanTitle
        val artist = query.cleanArtist
        if (title.isBlank() || artist.isBlank()) return ProviderOutcome.NotFound

        val duration = query.durationSec?.takeIf { it in 1..3600 }
        if (duration != null) {
            val signature = buildList {
                add("track_name" to title)
                add("artist_name" to artist)
                query.album?.takeIf(String::isNotBlank)?.let { add("album_name" to it) }
                add("duration" to duration.toString())
            }
            val r = http.get(
                url("/api/get", signature),
                headers,
            )
            when {
                r.code == 200 -> {
                    val rec = MiniJson.parse(r.body).asMap() ?: throw MiniJson.JsonException("Expected object")
                    val o = interpret(rec, query)
                    if (o !is ProviderOutcome.NotFound) return o
                }
                r.code == 404 -> Unit
                else -> return ProviderOutcome.Failed(FailureReason.HTTP_ERROR, IOException("HTTP ${r.code}"))
            }
        }

        val strict = search(listOf("track_name" to title, "artist_name" to artist), query, loose = false)
        if (strict !is ProviderOutcome.NotFound) return strict
        // Looser wordings, judged by title, artist and length.
        for (candidate in LyricsNormalizer.candidates(query).take(3)) {
            val other = search(listOf("q" to "${candidate.title} ${candidate.artist}".trim()), query, loose = true)
            if (other !is ProviderOutcome.NotFound) return other
        }
        return ProviderOutcome.NotFound
    }

    private suspend fun search(params: List<Pair<String, String>>, query: LyricsQuery, loose: Boolean): ProviderOutcome {
        val s = http.get(url("/api/search", params), headers)
        return when {
            s.code == 200 -> {
                val list = MiniJson.parse(s.body).asList() ?: throw MiniJson.JsonException("Expected array")
                val best = (if (loose) pickLoose(list, query) else pickBest(list, query)) ?: return ProviderOutcome.NotFound
                interpret(best, query)
            }
            s.code == 404 -> ProviderOutcome.NotFound
            s.code == 429 -> ProviderOutcome.Failed(FailureReason.RATE_LIMITED, IOException("HTTP 429"))
            else -> ProviderOutcome.Failed(FailureReason.HTTP_ERROR, IOException("HTTP ${s.code}"))
        }
    }

    private fun pickLoose(list: List<Any?>, q: LyricsQuery): Map<String, Any?>? = list.mapNotNull { it.asMap() }
        .mapNotNull { rec ->
            val synced = !(rec["syncedLyrics"] as? String).isNullOrBlank()
            if (!synced && (rec["plainLyrics"] as? String).isNullOrBlank()) return@mapNotNull null
            val score = LyricsNormalizer.score(q, rec["trackName"] as? String ?: "", rec["artistName"] as? String ?: "",
                (rec["duration"] as? Double)?.times(1000)?.toLong()) ?: return@mapNotNull null
            (score + if (synced) 1.0 else 0.0) to rec
        }.maxByOrNull { it.first }?.second

    private fun interpret(rec: Map<String, Any?>, query: LyricsQuery): ProviderOutcome {
        if (rec["instrumental"] == true) return ProviderOutcome.Instrumental
        val lyrics = LrcParser.parseBest(rec["syncedLyrics"] as? String, rec["plainLyrics"] as? String, id)
            ?: return ProviderOutcome.NotFound
        return ProviderOutcome.Found(lyrics.copy(matchedArtist = rec["artistName"] as? String,
            matchedTitle = (rec["trackName"] as? String) ?: lyrics.matchedTitle,
            matchedDurationDiffMs = query.durationSec?.let { seconds ->
                (rec["duration"] as? Double)?.let { (it * 1_000).toLong() - seconds * 1_000L }
            },
            headerAlbum = lyrics.headerAlbum ?: rec["albumName"] as? String))
    }

    private fun pickBest(list: List<Any?>, q: LyricsQuery): Map<String, Any?>? {
        val wantArtist = TitleNormalizer.key(q.cleanArtist)
        var best: Map<String, Any?>? = null
        var bestScore = -1
        var bestDiff = Double.MAX_VALUE
        for (rec in list.mapNotNull { it.asMap() }) {
            val dur = rec["duration"] as? Double
            val synced = !(rec["syncedLyrics"] as? String).isNullOrBlank()
            if (q.durationSec != null && dur != null && abs(dur - q.durationSec) >
                (if (synced) 45 else durationToleranceSec)) continue
            val plain = !(rec["plainLyrics"] as? String).isNullOrBlank()
            val instrumental = rec["instrumental"] == true
            if (!synced && !plain && !instrumental) continue
            val name = rec["trackName"] as? String ?: ""
            if (!LyricsNormalizer.matchesTitle(q.title, name)) continue
            val named = rec["artistName"] as? String ?: ""
            if (TitleNormalizer.key(TitleNormalizer.match(named)) != wantArtist &&
                (named.isBlank() || !LyricsNormalizer.byArtist(q, named))) continue
            val score = if (synced) 1 else 0
            val diff = if (q.durationSec != null && dur != null) abs(dur - q.durationSec) else 0.0
            if (score > bestScore || (score == bestScore && diff < bestDiff)) {
                best = rec; bestScore = score; bestDiff = diff
            }
        }
        return best
    }

    private fun url(path: String, params: List<Pair<String, String>>): String =
        (server() ?: baseUrl).trimEnd('/') + path + "?" + params.joinToString("&") { "${enc(it.first)}=${enc(it.second)}" }

    private fun enc(s: String): String = URLEncoder.encode(s, "UTF-8")
}
