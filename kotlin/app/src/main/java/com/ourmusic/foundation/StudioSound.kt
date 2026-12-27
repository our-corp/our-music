package com.ourmusic.foundation

import java.util.Locale
import org.json.JSONArray
import org.json.JSONObject

/* What the listener chose for the sound beyond OUR Air: equaliser curves and effects, each with its own switch. */

internal val EQ_BANDS = listOf(31, 62, 125, 250, 500, 1_000, 2_000, 4_000, 8_000, 16_000)
internal const val EQ_LIMIT = 12f

internal enum class FilterType { PEAK, LOW_SHELF, HIGH_SHELF }

internal data class ParametricFilter(val type: FilterType, val hz: Float, val gainDb: Float, val q: Float)

/** One stored equaliser: ten sliders, and the headphone correction pasted from AutoEq if there is one. */
internal data class EqCurve(
    val gains: List<Float> = List(EQ_BANDS.size) { 0f }, val imported: List<ParametricFilter> = emptyList(),
    val importedPreampDb: Float = 0f
)

internal data class StudioSettings(
    val eq: Boolean = false, val autoEq: Boolean = false, val base: EqCurve = EqCurve(),
    /** "track:<id>", "device:<name>" or "route:<kind>", most specific first when resolved. */
    val profiles: Map<String, EqCurve> = emptyMap(),
    val vocalCut: Boolean = false, val vocalAmount: Float = .7f,
    val subBass: Boolean = false, val subAmount: Float = .5f,
    val crossfeed: Boolean = false, val lowVolume: Boolean = false,
    val warmth: Boolean = false, val warmthAmount: Float = .4f
) {
    val anyOn get() = eq || autoEq || vocalCut || subBass || crossfeed || lowVolume || warmth
}

internal fun profileKeys(trackId: String?, device: String?, route: SpatialOutput) = listOfNotNull(
    trackId?.let { "track:$it" }, device?.takeIf(String::isNotBlank)?.let { "device:$it" }, "route:${route.name}")

/** Song, then this device, then this kind of output, then the basic curve. */
internal fun StudioSettings.curveFor(trackId: String?, device: String?, route: SpatialOutput): Pair<String?, EqCurve> {
    val key = profileKeys(trackId, device, route).firstOrNull { it in profiles }
    return key to (key?.let { profiles.getValue(it) } ?: base)
}

/**
 * Reads the "ParametricEQ.txt" that AutoEq publishes for a headphone:
 * `Preamp: -6.2 dB` and `Filter 1: ON PK Fc 105 Hz Gain -2.6 dB Q 0.70`. Null when there is no usable filter.
 */
internal fun parseAutoEq(text: String): Pair<List<ParametricFilter>, Float>? {
    val number = """(-?\d+(?:\.\d+)?)"""
    val preamp = Regex("""(?i)preamp:\s*$number""").find(text)?.groupValues?.get(1)?.toFloatOrNull() ?: 0f
    val line = Regex("""(?i)filter\s*\d*:\s*ON\s+(PK|PEQ|LSC?|HSC?)\s+Fc\s+$number\s*Hz\s+Gain\s+$number\s*dB(?:\s+Q\s+$number)?""")
    val filters = line.findAll(text).mapNotNull { match ->
        val (kind, hz, gain, q) = match.destructured
        val type = when (kind.uppercase(Locale.ROOT).first()) {
            'L' -> FilterType.LOW_SHELF
            'H' -> FilterType.HIGH_SHELF
            else -> FilterType.PEAK
        }
        val frequency = hz.toFloat()
        if (frequency !in 10f..22_000f) return@mapNotNull null
        ParametricFilter(type, frequency, gain.toFloat().coerceIn(-30f, 30f), q.toFloatOrNull()?.coerceIn(.1f, 10f) ?: .707f)
    }.take(32).toList()
    return if (filters.isEmpty()) null else filters to preamp.coerceIn(-30f, 0f)
}

private fun EqCurve.json() = JSONObject().put("gains", JSONArray(gains.map { it.toDouble() }))
    .put("preamp", importedPreampDb.toDouble())
    .put("imported", JSONArray(imported.map {
        JSONObject().put("type", it.type.name).put("hz", it.hz.toDouble()).put("gain", it.gainDb.toDouble())
            .put("q", it.q.toDouble())
    }))

private fun readCurve(value: JSONObject): EqCurve {
    val gains = value.optJSONArray("gains")
    val imported = value.optJSONArray("imported")
    return EqCurve(
        List(EQ_BANDS.size) { (gains?.optDouble(it, 0.0) ?: 0.0).toFloat().coerceIn(-EQ_LIMIT, EQ_LIMIT) },
        (0 until (imported?.length() ?: 0)).mapNotNull { index ->
            val item = imported?.optJSONObject(index) ?: return@mapNotNull null
            val type = FilterType.entries.firstOrNull { it.name == item.optString("type") } ?: return@mapNotNull null
            ParametricFilter(type, item.optDouble("hz").toFloat(), item.optDouble("gain").toFloat(),
                item.optDouble("q").toFloat())
        }, value.optDouble("preamp", 0.0).toFloat())
}

internal fun StudioSettings.encode(): String = JSONObject()
    .put("eq", eq).put("autoEq", autoEq).put("base", base.json())
    .put("profiles", JSONObject().also { all -> profiles.forEach { (key, curve) -> all.put(key, curve.json()) } })
    .put("vocalCut", vocalCut).put("vocalAmount", vocalAmount.toDouble())
    .put("subBass", subBass).put("subAmount", subAmount.toDouble())
    .put("crossfeed", crossfeed).put("lowVolume", lowVolume)
    .put("warmth", warmth).put("warmthAmount", warmthAmount.toDouble()).toString()

/** A missing or damaged value falls back to everything off. */
internal fun decodeStudio(text: String?): StudioSettings {
    val value = text?.let { runCatching { JSONObject(it) }.getOrNull() } ?: return StudioSettings()
    fun amount(name: String, fallback: Float) = value.optDouble(name, fallback.toDouble()).toFloat().coerceIn(0f, 1f)
    val profiles = value.optJSONObject("profiles")
    return StudioSettings(
        value.optBoolean("eq"), value.optBoolean("autoEq"),
        value.optJSONObject("base")?.let(::readCurve) ?: EqCurve(),
        profiles?.keys()?.asSequence()?.mapNotNull { key ->
            profiles.optJSONObject(key)?.let { key to readCurve(it) }
        }?.toMap().orEmpty(),
        value.optBoolean("vocalCut"), amount("vocalAmount", .7f), value.optBoolean("subBass"), amount("subAmount", .5f),
        value.optBoolean("crossfeed"), value.optBoolean("lowVolume"), value.optBoolean("warmth"),
        amount("warmthAmount", .4f))
}
