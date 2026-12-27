package com.ourmusic.foundation.dsp

import com.ourmusic.foundation.AirMode
import com.ourmusic.foundation.HealthState
import com.ourmusic.foundation.PlaybackAudioTelemetry
import com.ourmusic.foundation.SettingsRow
import com.ourmusic.foundation.SpatialOutput
import com.ourmusic.foundation.SpatialPreset
import com.ourmusic.foundation.SpatialSettings
import com.ourmusic.foundation.SpatialSupportState
import com.ourmusic.foundation.StudioSettings
import com.ourmusic.foundation.playingQuality
import com.ourmusic.foundation.dsp.DspTelemetry.Slot
import java.util.Locale

/* Everything the sound screen says, apart from how it is drawn. */

internal enum class SoundPreset(val label: String, val summary: String, val aura: AirMode, val sphere: SpatialPreset?) {
    PURE("원음 충실", "음원 본연의 밸런스 그대로", AirMode.OFF, null),
    DAILY("데일리 추천", "스트리밍에 가장 자연스러운 선명함·입체감", AirMode.NATURAL, SpatialPreset.BALANCED),
    LIVE("선명한 보컬·라이브", "목소리 윤곽과 현장감 강조", AirMode.CLEAR, SpatialPreset.BALANCED),
    CINEMA("웅장한 시네마", "넓은 무대감과 단단한 저음", AirMode.NATURAL, SpatialPreset.WIDE)
}

internal fun presetOf(settings: SpatialSettings): SoundPreset? =
    SoundPreset.entries.firstOrNull { it.aura == settings.air && it.sphere == settings.preset.takeIf { settings.enabled } }

/** The engine is one piece now, so the separate parts of the old one are always switched on with it. */
internal fun SpatialSettings.withAura(mode: AirMode) =
    copy(air = mode, airHighs = true, airPunch = true, airWidth = true, sibilance = true)

internal fun SpatialSettings.withSphere(choice: SpatialPreset?) =
    if (choice == null) copy(enabled = false) else copy(enabled = true, preset = choice)

internal fun SpatialSettings.with(preset: SoundPreset) = withAura(preset.aura).withSphere(preset.sphere)

internal class Choice(val label: String, val tag: String?, val summary: String)

internal const val AURA_LINE = "압축으로 사라진 고음의 공기감과 타격감을 원음 손상 없이 정교하게 되살립니다."
internal const val DENSE_TITLE = "진하게"
internal const val DENSE_LINE = "다른 소리에 가려진 악기와 좌우 잔향을 살짝 올려 진하게 해요. 곡의 평소 균형을 기준으로 해서, 이미 꽉 찬 곡은 거의 건드리지 않아요."
internal const val RICH_TITLE = "풍성하게"
internal const val TAME_TITLE = "고음 자극 완화"
internal const val TAME_LINE = "고음·치찰음이 유독 강한 곡만 자동 완화"
internal const val RICH_LINE = "중저음에 살을 붙이고, 작은 스피커에서도 저음이 느껴지게 해요. 치찰음(ㅅ·ㅊ)은 키우지 않아요."
internal const val RICH_NEEDS_AURA = "OUR AURA engine을 켜면 쓸 수 있어요."
internal const val OVERSAMPLE_TITLE = "2배 오버샘플링"
internal const val OVERSAMPLE_LINE = "다시 만드는 고음의 접힘 잡음을 줄여요. 자동은 여유가 있고 뜨겁지 않을 때만 켜져요. 고음이 잘린 음원에서만 일해요."
internal const val SPHERE_LINE = "저음 펀치감은 단단히 지키면서, 이어폰·헤드폰 속 소리를 눈앞 입체 무대로 열어줍니다."

internal fun auraChoice(mode: AirMode) = when (mode) {
    AirMode.OFF -> Choice("꺼짐", "원음 그대로", "추가 복원 없이 음원 본래의 소리를 그대로 재생합니다.")
    AirMode.NATURAL -> Choice("자연스럽게", "추천", "손실된 고음과 공기감만 은은하게 채우고 거친 치찰음(ㅅ·ㅊ)을 부드럽게 다듬습니다. 고음질 음원에서는 자동으로 강도를 줄입니다.")
    AirMode.CLEAR -> Choice("선명하게", null, "보컬 윤곽과 드럼 타격감을 또렷하게 살려 답답한 스트리밍 음원을 시원하게 열어줍니다.")
}

internal fun sphereChoice(preset: SpatialPreset?) = when (preset) {
    null -> Choice("꺼짐", "기본 스테레오", "좌우 원래 정위 그대로 담백하고 집중감 있게 재생합니다.")
    SpatialPreset.SUBTLE -> Choice("약함", "편안한 스테이지", "귀 안쪽에 갇힌 답답함만 살짝 덜어내 장시간 들어도 귀가 편합니다.")
    SpatialPreset.BALANCED -> Choice("보통", "추천", "정밀 머리전달함수(HRTF)로 보컬은 눈앞에, 악기는 자연스럽게 펼쳐 현장감을 살립니다.")
    SpatialPreset.WIDE -> Choice("와이드", "극장형 공간감", "좌우 스테이지와 입체감을 넓게 확장합니다. 이미 넓은 곡은 과해지지 않게 자동 조절합니다.")
}

/** One look at the figures the audio thread left. */
internal class Reading(
    val frames: Long = 0, val live: Boolean = false, val rate: Int = 0, val bits: Int = 0, val tier: Tier = Tier.HIGH,
    val nonFinite: Int = 0, private val slots: FloatArray = FloatArray(Slot.entries.size),
    /** Bits handed to Android: 32 (float), 24 or 16; 0 before anything played. */
    val outBits: Int = 0
) {
    operator fun get(slot: Slot) = slots[slot.ordinal]

    companion object {
        fun now(clock: Long = System.nanoTime()) = Reading(DspTelemetry.frames.get(),
            DspTelemetry.at.get().let { it != 0L && clock - it < 1_500_000_000 }, DspTelemetry.rate.get(), DspTelemetry.bits.get(),
            Tier.entries[DspTelemetry.tier.get().coerceIn(0, Tier.entries.size - 1)], DspTelemetry.nonFinite.get(),
            FloatArray(Slot.entries.size) { DspTelemetry[Slot.entries[it]] }, DspTelemetry.outBits.get())
    }
}

/** A built-in speaker reports the phone's model as its name, which tells nobody anything. */
internal fun outputName(device: String?, route: SpatialOutput) = when (route) {
    SpatialOutput.USB_DAC -> device?.takeIf(String::isNotBlank) ?: "USB 오디오"
    SpatialOutput.HEADPHONES -> device?.takeIf(String::isNotBlank) ?: "이어폰·헤드폰"
    SpatialOutput.SPEAKER -> "스피커"
}

/** One line saying what really happens to the sound right now, not what is switched on. */
internal fun soundBadge(cast: Boolean, config: DspConfigSnapshot, reading: Reading, output: String): String = when {
    cast -> "○ Google Cast 재생 — 소리는 받는 기기가 만들어 보정이 적용되지 않아요"
    config.bypass == Bypass.DAC_BITPERFECT -> "○ USB DAC 비트퍼펙트 — 모든 음향 보정 우회 중"
    config.bypass == Bypass.THERMAL -> "△ 과열·끊김 보호 작동 중 (5분간 보정 일시 중지)"
    config.sphereBypass == Bypass.SPEAKER -> "○ 스피커 출력 감지 — OUR SPHERE 360 자동 우회 중"
    config.sphereBypass == Bypass.USB_DAC -> "○ USB DAC 연결 — OUR SPHERE 360 자동 우회 중"
    !config.active -> "○ 원음 그대로 재생 · $output"
    !reading.live -> "○ 대기 중 · 곡을 재생하면 바로 작동해요"
    config.sphereBypass == Bypass.MONO -> "○ 모노 음원 — OUR SPHERE 360 자동 우회 중"
    config.sphereBypass == Bypass.MULTICHANNEL -> "○ 멀티채널 음원 — OUR SPHERE 360 자동 우회 중"
    reading.tier == Tier.ECO -> "● 실시간 DSP 작동 중 (고부하 최적화 모드)"
    reading.tier == Tier.SAFE -> "△ 처리 여유가 부족해 보강 효과를 잠시 껐어요"
    else -> "● 실시간 DSP 작동 중 · $output"
}

internal fun chainState(cast: Boolean, config: DspConfigSnapshot, tier: Tier): String = when {
    cast -> "BYPASS(CAST)"
    config.bypass != Bypass.NONE -> "BYPASS(${config.bypass.code})"
    !config.active -> "BYPASS(OFF)"
    else -> "ACTIVE(TIER_${tier.name})"
}

private fun auraState(cast: Boolean, config: DspConfigSnapshot, tier: Tier): String {
    val whole = chainState(cast, config, tier)
    return when {
        config.aura == null -> "BYPASS(OFF)"
        whole.startsWith("BYPASS") -> whole
        config.lossy == 0.0 -> "BYPASS(LOSSLESS_GUARD) · 무손실이라 고음은 더하지 않고 치찰음과 타격감만 다듬어요"
        else -> whole
    }
}

private fun sphereState(cast: Boolean, config: DspConfigSnapshot, tier: Tier): String {
    val whole = chainState(cast, config, tier)
    return when {
        config.sphereBypass == Bypass.OFF -> "BYPASS(OFF)"
        whole.startsWith("BYPASS") -> whole
        config.sphereBypass != Bypass.NONE -> "BYPASS(${config.sphereBypass.code})"
        else -> whole
    }
}

private fun number(pattern: String, vararg values: Any?) = String.format(Locale.ROOT, pattern, *values)

/** The diagnosis panel: measured, never promised. */
internal fun diagnosis(cast: Boolean, config: DspConfigSnapshot, r: Reading, heard: PlaybackAudioTelemetry?,
    output: String): List<Pair<String, String>> {
    fun live(text: String) = if (r.live && config.active && !cast) text else "-"
    return listOf(
        "전체 상태" to chainState(cast, config, r.tier),
        "OUR AURA engine" to auraState(cast, config, r.tier),
        "OUR SPHERE 360" to sphereState(cast, config, r.tier),
        DENSE_TITLE to if (config.dense <= 0) "BYPASS(OFF)" else chainState(cast, config, r.tier) +
            if (r.live && !cast) number(" · 이 곡 적용 %.0f%%", r[Slot.DENSE]) else "",
        RICH_TITLE to if (config.rich <= 0) "BYPASS(OFF)" else chainState(cast, config, r.tier) +
            number(" · 세기 %.0f%%", config.rich * 100),
        TAME_TITLE to if (!config.taming) "BYPASS(OFF)" else chainState(cast, config, r.tier) +
            if (r.live && !cast) number(" · 지금 %.1f / %.1f dB", r[Slot.TAME_HARSH_DB], r[Slot.TAME_HISS_DB]) else "",
        "누적 처리 프레임" to number("%,d", r.frames) + if (r.live) "" else " (멈춤)",
        "지금 재생 음질" to playingQuality(heard),
        "샘플레이트 · 포맷" to if (r.rate == 0) "재생 전" else number("%,d Hz · 입력 %s · 계산 64비트 · 출력 %s", r.rate,
            if (r.bits == 32) "32비트 실수" else "16비트", outputBitsName(r.outBits)),
        "장면 분석" to live(if (config.aura == null) "-" else number("고음 부족 %.2f · 타격 %.2f · 보컬 %.2f · 밀도 %.2f",
            r[Slot.DEFICIT], r[Slot.TRANSIENT], r[Slot.VOCAL], r[Slot.DENSITY])),
        "품질 단계" to live(r.tier.name),
        "고음 결손 L_hf" to live(number("%.2f", r[Slot.LOSS]) + if (r[Slot.LOSS] > .05f) number(" · 원본은 %.1f kHz에서 끝나요", r[Slot.CUTOFF_HZ] / 1000) else " · 원본 고음이 살아 있어요"),
        "더한 고음 · 치찰음 감쇠" to live(if (config.aura == null) "-" else number("%s · %.1f dB",
            if (r[Slot.ADDED_DB] <= -90f) "없음" else number("%.1f dB", r[Slot.ADDED_DB]), r[Slot.DEESS_DB])),
        "좌우 상관도 rho_ms" to live(number("%.2f", r[Slot.RHO])),
        "Auto-Gain 보상" to live(number("%+.2f dB", r[Slot.AURA_GAIN_DB] + r[Slot.SPHERE_GAIN_DB])),
        "음량 맞춤" to live(if (!config.align) "꺼짐" else number("%+.1f dB", r[Slot.ALIGN_DB])),
        "OUR Master Limiter" to live(number("%.1f dB 줄임", r[Slot.REDUCTION_DB])),
        "CPU 점유율" to if (r.live) number("%.1f %% (버퍼당 %.0f µs)", r[Slot.CPU], r[Slot.MICROS]) else "-",
        "Non-Finite 오류" to "${r.nonFinite}",
        "출력" to if (cast) "Cast 기기" else output)
}

internal fun outputBitsName(bits: Int) = when (bits) {
    32 -> "32비트 실수"
    24 -> "24비트 PCM"
    16 -> "16비트"
    else -> "-"
}

/** What the app hands to Android. The system and the device may narrow it again on the way out. */
internal fun outputFormatLine(r: Reading, touched: Boolean) = when (r.outBits) {
    32 -> "32비트 실수" + if (touched) "" else " (원본 값 그대로)"
    24 -> "24비트 PCM" + if (touched) "" else " (원본 값 그대로)"
    16 -> if (touched) "16비트 TPDF 디더 (호환 모드)" else "16비트 (원본 비트 그대로)"
    else -> "재생 전"
}

private val EFFECTS: List<Pair<String, (StudioSettings) -> Boolean>> = listOf("EQ" to { it.eq }, "헤드폰 보정" to { it.autoEq },
    "보컬 줄이기" to { it.vocalCut }, "저음 보강" to { it.subBass }, "크로스피드" to { it.crossfeed },
    "작은 볼륨 보정" to { it.lowVolume }, "튜브 음색" to { it.warmth })

internal fun effectNames(studio: StudioSettings) = EFFECTS.filter { it.second(studio) }.joinToString(" · ") { it.first }.ifEmpty { "모두 꺼짐" }

/** Every station of the sound in the order it passes them. */
internal fun soundPath(settings: SpatialSettings, cast: Boolean, config: DspConfigSnapshot, r: Reading, heard: PlaybackAudioTelemetry?,
    health: HealthState, output: String, offload: Boolean, lyricLatencyMs: Long?): List<Pair<String, String>> {
    if (cast) return listOf("원본" to playingQuality(heard), "출력" to "Cast 기기 (앱의 음질 처리는 적용되지 않아요)")
    val on = config.bypass == Bypass.NONE
    val touched = config.active
    return listOf(
        "1. 원본" to playingQuality(heard),
        "2. 디코더 · 직류 제거" to if (r.rate == 0) "재생 전" else number("%,d Hz · 앱 안 계산은 64비트%s", r.rate, if (touched) " · ${DspConstants.DC_HZ.toInt()}Hz 아래 제거" else ""),
        "3. OUR AURA engine" to if (!on || config.aura == null) "통과" else auraChoice(settings.air).label +
            (if (config.lossy == 0.0) " (무손실이라 고음은 그대로)" else "") + if (config.rich > 0) " + $RICH_TITLE" else "",
        "4. EQ · 음향 효과" to if (!on || config.eq == null) "통과" else effectNames(settings.studio) +
            if (config.eq.preampDb < -.05) number(" · 자동 프리앰프 %.1f dB", config.eq.preampDb) else "",
        "5. OUR SPHERE 360" to if (on && config.sphere != null) sphereChoice(settings.preset).label else if (!on || !settings.enabled) "통과" else when (config.sphereBypass) {
            Bypass.SPEAKER -> "통과 (스피커 출력이라 우회)"
            Bypass.USB_DAC -> "통과 (USB DAC이라 우회)"
            Bypass.MONO -> "통과 (모노 음원)"
            Bypass.MULTICHANNEL -> "통과 (멀티채널 음원)"
            else -> "통과"
        },
        "6. 음량 맞춤 · OUR Master Limiter" to if (!touched) "통과" else (if (config.align) number("%+.1f dB · ", r[Slot.ALIGN_DB]) else "") + "-1.0 dBTP",
        "7. 출력 형식" to outputFormatLine(r, touched),
        "8. 출력" to output,
        "비트퍼펙트" to health.bitPerfectText,
        "절전 오프로드" to if (offload) "허용" else "사용 안 함 (음질 처리 중)",
        "가사 지연 보정" to (lyricLatencyMs?.let { "${it}ms" } ?: "-"),
        "끊김 횟수" to "${health.underruns}",
        "발열 · 보호" to when {
            config.bypass == Bypass.THERMAL -> "보호 중이라 음질 처리를 잠시 멈췄어요"
            health.thermal >= 3 -> "뜨거워요"
            else -> "정상"
        })
}

internal object SoundRows {
    const val TITLE = "OUR AURA engine · OUR SPHERE 360"

    /** The line that opens the sound screen, told in the listener's words. */
    @JvmStatic fun summary(settings: SpatialSettings, cast: Boolean): String {
        if (cast) return "Cast 재생 중에는 적용되지 않아요"
        val full = if (RichSound.choice.value.strength(settings.air) > 0) " + $RICH_TITLE" else ""
        val parts = "AURA ${auraChoice(settings.air).label}$full · 360 ${sphereChoice(settings.preset.takeIf { settings.enabled }).label}"
        return "${presetOf(settings)?.label ?: "직접 고른 조합"} · $parts"
    }

    /** The spatial switch lives in the sound screen now; two switches for one thing would only confuse. */
    @JvmStatic fun arrange(rows: List<SettingsRow>): List<SettingsRow> = rows.filter { it.title != "360 공간음향" }
}
