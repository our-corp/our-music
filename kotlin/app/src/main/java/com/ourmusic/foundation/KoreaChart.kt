package com.ourmusic.foundation

import android.content.Context
import android.util.Log
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import java.util.concurrent.atomic.AtomicInteger
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.launch
import kotlinx.coroutines.sync.Mutex
import kotlinx.coroutines.sync.withLock
import okhttp3.Call
import org.json.JSONArray
import org.json.JSONObject

/** A song and the place the chart gives it. A place whose song cannot be played is left out, the others keep theirs. */
internal data class ChartRow(val rank: Int, val item: CatalogItem)

/** Reads the chart page and the lists it links to. Pure. */
internal object ChartPage {
    const val MOST = 50
    /** Fewer playable songs than this on the page itself means that the page only advertises the list. */
    private const val ENOUGH = 5
    private val songs = Regex("인기\\s*곡|인기\\s*노래|노래|top (?:\\d+ )?songs|songs", RegexOption.IGNORE_CASE)
    private val rising = Regex("급상승|실시간|trending", RegexOption.IGNORE_CASE)
    private val chart = Regex("인기|차트|순위|\\btop\\b|chart", RegexOption.IGNORE_CASE)
    private val abroad = Regex("전\\s*세계|글로벌|global|worldwide", RegexOption.IGNORE_CASE)

    fun request(): JSONObject = JSONObject().put("browseId", "FEmusic_charts")
        .put("formData", JSONObject().put("selectedValues", JSONArray().put("KR")))

    /** How well a title promises the songs that are popular in Korea now; null when it promises something else. */
    private fun worth(title: String): Int? = when {
        abroad.containsMatchIn(title) -> null
        songs.containsMatchIn(title) -> 0
        rising.containsMatchIn(title) -> 1
        chart.containsMatchIn(title) -> 2
        else -> null
    }

    private fun text(value: JSONObject?): String =
        value?.optJSONArray("runs")?.objects().orEmpty().joinToString("") { it.optString("text") }.trim()

    /** The page's own song shelf, when it has one with songs that can be played. */
    fun direct(page: JSONObject, parse: (JSONObject) -> CatalogItem?): List<ChartRow> =
        (shelvesNamed(page, "musicCarouselShelfRenderer") + shelvesNamed(page, "musicShelfRenderer")).mapNotNull { shelf ->
            val title = text(shelf.optJSONObject("title")).ifEmpty {
                text(shelf.optJSONObject("header")?.optJSONObject("musicCarouselShelfBasicHeaderRenderer")?.optJSONObject("title")) }
            val order = worth(title) ?: return@mapNotNull null
            val rows = ranked(shelf.optJSONArray("contents")?.objects().orEmpty()
                .mapNotNull { it.optJSONObject("musicResponsiveListItemRenderer") }.map(::listOf), parse)
            if (rows.size < ENOUGH) null else order to rows
        }.minByOrNull { it.first }?.second.orEmpty()

    /** The list to open when the page has only lists: songs first, then what is rising, then any other Korean chart. */
    fun list(page: JSONObject): Pair<String, String>? =
        shelvesNamed(page, "musicTwoRowItemRenderer").mapNotNull { card ->
            val id = card.optJSONObject("navigationEndpoint")?.optJSONObject("browseEndpoint")?.optString("browseId").orEmpty()
            val title = text(card.optJSONObject("title"))
            if (id.startsWith("VL")) worth(title)?.let { it to (id.removePrefix("VL") to title) } else null
        }.minByOrNull { it.first }?.second

    /** A list opened as a queue: there a music video comes with the song it belongs to, so its place is not lost. */
    fun queue(page: JSONObject, parse: (JSONObject) -> CatalogItem?): List<ChartRow> =
        ranked(shelvesNamed(page, "playlistPanelRenderer").firstOrNull()?.optJSONArray("contents")?.objects().orEmpty().mapNotNull { row ->
            row.optJSONObject("playlistPanelVideoWrapperRenderer")?.let(::sides)
                ?: row.optJSONObject("playlistPanelVideoRenderer")?.let(::listOf)
        }, parse)

    /** The video itself and the song it belongs to. */
    private fun sides(wrapper: JSONObject): List<JSONObject> = listOfNotNull(
        wrapper.optJSONObject("primaryRenderer")?.optJSONObject("playlistPanelVideoRenderer")
    ) + wrapper.optJSONArray("counterpart")?.objects().orEmpty().mapNotNull {
        it.optJSONObject("counterpartRenderer")?.optJSONObject("playlistPanelVideoRenderer")
    }

    private fun ranked(places: List<List<JSONObject>>, parse: (JSONObject) -> CatalogItem?): List<ChartRow> =
        places.take(MOST).mapIndexedNotNull { at, sides ->
            sides.firstNotNullOfOrNull { side -> Originals.row(parse(side))?.takeIf { !it.collection } }
                ?.let { ChartRow(written(sides.first()) ?: (at + 1), it) }
        }.distinctBy { it.item.id }

    /** The place as the chart itself writes it. */
    private fun written(row: JSONObject): Int? = text(row.optJSONObject("customIndexColumn")
        ?.optJSONObject("musicCustomIndexColumnRenderer")?.optJSONObject("text")).toIntOrNull()?.takeIf { it in 1..200 }
}

/** The Korean chart, asked for at most every [LIFE_MS] unless the listener pulls for a new one. */
internal class KoreaChartRepository(
    private val ask: suspend (method: String, payload: JSONObject) -> JSONObject,
    private val parse: (JSONObject) -> CatalogItem?,
    private val clock: () -> Long = { System.nanoTime() / 1_000_000 }
) {
    private val lock = Mutex()
    private var kept: Pair<Long, List<ChartRow>>? = null

    suspend fun fetchKoreaRealtimeChart(forceRefresh: Boolean = false): List<ChartRow> = lock.withLock {
        kept?.takeIf { !forceRefresh && clock() - it.first < LIFE_MS }?.let { return@withLock it.second }
        val page = ask("browse", ChartPage.request())
        var rows = ChartPage.direct(page, parse)
        var from = "page"
        if (rows.isEmpty()) ChartPage.list(page)?.let { (id, title) ->
            from = title
            rows = ChartPage.queue(ask("next", JSONObject().put("playlistId", id)), parse)
        }
        note("event=chart_loaded from=\"$from\" songs=${rows.size}")
        // An empty answer is not kept, so that the next visit asks again.
        if (rows.isNotEmpty()) kept = clock() to rows
        rows
    }

    private fun note(text: String) { runCatching { Log.i("KoreaChart", text) } }

    companion object { const val LIFE_MS = 20 * 60_000L }
}

/** What the home section shows. */
internal sealed interface ChartView {
    data object Loading : ChartView
    data object Failed : ChartView
    /** The service gave no chart: the section goes away. */
    data object Nothing : ChartView
    data class Ready(val rows: List<ChartRow>) : ChartView
}

internal object KoreaChart {
    private const val LIMIT_MS = 40_000L
    private const val PICKED = "ourmusic-chart:"
    private val scope = CoroutineScope(SupervisorJob() + Dispatchers.Default)
    private val picks = AtomicInteger()
    @Volatile private var repository: KoreaChartRepository? = null
    @Volatile private var picked: Triple<String, List<CatalogItem>, Int>? = null
    private var asked = 0
    private var running = false

    var view: ChartView by mutableStateOf(ChartView.Loading)
        private set
    /** Counts the pulls on the home page. */
    var wanted by mutableStateOf(0)
        private set

    /** The home page was pulled down: ask again even when the chart is still fresh. */
    @JvmStatic fun refresh() {
        wanted++
        if (view !is ChartView.Ready) view = ChartView.Loading
    }

    /** Runs apart from the screen, so scrolling the section away does not throw the answer away. Main thread only. */
    fun load(context: Context, again: Boolean = false) {
        if (running) return
        val force = again || wanted != asked
        asked = wanted
        running = true
        if (view !is ChartView.Ready) view = ChartView.Loading
        val app = context.applicationContext
        scope.launch {
            val result = try {
                val rows = loadWithin(LIMIT_MS) { repository(app).fetchKoreaRealtimeChart(force) }
                if (rows.isEmpty()) ChartView.Nothing else ChartView.Ready(rows)
            } catch (stop: CancellationException) { throw stop }
            catch (_: Exception) { ChartView.Failed }
            launch(Dispatchers.Main) {
                running = false
                // A chart that is on screen stays when a newer one could not be had.
                if (result is ChartView.Ready || view !is ChartView.Ready) view = result
            }
        }
    }

    private fun repository(app: Context): KoreaChartRepository = repository ?: run {
        val calls = MusicProxy(app).callFactory()
        // The same protected route and session as the rest of the catalogue; only the header is this section's own.
        val catalog = MusicCatalog({ purpose ->
            Call.Factory { calls.scoped(purpose).newCall(it.newBuilder().header("Accept-Language", "ko-KR,ko;q=0.9").build()) }
        }, YouTubeSessions.get(app))
        KoreaChartRepository({ method, payload -> catalog.request(method, payload) }, rowParser(catalog)).also { repository = it }
    }

    /** The catalogue's own row reader, which lets only official audio through. */
    internal fun rowParser(catalog: MusicCatalog): (JSONObject) -> CatalogItem? {
        val read = MusicCatalog::class.java.getDeclaredMethod("parseRow", JSONObject::class.java).apply { isAccessible = true }
        return { row -> read.invoke(catalog, row) as CatalogItem? }
    }

    /** What the home page's own play action is given for a tap on place [index]. */
    fun pick(rows: List<ChartRow>, index: Int): FeedEntry {
        val name = PICKED + picks.incrementAndGet()
        picked = Triple(name, rows.map { it.item }, index)
        return FeedEntry(rows[index].item.copy(collection = true), name)
    }

    private fun chosen(entry: FeedEntry) = picked?.takeIf { it.first == entry.playlistId }

    /** The whole chart for a chart entry, otherwise what the home page asked for before. */
    @JvmStatic suspend fun songs(account: YouTubeMusicRepository, entry: FeedEntry): List<CatalogItem> =
        chosen(entry)?.second ?: account.songs(entry)

    /** Where in that list playing starts: the tapped place on the chart, the first song everywhere else. */
    @JvmStatic fun from(entry: FeedEntry): Int = chosen(entry)?.third ?: 0
}

/** Where the songs played lately stand: under the last of the two rows that YouTube Music makes from listening. */
internal object HomeOrder {
    private val before = Regex("노래\\s*믹스|다시\\s*듣기")

    private fun cut(feed: List<FeedSection>): Int {
        val at = feed.indexOfLast { before.containsMatchIn(it.title) }
        return if (at < 0) feed.size else at + 1
    }

    @JvmStatic fun above(feed: List<FeedSection>): List<FeedSection> = feed.take(cut(feed))
    @JvmStatic fun below(feed: List<FeedSection>): List<FeedSection> = feed.drop(cut(feed))
}
