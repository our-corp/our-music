package com.ourmusic.foundation

import org.json.JSONObject

/**
 * A situation card on the Explore page, bound to the playlists that fill its list.
 * [playlistIds] are tried in order: YouTube Music's own list first, then public ones.
 */
internal data class ExploreCard(val key: String, val label: String, val query: String, val playlistIds: List<String>) {
    val playlistId get() = playlistIds.first()
    val browseId get() = "VL$playlistId"
    val params get() = ""
    val fallbackSeedKey get() = key
}

/** Where a tap on the catalog leads. Explore cards never go through the search box. */
internal sealed interface CatalogRoute {
    data class Search(val query: String) : CatalogRoute
    data class Explore(val card: ExploreCard) : CatalogRoute
}

internal object ExploreCards {
    val all = listOf(
        ExploreCard("game", "게임", "게임할 때 듣는 음악", listOf("RDCLAK5uy_nMRqcKbbYRujfKKitokBwvLQSFHnsomls",
            "PLQek8J_aJjsH6G6M2WK7oxK9B_akBenjf", "PLAsxnvOEyinOfn7p6o5EoHw-B_2OjCWCq")),
        ExploreCard("energy", "에너지 충전", "운동할 때 신나는 음악", listOf("RDCLAK5uy_l7u7RCjtiI_I3m5EgnI-V9yWAgx0RNy1E",
            "PL4fQaQrmnpKD8IEhkVNU3L6t6-a5NaV01", "PLNiUg7GbnpBKoIAumsvVPaHNao22f4ZZt")),
        ExploreCard("sleep", "잠들기 전", "숙면 음악", listOf("RDCLAK5uy_kj1TrDdKf7kPkNout7Sq34EsX45iWBaBw",
            "PLYfPqyXq6p3t3egwnwb4DRxZDk4jUoh_t", "PLxNVgvWSO2A3w8zu9wtRiQBe9CfpQ6Gvn")),
        ExploreCard("focus", "집중할 때", "lofi 집중 음악", listOf("RDCLAK5uy_nZJzoZEBYRptA2XXskbxGTvKkevapT_F4",
            "PLQ75MFMVWv0VGItxv8c1kS8dLS64Ly2Oj", "PLN2mDEdM4hHU")),
        ExploreCard("commute", "등하교 · 출퇴근", "출퇴근 음악 플레이리스트", listOf("RDCLAK5uy_mc41Sbbir59Jt271UH4w64hYcNOek_Po0",
            "PLJwpzYKZdAqc", "PLmHLxZXJrYU8RWxWyPZuJ865vDcU8wIN-")),
        ExploreCard("cafe", "편안한 오후", "카페 재즈", listOf("RDCLAK5uy_neriXH6JbZPr7Pf4LOi5bGQP-_lWRZXs4",
            "PLjjuy36ihlEc2q00TQzK417LXApy7_t_f", "PLpsx90MM8ety3pk8M2rqGRGP4iRFM6DhS")),
        ExploreCard("mood", "기분 전환", "기분 좋은 인디 플레이리스트", listOf("RDCLAK5uy_kY7Uomg8uSGAGuvMIKc3HsVg_ipocKTrE",
            "PL6I7byEh1DBkPf_z55JessGN9eR7xC2ky", "PLJrlhDfEQCMAxQqseb6PDK7MPFGggzUlu")),
        ExploreCard("party", "파티", "dance party mix", listOf("RDCLAK5uy_mkXiaMATud8GJQ3aX7f0nCeCqvehA9wTQ",
            "PLh7zlxQzTo4ummhlTTPm-oUPoK2Lc13u5", "PL5JC8Nym18Rf9vpyXpxAN7JMFGIMgbiy2"))
    )

    fun byKey(key: String?) = all.firstOrNull { it.key == key }

    fun route(query: String): CatalogRoute =
        all.firstOrNull { it.query == query }?.let(CatalogRoute::Explore) ?: CatalogRoute.Search(query)
}

internal data class CatalogPage(val items: List<CatalogItem>, val continuation: String?)

internal data class ExploreDetailState(
    val card: ExploreCard,
    val tracks: List<CatalogItem> = emptyList(),
    val fallbackTrackIds: List<String> = emptyList(),
    val usingFallback: Boolean = false,
    val loading: Boolean = true,
    val continuationToken: String? = null,
    val isLoadingMore: Boolean = false,
    val hasMorePages: Boolean = false,
    val playlistId: String = card.playlistId,
    val shuffleSeed: Long? = null
) {
    val browseId get() = "VL$playlistId"
    val params get() = card.params
    val fallbackSeedKey get() = card.fallbackSeedKey
    /** The song a /next radio continues from once this list has been played. */
    val radioSourceId get() = tracks.lastOrNull()?.id
}

/** The bundled 100 songs per situation, used whenever the live list cannot be read. */
internal class FallbackSeedProvider(private val read: () -> String) {
    private val root by lazy { JSONObject(read()) }

    fun tracks(key: String): List<CatalogItem> = runCatching {
        root.getJSONArray(key).objects().map {
            val id = it.getString("v")
            CatalogItem(id, it.getString("t"), it.getString("a"), if (it.optInt("s") == 1) "" else "https://i.ytimg.com/vi/$id/mqdefault.jpg",
                false, duration = it.optString("d"),
                kind = if (it.optInt("s") == 1) CatalogKind.SONG else CatalogKind.UNKNOWN)
        }.filter { YouTubePages.validVideo(it.id) }.distinctBy { it.id }.take(100)
    }.getOrDefault(emptyList())
}
