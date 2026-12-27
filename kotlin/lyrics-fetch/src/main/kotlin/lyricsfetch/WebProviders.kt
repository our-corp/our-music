package lyricsfetch

import kotlinx.coroutines.CancellationException
import lyricsfetch.MiniJson.asList
import lyricsfetch.MiniJson.asMap
import java.io.IOException
import java.net.URLEncoder
import java.util.Base64

/** What the listener or the build added for one source: other servers to try, and a key or token. */
data class SourceOverride(val baseUrls: List<String> = emptyList(), val token: String = "")

/** A source answered with something other than lyrics or "none". */
class SourceError(val reason: FailureReason, message: String) : IOException(message)

/** Where the sources write what they sent and got. Keys and lyric text are never written. */
object LyricsNet {
    @Volatile var log: (String) -> Unit = {}
}

private fun log(line: String) = LyricsNet.log(line)
private val secretParam = Regex("""(?i)\b(api_?key|key|token)=[^&]*""")
private val blank = Regex("""\s+""")

/**
 * The shared walk of a web source: each server (the listener's first), then each way of asking. A server that
 * cannot answer is left for the next one rather than asked again in another wording.
 */
abstract class WebProvider(
    final override val id: String,
    final override val displayName: String,
    private val http: HttpPort,
    private val defaults: List<String>,
    private val override: () -> SourceOverride = { SourceOverride() },
) : LyricsProvider {
    protected val token: String get() = override().token.trim()

    fun servers(): List<String> = (override().baseUrls.map { it.trim().trimEnd('/') }
        .filter { it.startsWith("https://") } + defaults).distinct()

    /** How many wordings to try. Sources that match loosely by themselves need fewer. */
    protected open val attempts: Int get() = 3

    /** True for a server that asks for a key only for wordings it has not stored: the next wording may pass. */
    protected open val refusesByWording: Boolean get() = false

    /** Wordings this source cannot ask at all are left out. */
    protected open fun asks(candidate: Candidate): Boolean = true

    /** Null when this server has nothing for this wording. */
    protected abstract suspend fun attempt(base: String, query: LyricsQuery, candidate: Candidate): ProviderOutcome?

    /** The wordings tried, in order. */
    protected open fun wordings(query: LyricsQuery): List<Candidate> = LyricsNormalizer.candidates(query)

    override suspend fun fetch(query: LyricsQuery): ProviderOutcome {
        val began = System.nanoTime()
        var variant = -1
        fun report(outcome: ProviderOutcome): ProviderOutcome {
            val found = (outcome as? ProviderOutcome.Found)?.lyrics
            val error = (outcome as? ProviderOutcome.Failed)?.cause
            log("event=lyrics_provider provider=$id variantUsed=$variant outcome=${classify(outcome)} " +
                "httpCodeOrException=${error?.let { if (it is SourceError) it.message else it.javaClass.simpleName } ?: "-"} " +
                "latencyMs=${(System.nanoTime() - began) / 1_000_000} driftMs=${found?.matchedDurationDiffMs ?: "-"} " +
                "chosenSyncKind=${found?.kind ?: "-"}")
            return outcome
        }
        var lesser: Lyrics? = null
        var failure: ProviderOutcome.Failed? = null
        val candidates = wordings(query).filter(::asks).take(attempts)
        for (base in servers()) {
            try {
                for ((at, candidate) in candidates.withIndex()) {
                    variant = at
                    val outcome = try {
                        attempt(base, query, candidate)
                    } catch (e: SourceError) {
                        if (!refusesByWording || e.reason != FailureReason.AUTH_REQUIRED) throw e
                        failure = ProviderOutcome.Failed(e.reason, e)
                        continue
                    }
                    if (outcome is ProviderOutcome.Found) {
                        val found = outcome.lyrics.copy(sourceEndpointTag = base.substringAfter("//"), queryVariant = at,
                            fetchedAtMs = System.currentTimeMillis())
                        if (id != PREFERRED_SOURCE || found.kind == LyricsKind.WORD_SYNCED)
                            return report(ProviderOutcome.Found(found))
                        if (found.kind.rank > (lesser?.kind?.rank ?: 0)) lesser = found
                        continue
                    }
                    if (outcome != null) return report(outcome)
                }
            } catch (e: CancellationException) {
                throw e
            } catch (e: SourceError) {
                failure = ProviderOutcome.Failed(e.reason, e)
            } catch (e: IOException) {
                failure = ProviderOutcome.Failed(FailureReason.NETWORK, e)
            } catch (e: Exception) {
                failure = ProviderOutcome.Failed(FailureReason.BAD_RESPONSE, e)
            }
        }
        // A partially failed search cannot establish a definite miss.
        return report(failure ?: lesser?.let { ProviderOutcome.Found(it) } ?: ProviderOutcome.NotFound)
    }

    /** The body of a successful answer, null for "none", and a [SourceError] for everything else. */
    protected suspend fun get(url: String, headers: Map<String, String> = emptyMap()): String? {
        val all = LinkedHashMap<String, String>()
        all["User-Agent"] = "OUR-MUSIC/4.7.0 (https://github.com/our-corp/our-music/#readme)"
        all["Accept"] = "application/json, text/plain, */*"
        all["Accept-Language"] = "ko,en;q=0.8"
        all.putAll(headers)
        val asked = secretParam.replace(url, "$1=***")
        val names = all.keys.filterNot { it.equals("Authorization", true) || it.contains("Key", true) }
        val response = try { http.get(url, all) } catch (e: IOException) {
            log("event=lyrics_http provider=$id url=$asked headers=$names status=- error=${e.javaClass.simpleName}")
            throw e
        }
        val body = response.body
        if (response.code !in 200..299) {
            log("event=lyrics_http provider=$id url=$asked headers=$names status=${response.code} " +
                "bytes=${body.toByteArray().size} bodyPrefix=${body.take(120).replace(blank, " ")}")
        }
        return when (response.code) {
            // PaxSenix answers some songs it lacks with an empty success.
            in 200..299 -> body.takeUnless { it.isBlank() && isPaxSenix(id) }
            404 -> null
            429 -> throw SourceError(FailureReason.RATE_LIMITED, "HTTP 429")
            401, 403 -> throw SourceError(
                // A challenge page or a closed endpoint is not something a key would open.
                if ("no longer available" in body || "cloudflare" in body.lowercase() || "Attention Required" in body)
                    FailureReason.UNAVAILABLE else FailureReason.AUTH_REQUIRED, "HTTP ${response.code}")
            else -> throw SourceError(FailureReason.UNAVAILABLE, "HTTP ${response.code}")
        }
    }

    /** The key belongs to the listener's own servers when there are any, else to the default one. Never both. */
    protected fun keyFor(base: String): String {
        val own = override().baseUrls.map { it.trim().trimEnd('/') }.filter { it.startsWith("https://") }
        return if (own.isEmpty() || base in own) token else ""
    }

    protected fun authorization(base: String): Map<String, String> =
        keyFor(base).let { if (it.isEmpty()) emptyMap() else mapOf("Authorization" to "Bearer $it") }

    protected fun url(base: String, path: String, vararg params: Pair<String, String?>): String {
        val query = params.filter { !it.second.isNullOrEmpty() }
            .joinToString("&") { "${it.first}=${URLEncoder.encode(it.second, "UTF-8")}" }
        return base + path + if (query.isEmpty()) "" else "?$query"
    }

    protected fun found(lyrics: Lyrics?, score: Double? = null, title: String? = null, artist: String? = null,
        diffMs: Long? = null): ProviderOutcome? = lyrics?.let {
        ProviderOutcome.Found(it.copy(confidence = score, matchedTitle = title, matchedArtist = artist,
            matchedDurationDiffMs = diffMs))
    }

    protected fun items(value: Any?): List<Map<String, Any?>> = value.asList().orEmpty().mapNotNull { it.asMap() }
}

/** BiniLyrics and servers like it: a search that lists recordings, each with a TTML file. */
class TtmlSearchProvider(id: String, name: String, http: HttpPort, bases: List<String>, private val path: String,
    override: () -> SourceOverride = { SourceOverride() }) : WebProvider(id, name, http, bases, override) {
    override val attempts get() = if (path.isEmpty()) 5 else super.attempts

    /** lrc.red files songs under the full credit, so the cleaned title is tried with it before the main artist. */
    override fun wordings(query: LyricsQuery): List<Candidate> {
        val usual = super.wordings(query)
        if (path.isNotEmpty()) return usual
        val clean = TitleNormalizer.match(query.title).ifBlank { query.title.trim() }
        val primary = LyricsNormalizer.primaryArtist(query.artist)
            .split(Regex("""\s*(?:,|&|·|\s+[xX]\s+)\s*"""), limit = 2).first().ifBlank { query.artist }
        val parenthetical = Regex("""\(([^()]+)\)\s*$""").find(clean)
        return (listOf(Candidate(clean, primary), Candidate(clean, query.artist.trim())) +
            listOfNotNull(parenthetical?.let { Candidate(clean.substring(0, it.range.first).trim(), primary) },
                parenthetical?.let { Candidate(it.groupValues[1].trim(), primary) }) + usual)
            .filter { it.title.isNotBlank() }.distinct()
    }

    override suspend fun attempt(base: String, query: LyricsQuery, candidate: Candidate): ProviderOutcome? {
        val search = if (path.isEmpty()) url(base, "", "q" to "${candidate.title} ${candidate.artist}".trim())
        else url(base, path, "track" to candidate.title, "artist" to candidate.artist,
            "duration" to query.durationSec?.toString())
        val body = get(search, authorization(base)) ?: return null
        val best = items(MiniJson.parse(body).asMap()?.get("results")).mapNotNull { row ->
            val length = (row["duration"] as? Double)?.times(1000)?.toLong()
            val title = row["track_name"] as? String ?: return@mapNotNull null
            val artist = row["artist_name"] as? String ?: ""
            val sameRecording = query.isrc != null && query.isrc.equals(row["isrc"] as? String, ignoreCase = true)
            val score = if (sameRecording) 1.0 else LyricsNormalizer.score(query, title, artist, if (id == PREFERRED_SOURCE) null else length)
            score?.let { it to row }
        }.maxByOrNull { it.first } ?: return null
        val row = best.second
        var link = row["lyricsUrl"] as? String ?: return null
        if (link.startsWith("/")) link = base.split('/').take(3).joinToString("/") + link
        if (!link.startsWith("https://")) return null
        // The file link needs no key, so none is sent to whatever host it names.
        val file = get(link) ?: return null
        val length = (row["duration"] as? Double)?.times(1000)?.toLong()
        val parsed = Decoders.json(file, id)
        // A file that is there but cannot be read is not the same as no lyrics.
        if (parsed == null && file.isNotBlank()) throw SourceError(FailureReason.BAD_RESPONSE, "PARSE_FAIL")
        return found(parsed, best.first, row["track_name"] as? String, row["artist_name"] as? String,
            length?.let { l -> query.durationSec?.let { l - it * 1000L } })
    }
}

/** BetterLyrics (TTML) and its Portato variant (QQ Music word timing). */
class BetterLyricsProvider(id: String, name: String, http: HttpPort, private val path: String,
    bases: List<String> = listOf("https://lyrics-api.boidu.dev"),
    override: () -> SourceOverride = { SourceOverride() }) : WebProvider(id, name, http, bases, override) {
    override val attempts get() = 3
    override val refusesByWording get() = true
    override fun asks(candidate: Candidate) = candidate.artist.isNotEmpty()
    override suspend fun attempt(base: String, query: LyricsQuery, candidate: Candidate): ProviderOutcome? {
        val key = keyFor(base).let { if (it.isEmpty()) emptyMap() else mapOf("X-API-Key" to it) }
        val body = get(url(base, path, "s" to candidate.title, "a" to candidate.artist,
            "d" to query.durationSec?.toString()), key) ?: return null
        val map = MiniJson.parse(body).asMap() ?: return null
        val ttml = map["ttml"] as? String
        val text = map["lyrics"] as? String
        return found(ttml?.let { Decoders.ttml(it, id) }
            ?: text?.let { if ("LyricContent" in it || "<Qrc" in it) Decoders.qrc(it, id) else Decoders.text(it, id) })
    }
}

/** Unison: community lyrics filed by YouTube video id, then by name. */
class UnisonProvider(http: HttpPort, override: () -> SourceOverride = { SourceOverride() }) :
    WebProvider("unison", "Unison", http, listOf("https://unison.boidu.dev"), override) {
    override val attempts get() = 2
    override suspend fun attempt(base: String, query: LyricsQuery, candidate: Candidate): ProviderOutcome? {
        val body = get(url(base, "/lyrics", "v" to query.youtubeId, "song" to candidate.title,
            "artist" to candidate.artist, "duration" to query.durationSec?.toString()), authorization(base)) ?: return null
        return found(Decoders.json(body, id))
    }
}

/** LyricsPlus: an aggregator answering with timed lines and syllables. */
class LyricsPlusProvider(http: HttpPort, override: () -> SourceOverride = { SourceOverride() }) :
    WebProvider("lyricsplus", "LyricsPlus", http,
        listOf("https://lyricsplus.binimum.org", "https://lyricsplus.prjktla.workers.dev"), override) {
    override val attempts get() = 2
    override fun asks(candidate: Candidate) = candidate.artist.isNotEmpty()
    override suspend fun attempt(base: String, query: LyricsQuery, candidate: Candidate): ProviderOutcome? {
        val body = get(url(base, "/v2/lyrics/get", "title" to candidate.title, "artist" to candidate.artist,
            "duration" to query.durationSec?.toString()), authorization(base)) ?: return null
        return found(Decoders.json(body, id))
    }
}

/**
 * PaxSenix. The Apple Music route takes an Apple song id, found through Apple's public iTunes search.
 * The Spotify and Musixmatch routes are asked as documented; the public server has closed them.
 */
class PaxSenixProvider(
    private val route: Route, http: HttpPort, override: () -> SourceOverride = { SourceOverride() },
    private val appleSearch: String = "https://itunes.apple.com",
) : WebProvider(route.id, route.title, http, listOf("https://lyrics.paxsenix.org"), override) {
    enum class Route(val id: String, val title: String) {
        APPLE("paxsenix", "PaxSenix"), SPOTIFY("paxsenix-spotify", "PaxSenix: Spotify"),
        MUSIXMATCH("paxsenix-musixmatch", "PaxSenix: Musixmatch")
    }

    override val attempts get() = 2

    override suspend fun attempt(base: String, query: LyricsQuery, candidate: Candidate): ProviderOutcome? {
        val term = "${candidate.title} ${candidate.artist}".trim()
        return when (route) {
            Route.APPLE -> {
                val search = get(url(appleSearch, "/search", "term" to term, "entity" to "song", "limit" to "10"))
                    ?: return null
                val song = pick(query, items(MiniJson.parse(search.trim()).asMap()?.get("results")),
                    "trackName", "artistName") { (it["trackTimeMillis"] as? Double)?.toLong() } ?: return null
                val number = (song.second["trackId"] as? Double)?.toLong() ?: return null
                val body = get(url(base, "/apple-music/lyrics", "id" to number.toString()), authorization(base))
                    ?: return null
                found(Decoders.json(body, id), song.first, song.second["trackName"] as? String,
                    song.second["artistName"] as? String,
                    drift(query, (song.second["trackTimeMillis"] as? Double)?.toLong()))
            }
            Route.SPOTIFY -> {
                val search = get(url(base, "/spotify/search", "q" to term), authorization(base)) ?: return null
                val root = MiniJson.parse(search)
                val rows = items(root.asMap()?.get("results") ?: root.asMap()?.get("tracks") ?: root)
                val song = pick(query, rows, "name", "artistName") { (it["durationMs"] as? Double)?.toLong() }
                    ?: return null
                val trackId = (song.second["trackId"] ?: song.second["id"]) as? String ?: return null
                val body = get(url(base, "/spotify/lyrics", "id" to trackId), authorization(base)) ?: return null
                found(Decoders.json(body, id), song.first,
                    diffMs = drift(query, (song.second["durationMs"] as? Double)?.toLong()))
            }
            Route.MUSIXMATCH -> {
                val body = get(url(base, "/musixmatch/lyrics", "t" to candidate.title, "a" to candidate.artist,
                    "d" to query.durationSec?.toString(), "type" to "word"), authorization(base)) ?: return null
                found(Decoders.json(body, id))
            }
        }
    }

    private fun drift(query: LyricsQuery, lengthMs: Long?): Long? =
        query.durationSec?.takeIf { it > 0 && lengthMs != null }?.let { checkNotNull(lengthMs) - it * 1_000L }

    private fun pick(query: LyricsQuery, rows: List<Map<String, Any?>>, title: String, artist: String,
        length: (Map<String, Any?>) -> Long?): Pair<Double, Map<String, Any?>>? = rows.mapNotNull { row ->
        LyricsNormalizer.score(query, row[title] as? String ?: return@mapNotNull null, row[artist] as? String ?: "",
            length(row))?.let { it to row }
    }.maxByOrNull { it.first }
}

/** KuGou: search for lyric candidates, then download one as base64 LRC. */
class KuGouProvider(http: HttpPort, override: () -> SourceOverride = { SourceOverride() }) :
    WebProvider("kugou", "KuGou", http, listOf("https://lyrics.kugou.com"), override) {
    override suspend fun attempt(base: String, query: LyricsQuery, candidate: Candidate): ProviderOutcome? {
        val body = get(url(base, "/search", "ver" to "1", "man" to "yes", "client" to "pc",
            "keyword" to "${candidate.artist} ${candidate.title}".trim(),
            "duration" to query.durationSec?.times(1000)?.toString())) ?: return null
        val best = items(MiniJson.parse(body).asMap()?.get("candidates")).mapNotNull { row ->
            LyricsNormalizer.score(query, row["song"] as? String ?: return@mapNotNull null,
                row["singer"] as? String ?: "", (row["duration"] as? Double)?.toLong())?.let { it to row }
        }.maxByOrNull { it.first } ?: return null
        val row = best.second
        val file = get(url(base, "/download", "fmt" to "lrc", "charset" to "utf8", "client" to "pc", "ver" to "1",
            "id" to row["id"]?.toString(), "accesskey" to row["accesskey"] as? String)) ?: return null
        val content = MiniJson.parse(file).asMap()?.get("content") as? String ?: return null
        val lrc = String(Base64.getMimeDecoder().decode(content), Charsets.UTF_8).removePrefix("\uFEFF")
        return found(Decoders.text(lrc, id), best.first, row["song"] as? String, row["singer"] as? String)
    }
}

/** Musixmatch's official API. It answers only with the listener's own API key. */
class MusixmatchProvider(http: HttpPort, private val override: () -> SourceOverride = { SourceOverride() }) :
    WebProvider("musixmatch", "Musixmatch", http, listOf("https://api.musixmatch.com/ws/1.1"), override) {
    override val attempts get() = 2
    override suspend fun fetch(query: LyricsQuery): ProviderOutcome =
        if (token.isEmpty() && override().baseUrls.isEmpty())
            ProviderOutcome.Failed(FailureReason.AUTH_REQUIRED, SourceError(FailureReason.AUTH_REQUIRED, "No API key"))
        else super.fetch(query)

    override suspend fun attempt(base: String, query: LyricsQuery, candidate: Candidate): ProviderOutcome? {
        suspend fun ask(method: String): String? {
            val body = get(url(base, "/$method", "q_track" to candidate.title, "q_artist" to candidate.artist,
                "f_subtitle_length" to query.durationSec?.toString(), "f_subtitle_length_max_deviation" to "3",
                "apikey" to keyFor(base))) ?: return null
            val message = MiniJson.parse(body).asMap()?.get("message").asMap()
            return when ((message?.get("header").asMap()?.get("status_code") as? Double)?.toInt()) {
                200 -> body
                401, 403 -> throw SourceError(FailureReason.AUTH_REQUIRED, "Key refused")
                402, 429 -> throw SourceError(FailureReason.RATE_LIMITED, "Limit reached")
                else -> null
            }
        }
        ask("matcher.subtitle.get")?.let { body -> Decoders.json(body, id) }?.let { return found(it) }
        return ask("matcher.lyrics.get")?.let { found(Decoders.json(it, id)) }
    }
}

/** Genius: find the song, then read the plain text off its page. */
class GeniusProvider(http: HttpPort, override: () -> SourceOverride = { SourceOverride() }) :
    WebProvider("genius", "Genius", http, listOf("https://genius.com"), override) {
    override suspend fun attempt(base: String, query: LyricsQuery, candidate: Candidate): ProviderOutcome? {
        val body = get(url(base, "/api/search/multi", "q" to "${candidate.title} ${candidate.artist}".trim()))
            ?: return null
        val sections = items(MiniJson.parse(body).asMap()?.get("response").asMap()?.get("sections"))
        val best = sections.filter { it["type"] == "song" }.flatMap { items(it["hits"]) }.mapNotNull { hit ->
            val song = hit["result"].asMap() ?: return@mapNotNull null
            val artist = song["primary_artist"].asMap()?.get("name") as? String ?: ""
            LyricsNormalizer.score(query, song["title"] as? String ?: return@mapNotNull null, artist, null)
                ?.let { it to song }
        }.maxByOrNull { it.first } ?: return null
        val path = best.second["path"] as? String ?: return null
        val page = get(base + path, mapOf("Accept" to "text/html")) ?: return null
        return found(Decoders.geniusHtml(page, id), best.first, best.second["title"] as? String)
    }
}

/** A source that needs the device (YouTube captions and YouTube Music), handed in by the app. */
class ExternalProvider(
    override val id: String, override val displayName: String,
    private val load: suspend (LyricsQuery) -> ProviderOutcome,
) : LyricsProvider {
    override suspend fun fetch(query: LyricsQuery): ProviderOutcome = load(query)
}

/** The fourteen sources, in the order they are asked. */
object LyricsCatalog {
    fun providers(
        http: HttpPort, override: (String) -> SourceOverride,
        youtubeCaptions: LyricsProvider, youtubeMusic: LyricsProvider,
    ): List<LyricsProvider> {
        fun of(id: String): () -> SourceOverride = { override(id) }
        return listOf(
            TtmlSearchProvider("lrcred", "lrc.red", http, listOf("https://lrc.red/api/v1"), "", of("lrcred")),
            TtmlSearchProvider("bini", "BiniLyrics", http, listOf("https://lyrics-api.binimum.org"), "/", of("bini")),
            BetterLyricsProvider("betterlyrics", "BetterLyrics", http, "/getLyrics", override = of("betterlyrics")),
            BetterLyricsProvider("portato", "BetterLyrics Portato", http, "/qq/getLyrics", override = of("portato")),
            PaxSenixProvider(PaxSenixProvider.Route.APPLE, http, of("paxsenix")),
            PaxSenixProvider(PaxSenixProvider.Route.SPOTIFY, http, of("paxsenix-spotify")),
            PaxSenixProvider(PaxSenixProvider.Route.MUSIXMATCH, http, of("paxsenix-musixmatch")),
            LyricsPlusProvider(http, of("lyricsplus")),
            UnisonProvider(http, of("unison")),
            youtubeCaptions,
            youtubeMusic,
            KuGouProvider(http, of("kugou")),
            LrcLibProvider(http,
                server = { override("lrclib").baseUrls.firstOrNull { it.startsWith("https://") } },
                userAgent = "OUR-MUSIC/4.7.0 (https://github.com/our-corp/our-music/#readme)"),
            MusixmatchProvider(http, of("musixmatch")),
            GeniusProvider(http, of("genius")),
        )
    }
}
