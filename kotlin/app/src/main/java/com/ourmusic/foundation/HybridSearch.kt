package com.ourmusic.foundation

import androidx.compose.runtime.Immutable
import android.content.Context
import androidx.datastore.preferences.core.edit
import androidx.datastore.preferences.core.stringPreferencesKey
import androidx.datastore.preferences.preferencesDataStore
import kotlinx.coroutines.flow.first
import org.json.JSONArray
import com.ourmusic.streaming.core.OfficialTrackFilter
import com.ourmusic.streaming.core.TrackContentFilter
import java.text.Normalizer
import java.util.Locale
import kotlinx.coroutines.*
import kotlinx.coroutines.sync.Semaphore
import kotlinx.coroutines.sync.withPermit
import lyricsfetch.HttpPort
import okhttp3.HttpUrl.Companion.toHttpUrl
import org.json.JSONObject
import kotlin.math.abs

internal object SearchQueryNormalizer {
    private const val INITIALS = "ㄱㄲㄴㄷㄸㄹㅁㅂㅃㅅㅆㅇㅈㅉㅊㅋㅌㅍㅎ"
    private val suffix = Regex("""(?i)\s*[\[(](?:feat\.?\s[^)\]]+|ft\.?\s[^)\]]+|prod\.?\s[^)\]]+|official (?:audio|video)|m/?v|가사|lyrics?|remaster(?:ed)?[^)\]]*)[)\]]""")
    private val credit = Regex("""(?i)\s+(?:feat|ft|prod)\.?\s+.+$""")
    private val parens = Regex("""[\[(]([^()\[\]]+)[)\]]""")
    private val spaces = Regex("""[^\p{L}\p{N}]+""")

    fun clean(value: String): String = Normalizer.normalize(value, Normalizer.Form.NFKC)
        .replace(suffix, " ").replace(credit, "").lowercase(Locale.ROOT).replace(spaces, " ").trim()

    fun forms(value: String): Set<String> {
        val text = Normalizer.normalize(value, Normalizer.Form.NFKC).replace(suffix, " ").replace(credit, "")
        return (listOf(clean(text), clean(parens.replace(text, " "))) +
            parens.findAll(text).map { clean(it.groupValues[1]) }).map { it.replace(" ", "") }
            .filterTo(linkedSetOf(), String::isNotBlank)
    }

    fun initials(value: String): String = Normalizer.normalize(value, Normalizer.Form.NFC).mapNotNull { char ->
        when (char) {
            in '가'..'힣' -> INITIALS[(char - '가') / 588]
            in INITIALS -> char
            in '\u1100'..'\u1112' -> INITIALS[char - '\u1100']
            else -> null
        }
    }.joinToString("")

    fun onlyInitials(value: String): Boolean {
        val tight = value.filterNot(Char::isWhitespace)
        return tight.isNotEmpty() && tight.all { it in INITIALS || it in '\u1100'..'\u1112' }
    }

    fun exact(a: String, b: String): Boolean = forms(a).any { it in forms(b) }

    private fun near(a: String, b: String): Boolean {
        val limit = if (a.length >= 7) 2 else 1
        if (a.length < 4 || abs(a.length - b.length) > limit || b.length > 100) return false
        var previous = IntArray(b.length + 1) { it }
        for (i in a.indices) {
            val next = IntArray(b.length + 1)
            next[0] = i + 1
            for (j in b.indices) next[j + 1] = minOf(previous[j + 1] + 1, next[j] + 1,
                previous[j] + if (a[i] == b[j]) 0 else 1)
            if (next.min() > limit) return false
            previous = next
        }
        return previous.last() <= limit
    }

    fun relevance(query: String, name: String): Int {
        if (onlyInitials(query)) return if (initials(query) in initials(name)) 80 else 0
        val keys = forms(query)
        val names = forms(name)
        val words = clean(query).split(' ').filter(String::isNotBlank).toSet()
        val target = clean(name).split(' ').toSet()
        return when {
            keys.any { it in names } -> 100
            keys.any { key -> names.any { it.startsWith(key) } } -> 60
            words.isNotEmpty() && target.containsAll(words) -> 40
            keys.any { key -> names.any { near(key, it) } } -> 25
            else -> 0
        }
    }
}

internal object TrackQualityFilter {
    private val extras = Regex("""(?i)(?:[\[(]\s*가사\s*[)\]]|가사\s*[/·]\s*(?:해석|발음)|mr\s*제거|금영|플레이리스트\s*모음|\b(?:lyrics|color coded|mashup|trailer|making of|behind the scenes|shorts|1 hour|loop|tj)\b|1\s*시간)""")
    private val performance = Regex("""(?i)(?:페스티벌|킬링보이스|쇼케이스|뮤직뱅크|인기가요|음악중심|엠카운트다운|앵콜|직캠|(?:^|[^\p{L}\p{N}])(?:festival|fancam|showcase|killing voice|concert|encore|performance video|dance practice)(?:$|[^\p{L}\p{N}]))""")
    private val variant = Regex("""(?i)(?:^|\W)(live|cover|acoustic|instrumental|inst|mr|remix|sped up|slowed)(?:\W|$)|라이브|커버|어쿠스틱|리믹스""")

    private fun variantName(value: String): String = when (value.lowercase(Locale.ROOT)) {
        "라이브" -> "live"
        "커버" -> "cover"
        "어쿠스틱" -> "acoustic"
        "리믹스" -> "remix"
        "inst", "mr" -> "instrumental"
        else -> value.lowercase(Locale.ROOT)
    }

    private fun variants(value: String) = variant.findAll(value).map { variantName(it.groupValues[1].ifBlank { it.value }) }.toSet()

    fun qualifiersAgree(a: CatalogItem, b: CatalogItem) = variants(a.title + " " + a.album) == variants(b.title + " " + b.album)

    fun accepts(item: CatalogItem, query: String = ""): Boolean {
        if (item.collection || item.artistResult || item.title.isBlank() || item.artist.isBlank() || item.isVideo()) return false
        if (item.canonicalId == null && (!YouTubePages.validVideo(item.id) ||
                item.kind != CatalogKind.SONG && !item.verifiedAudio && !item.artist.endsWith(" - Topic"))) return false
        if (extras.containsMatchIn(item.title) || performance.containsMatchIn(item.title)) return false
        val length = item.trackMeta().durationMs
        if (length != 0L && length !in 45_000L..720_000L) return false
        val known = TrackContentFilter.variant(item.title, item.artist, item.album)
        if (known != null && known !in TrackContentFilter.requestedKinds(query)) return false
        val score = Regex("(?i)OST|soundtrack|original score|사운드트랙").containsMatchIn(item.title + " " + item.album)
        val modifiers = variants(item.title).let { if (score && known == null) it - "instrumental" else it }
        if (!variants(query).containsAll(modifiers)) return false
        val decision = item.decision(query = query)
        if (decision.accepted) return true
        return modifiers.isNotEmpty() && variants(query).containsAll(modifiers) &&
            decision.reason in setOf("cover", "live", "acoustic", "instrumental", "altered")
    }
}

@Immutable
internal data class OfficialBinding(val video: CatalogItem, val confidence: Int)

internal object SearchRankingEngine {
    private val compilation = Regex("""(?i)\b(?:best of|greatest hits|compilation)\b|컴필레이션""")
    private fun primary(artist: String) = artist.substringBefore(',').substringBefore(" & ").removeSuffix(" - Topic").trim()

    fun match(canonical: CatalogItem, row: CatalogItem, maxGapMs: Long): OfficialBinding? {
        if (!TrackQualityFilter.accepts(row, canonical.title) || !TrackQualityFilter.qualifiersAgree(canonical, row)) return null
        if (!SearchQueryNormalizer.exact(canonical.title, row.title) ||
            !SearchQueryNormalizer.exact(primary(canonical.artist), primary(row.artist))) return null
        val expected = canonical.trackMeta().durationMs
        val actual = row.trackMeta().durationMs
        if (expected <= 0 || actual <= 0) return null
        val delta = abs(expected - actual)
        if (delta > maxGapMs || delta > 15_000) return null
        val studio = if (row.videoType in setOf("MUSIC_VIDEO_TYPE_ATV", "MUSIC_VIDEO_TYPE_AUDIO")) 50 else 30
        return OfficialBinding(row, 40 + studio + when {
            delta <= 1_500 -> 45
            delta <= 3_500 -> 25
            else -> 5
        })
    }

    fun bind(canonical: CatalogItem, video: CatalogItem) = canonical.copy(id = video.id, verifiedAudio = true,
        kind = CatalogKind.SONG, videoType = video.videoType, artistId = video.artistId, artists = video.artists, cover = video.cover)

    fun best(item: CatalogItem, rows: List<CatalogItem>, maxGap: Long): OfficialBinding? =
        rows.mapNotNull { match(item, it, maxGap) }
            .sortedWith(compareByDescending<OfficialBinding> { it.confidence }.thenBy { it.video.id }).firstOrNull()

    fun fuse(query: String, official: List<CatalogItem>, apple: List<CatalogItem>,
        affinity: List<MusicTrack>): List<CatalogItem> {
        val usable = official.filter { TrackQualityFilter.accepts(it, query) }
        val enriched = apple.filter { TrackQualityFilter.accepts(it, query) }.map { item ->
            best(item, usable, 3_500)?.let { bind(item, it.video) } ?: item
        }
        val canonicalIds = enriched.filter { YouTubePages.validVideo(it.id) }.mapTo(HashSet()) { it.id }
        val ranked = (enriched + usable.filterNot { it.id in canonicalIds }).sortedWith(compareByDescending<CatalogItem> { item ->
            maxOf(SearchQueryNormalizer.relevance(query, item.title), SearchQueryNormalizer.relevance(query, item.artist),
                SearchQueryNormalizer.relevance(query, item.artist + " " + item.title)) +
                (if (item.canonicalId != null || item.verifiedAudio) 30 else 0) +
                (if (item.canonicalId != null && YouTubePages.validVideo(item.id)) 15 else 0) +
                (if (affinity.any { it.id == "youtube:${item.id}" }) 20
                    else if (affinity.any { SearchQueryNormalizer.exact(it.artist, item.artist) }) 10 else 0) -
                (if (compilation.containsMatchIn(item.album)) 15 else 0)
        }.thenByDescending { it.canonicalId != null && YouTubePages.validVideo(it.id) }.thenBy { it.id })
        val result = ArrayList<CatalogItem>()
        for (item in ranked) {
            if (result.none { other ->
                other.id == item.id || (TrackQualityFilter.qualifiersAgree(item, other) &&
                    SearchQueryNormalizer.exact(item.title, other.title) &&
                    SearchQueryNormalizer.exact(primary(item.artist), primary(other.artist)) &&
                    abs(item.trackMeta().durationMs - other.trackMeta().durationMs) <= 3_000)
            }) result += item
        }
        return result
    }

    fun top(query: String, songs: List<CatalogItem>, artists: List<CatalogItem>, albums: List<CatalogItem>): TopHit {
        artists.firstOrNull { SearchQueryNormalizer.relevance(query, it.title) >= 60 }?.let { return TopHit(artist = it) }
        songs.firstOrNull { maxOf(SearchQueryNormalizer.relevance(query, it.title),
            SearchQueryNormalizer.relevance(query, it.artist + " " + it.title)) >= 60 }?.let { return TopHit(track = it) }
        return TopHit(album = albums.firstOrNull { SearchQueryNormalizer.relevance(query, it.title) >= 60 })
    }
}

@Immutable
internal data class AppleCatalogHint(val title: String, val artist: String, val type: SearchFilter)

internal class AppleCatalogSearchClient(private val http: HttpPort) {
    suspend fun hints(query: String, type: SearchFilter): List<AppleCatalogHint> {
        val entity = when (type) {
            SearchFilter.ARTISTS -> "musicArtist"
            SearchFilter.ALBUMS -> "album"
            else -> return emptyList()
        }
        return records(query, "KR", entity).mapNotNull { row ->
            val artist = row.optString("artistName")
            val title = if (type == SearchFilter.ALBUMS) row.optString("collectionName") else artist
            title.takeIf(String::isNotBlank)?.let { AppleCatalogHint(it, artist, type) }
        }
    }
    suspend fun songs(query: String): List<CatalogItem> {
        val kr = load(query, "KR")
        return if (kr.size < 5 && query.none { it in '가'..'힣' })
            (kr + withTimeoutOrNull(850L) { load(query, "US") }.orEmpty()).distinctBy { it.canonicalId } else kr
    }

    private suspend fun records(query: String, country: String, entity: String): List<JSONObject> {
        val url = "https://itunes.apple.com/search".toHttpUrl().newBuilder().addQueryParameter("term", query)
            .addQueryParameter("media", "music").addQueryParameter("entity", entity)
            .addQueryParameter("country", country).addQueryParameter("limit", "25").build()
        val response = http.get(url.toString())
        if (response.code !in 200..299) return emptyList()
        return JSONObject(response.body).optJSONArray("results")?.objects().orEmpty()
    }

    private suspend fun load(query: String, country: String): List<CatalogItem> =
        records(query, country, "song").mapNotNull { row ->
            val id = row.optLong("trackId")
            val length = row.optLong("trackTimeMillis")
            if (row.optString("kind") != "song" || id <= 0 || length !in 45_000L..720_000L) return@mapNotNull null
            CatalogItem("itunes:$id", row.optString("trackName"), row.optString("artistName"), "", false,
                album = row.optString("collectionName"), duration = "%d:%02d".format(Locale.ROOT, length / 60_000, length / 1_000 % 60),
                isExplicit = row.optString("trackExplicitness").takeIf(String::isNotBlank)?.let { it == "explicit" },
                kind = CatalogKind.SONG, canonicalId = "itunes:$id", canonicalDurationMs = length)
        }
}

internal class OfficialAudioResolver(private val room: () -> LibraryDao,
    private val rows: suspend (String, String?) -> List<CatalogItem>) {
    private val permits = Semaphore(2)

    suspend fun resolve(item: CatalogItem): CatalogItem? = withContext(Dispatchers.IO) {
        if (YouTubePages.validVideo(item.id)) {
            if (!TrackQualityFilter.accepts(item, item.title)) return@withContext null
            item.canonicalId?.let { key ->
                val dao = room()
                if (dao.canonicalStream(key) == null) dao.putCanonicalStream(CanonicalStreamMapping(key, item.id,
                    item.trackMeta().durationMs, item.videoType.ifBlank { "SONG" }, 95, System.currentTimeMillis(), item.cover))
            }
            return@withContext item
        }
        val key = item.canonicalId ?: return@withContext null
        permits.withPermit {
            val dao = room()
            val saved = dao.canonicalStream(key)
            if (saved != null && YouTubePages.validVideo(saved.videoId) && !StreamKinds.isVideo(saved.videoId)) {
                return@withPermit item.copy(id = saved.videoId, verifiedAudio = true, videoType = saved.sourceType,
                    cover = saved.artwork)
            }
            val query = "${item.title} ${item.artist}"
            val found = withTimeoutOrNull(2_500L) {
                val params = SearchFilter.SONGS.params
                SearchRankingEngine.best(item, rows(query, params), 7_000) ?:
                    SearchRankingEngine.best(item, rows("$query official audio", params), 7_000)
            } ?: return@withPermit null
            dao.putCanonicalStream(CanonicalStreamMapping(key, found.video.id, found.video.trackMeta().durationMs,
                found.video.videoType.ifBlank { "SONG" }, found.confidence, System.currentTimeMillis(), found.video.cover))
            SearchRankingEngine.bind(item, found.video).copy(cover = found.video.cover)
        }
    }
}

internal data class HybridCatalogPage(val rows: List<CatalogItem>, val cursor: String? = null)

internal class HybridSearchRepository(account: () -> String, private val apple: AppleCatalogSearchClient,
    private val rows: suspend (String, String?) -> List<CatalogItem>,
    private val page: (suspend (String, String, String?) -> HybridCatalogPage)? = null,
    private val affinity: suspend () -> List<MusicTrack>) {
    private data class Raw(val grouped: Map<SearchFilter, HybridCatalogPage>, val apple: List<CatalogItem>, val hints: List<AppleCatalogHint>)
    private val cache = AccountCache<Raw>(account, 32)
    private val autocomplete = AccountCache<List<CatalogItem>>(account, 32)

    suspend fun suggest(query: String): List<CatalogItem> = withContext(Dispatchers.Default) {
        if (query.length < 2 || SearchQueryNormalizer.onlyInitials(query)) return@withContext emptyList()
        autocomplete.get(queryKey(query), keep = { it.isNotEmpty() }) {
                        supervisorScope {
                val songs = async { source { rows(query, SearchFilter.SONGS.params) }
                    .filter { TrackQualityFilter.accepts(it, query) }.take(3) }
                val names = async { source { rows(query, SearchFilter.ARTISTS.params) }
                    .filter { it.artistResult && !isProfile(it) }.take(2) }
                names.await() + songs.await()
            }
        }
    }

    suspend fun results(query: String, filter: SearchFilter): SearchSections = withContext(Dispatchers.Default) {
        val local = affinity()
        val raw = cache.get("hybrid|${filter.name}|${queryKey(query)}",
            keep = { it.apple.isNotEmpty() || it.grouped.values.any { page -> page.rows.isNotEmpty() } }) {
            supervisorScope {
                val types = if (filter == SearchFilter.ALL) SearchFilter.entries.filter { it != SearchFilter.ALL }
                    else listOf(filter)
                val external = async {
                    if (SearchFilter.SONGS in types) source { apple.songs(query) } else emptyList()
                }
                val hints = types.filter { it == SearchFilter.ARTISTS || it == SearchFilter.ALBUMS }
                    .map { type -> async { source { apple.hints(query, type) } } }
                val online = types.map { kind -> async {
                    kind to firstPage(query, checkNotNull(kind.params))
                } }
                Raw(online.awaitAll().toMap(), external.await(), hints.awaitAll().flatten())
            }
        }
        val group = SearchMapper.group(raw.grouped.values.flatMap { it.rows }, query)
        val songs = SearchRankingEngine.fuse(query, raw.grouped[SearchFilter.SONGS]?.rows.orEmpty(), raw.apple, local)
        fun catalogScore(item: CatalogItem, type: SearchFilter) = SearchQueryNormalizer.relevance(query, item.title) +
            if (raw.hints.any { it.type == type && SearchQueryNormalizer.exact(it.title, item.title) &&
                (type == SearchFilter.ARTISTS || SearchQueryNormalizer.exact(it.artist, item.artist)) }) 15 else 0
        val artists = group.artists.sortedByDescending { catalogScore(it, SearchFilter.ARTISTS) }
        val albums = group.albums.sortedByDescending { catalogScore(it, SearchFilter.ALBUMS) }
        val status = if (raw.grouped.values.all { it.rows.isEmpty() } && raw.apple.isEmpty()) SearchStatus.EMPTY else SearchStatus.OK
        SearchSections(songs = songs, artists = artists, albums = albums, playlists = group.playlists,
            top = if (filter == SearchFilter.ALL) SearchRankingEngine.top(query, songs, artists, albums) else TopHit(),
            status = status, nextCursor = raw.grouped[filter]?.cursor)
    }

    suspend fun more(query: String, filter: SearchFilter, current: SearchSections): SearchSections =
        withContext(Dispatchers.Default) {
            val cursor = current.nextCursor ?: return@withContext current
            val params = filter.params ?: return@withContext current
            val next = withTimeoutOrNull(2_500L) { page?.invoke(query, params, cursor) } ?: return@withContext current
            val grouped = SearchMapper.group(next.rows, query)
            val songs = if (filter == SearchFilter.SONGS)
                SearchRankingEngine.fuse(query, current.songs.filter { it.canonicalId == null } + next.rows,
                    current.songs.filter { it.canonicalId != null }, affinity()) else current.songs
            current.copy(songs = songs, artists = (current.artists + grouped.artists).distinctBy { it.id },
                albums = (current.albums + grouped.albums).distinctBy { it.id },
                playlists = (current.playlists + grouped.playlists).distinctBy { it.id },
                nextCursor = next.cursor?.takeUnless { it == cursor })
        }

    private suspend fun firstPage(query: String, params: String): HybridCatalogPage =
        try { withTimeoutOrNull(2_500L) { page?.invoke(query, params, null) ?: HybridCatalogPage(rows(query, params)) }
            ?: HybridCatalogPage(emptyList()) }
        catch (e: CancellationException) { throw e }
        catch (_: Exception) { HybridCatalogPage(emptyList()) }

    private suspend fun <T> source(work: suspend () -> List<T>): List<T> =
        try { withTimeoutOrNull(2_500L) { work() }.orEmpty() }
        catch (e: CancellationException) { throw e }
        catch (_: Exception) { emptyList() }
}

@Immutable
internal data class LocalSearchHit(val track: MusicTrack, val libraryIndex: Int)

internal class SearchSuggestEngine(library: List<MusicTrack>, history: List<MusicTrack>) {
    private val indexed = (library.mapIndexed { index, track -> LocalSearchHit(track, index) } +
        history.map { LocalSearchHit(it, -1) }).distinctBy { it.track.id }
        .filter { hit ->
            val track = hit.track
            !track.isVideo() && (track.id.startsWith("offline:") ||
                TrackQualityFilter.accepts(CatalogItem(track.id.removePrefix("youtube:"), track.title, track.artist,
                    track.cover, false, album = track.album.orEmpty(), kind = CatalogKind.SONG,
                    canonicalDurationMs = track.durationMs)))
        }

    fun matches(query: String): List<LocalSearchHit> = if (query.isBlank()) emptyList() else indexed.map { hit ->
        hit to maxOf(SearchQueryNormalizer.relevance(query, hit.track.title), SearchQueryNormalizer.relevance(query, hit.track.artist))
    }.filter { it.second > 0 }.sortedByDescending { it.second }.take(6).map { it.first }
}

private val Context.searchHistoryData by preferencesDataStore("search_history")

internal class SearchHistoryStore(private val context: Context) {
    private fun key(account: String) = stringPreferencesKey("queries.$account")

    suspend fun load(account: String): List<String> = withContext(Dispatchers.IO) {
        val key = key(account)
        val saved = context.searchHistoryData.data.first()[key]
        if (saved != null) return@withContext decode(saved)
        val old = context.getSharedPreferences("catalog_search", Context.MODE_PRIVATE)
        val legacy = old.getString(key.name, null) ?: old.getString("queries", null)
        val entries = decode(legacy ?: "[]")
        if (legacy != null) {
            context.searchHistoryData.edit { if (it[key] == null) it[key] = JSONArray(entries).toString() }
            old.edit().remove(key.name).remove("queries").apply()
        }
        entries
    }

    suspend fun save(account: String, queries: List<String>) {
        context.searchHistoryData.edit { it[key(account)] = JSONArray(queries).toString() }
    }

    private fun decode(raw: String): List<String> = runCatching {
        val array = JSONArray(raw)
        List(array.length()) { array.getString(it) }.filter(String::isNotBlank).take(12)
    }.getOrDefault(emptyList())
}
