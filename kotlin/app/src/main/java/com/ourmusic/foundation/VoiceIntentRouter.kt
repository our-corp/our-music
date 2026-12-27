package com.ourmusic.foundation

import java.util.Locale

/* What was said, when it is an order for the player and not something to search for. */

internal sealed interface VoiceCommand {
    data object Next : VoiceCommand
    data object Previous : VoiceCommand
    data object Pause : VoiceCommand
    data object Resume : VoiceCommand
    data class Shuffle(val on: Boolean) : VoiceCommand
    data class RepeatOne(val on: Boolean) : VoiceCommand
    /** Minutes, or [SLEEP_AT_TRACK_END]. */
    data class Sleep(val minutes: Int) : VoiceCommand
    data class Volume(val up: Boolean) : VoiceCommand
    data object Save : VoiceCommand
    data object MyTaste : VoiceCommand
    data class Play(val query: String) : VoiceCommand
}

private val polite = Regex("""(해\s*줘요?|해\s*주세요|줘요?|주세요|해요?|please)$""")

/** The whole utterance has to be the order: "다음 사랑" stays a search. */
internal fun routeVoice(heard: String): VoiceCommand? {
    val said = heard.lowercase(Locale.ROOT).replace(Regex("""[.,!?~]"""), "").replace(Regex("""\s+"""), " ").trim()
    if (said.isEmpty()) return null
    val bare = said.replace(polite, "").trim()
    val packed = bare.replace(" ", "")
    fun any(vararg words: String) = words.any { it.replace(" ", "") == packed }

    Regex("""^(\d{1,3})\s*분\s*(뒤|후)에?\s*(꺼|멈춰|정지|종료)""").find(bare)?.let {
        return VoiceCommand.Sleep(it.groupValues[1].toInt().coerceIn(1, 180))
    }
    Regex("""^(수면\s*)?타이머\s*(\d{1,3})\s*분""").find(bare)?.let {
        return VoiceCommand.Sleep(it.groupValues[2].toInt().coerceIn(1, 180))
    }
    return when {
        any("다음", "다음 곡", "다음 노래", "넘겨", "next", "next song", "skip") -> VoiceCommand.Next
        any("이전", "이전 곡", "이전 노래", "previous", "previous song", "go back") -> VoiceCommand.Previous
        any("일시정지", "정지", "멈춰", "그만", "pause", "stop") -> VoiceCommand.Pause
        any("재생", "계속", "다시 재생", "계속 재생", "play", "resume") -> VoiceCommand.Resume
        any("셔플", "셔플 켜", "랜덤 재생", "shuffle") -> VoiceCommand.Shuffle(true)
        any("셔플 꺼", "shuffle off") -> VoiceCommand.Shuffle(false)
        any("반복", "한 곡 반복", "이 곡 반복", "repeat") -> VoiceCommand.RepeatOne(true)
        any("반복 꺼", "repeat off") -> VoiceCommand.RepeatOne(false)
        any("이 곡 끝나면 꺼", "이 노래 끝나면 꺼", "곡 끝나면 꺼") -> VoiceCommand.Sleep(SLEEP_AT_TRACK_END)
        any("타이머 꺼", "타이머 취소") -> VoiceCommand.Sleep(0)
        any("볼륨 올려", "볼륨 키워", "소리 키워", "소리 크게", "volume up") -> VoiceCommand.Volume(true)
        any("볼륨 내려", "볼륨 줄여", "소리 줄여", "소리 작게", "volume down") -> VoiceCommand.Volume(false)
        any("좋아요", "이 곡 저장", "이 노래 저장", "보관함에 추가") -> VoiceCommand.Save
        any("내 취향", "내 취향 틀어", "내 취향 라디오", "아무거나 틀어") -> VoiceCommand.MyTaste
        else -> {
            val wanted = Regex("""^(.+?)\s*(틀어|재생)(\s*(줘|주세요|해|해\s*줘))?$""").find(said)?.groupValues?.get(1)
                ?: Regex("""^play (.+)$""").find(said)?.groupValues?.get(1)
            wanted?.replace(Regex("""\s*(노래|음악)$"""), "")?.trim()?.takeIf { it.isNotEmpty() }?.let(VoiceCommand::Play)
        }
    }
}
