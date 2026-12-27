package com.ourmusic.foundation

import android.content.Context
import android.content.SharedPreferences
import com.ourmusic.streaming.core.VersionSplitFlags
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.asStateFlow

/** Parts that can be switched back to the plain behaviour on the phone, without another install. All start on. */
internal enum class Feature(val key: String, val title: String, val offMeans: String) {
    ATV_GATE("atv_gate", "원음(ATV) 관문", "끄면 큐에 담긴 영상·변형 버전을 바꾸지 않고 그대로 재생해요"),
    PREWARM("gapless_prewarm", "다음 곡 미리 받기", "끄면 다음 곡은 차례가 되어서야 받아요"),
    OFFLOAD("audio_offload", "오디오 오프로드", "끄면 항상 앱에서 디코딩해요(배터리를 조금 더 써요)"),
    MORPHING("player_morphing", "플레이어 전환 애니메이션", "끄면 플레이어가 바로 열리고 닫혀요"),
    /** ENABLE_YTM_PERSONAL_RANKING */
    PERSONAL_RANKING("enable_ytm_personal_ranking", "들은 기록으로 순위 맞춤",
        "끄면 검색 순서와 유사곡을 유튜브 뮤직이 준 그대로 써요"),
    UNIVERSAL_SPLIT("enableUniversalVersionSplit", "원곡·현지판 구분", "끄면 태그 없는 현지판을 원곡과 같은 곡으로 봐요"),
    ORIGIN_METADATA("enableOriginCountryMetadata", "아티스트 출신 추정", "끄면 제목의 문자로 출신을 추정하지 않아요"),
    VARIANT_SEARCH("enableExplicitVariantSearchOverride", "\"일본판\" 검색 우선", "끄면 검색어를 적힌 그대로만 찾아요"),
    STRICT_LYRICS("enableStrictLocaleLyricsGate", "가사 언어 엄격 검사", "끄면 고른 언어·현지판과 다른 로마자 가사도 보여줘요"),
    ENABLE_LRC_RED_RESCUE("enable_lrc_red_rescue", "가사 추가 조회", "끄면 기존 제공자가 모두 실패해도 추가 조회를 하지 않아요"),
    STREAM_LOCK("enableStrictStreamLocaleLock", "다른 언어판 대체 금지", "끄면 대체 음원을 고를 때 언어판을 따지지 않아요"),
    DERIVATIVE("enableDerivativeParodyGuard", "메들리·패러디 숨기기", "끄면 검색과 모두 재생에 그대로 섞여요"),
    REMAKE_LYRICS("enableBidirectionalRemakeLyrics", "리메이크 가사 구분", "끄면 다른 가수의 같은 제목 가사와 비교하지 않아요"),
    ALLOWLIST("enableStrictCanonicalAllowlist", "같은 제목 커버 거르기", "끄면 확인되지 않은 다른 가수의 곡도 보여줘요")
}

internal object FeatureFlags {
    private val off = MutableStateFlow<Set<Feature>>(emptySet())
    /** Those switched off now; the playback service follows it. */
    val disabled = off.asStateFlow()
    private var store: SharedPreferences? = null

    @Synchronized fun load(context: Context) {
        if (store != null) return
        val prefs = context.applicationContext.getSharedPreferences("features", Context.MODE_PRIVATE)
        store = prefs
        off.value = Feature.entries.filterNot { prefs.getBoolean(it.key, true) }.toSet()
        apply()
    }

    private fun apply() {
        VersionSplitFlags.universalSplit = on(Feature.UNIVERSAL_SPLIT)
        VersionSplitFlags.originMetadata = on(Feature.ORIGIN_METADATA)
        VersionSplitFlags.explicitSearch = on(Feature.VARIANT_SEARCH)
        VersionSplitFlags.strictStreamLock = on(Feature.STREAM_LOCK)
        VersionSplitFlags.derivativeGuard = on(Feature.DERIVATIVE)
        CoverFilter.strictAllowlist = on(Feature.ALLOWLIST)
    }

    fun on(feature: Feature) = feature !in off.value

    @Synchronized fun set(feature: Feature, enabled: Boolean) {
        off.value = if (enabled) off.value - feature else off.value + feature
        store?.edit()?.putBoolean(feature.key, enabled)?.apply()
        apply()
    }
}
