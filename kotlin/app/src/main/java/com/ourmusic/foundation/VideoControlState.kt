package com.ourmusic.foundation

internal data class VideoControlState(
    val positionMs: Long = 0L,
    val durationMs: Long = 0L,
    val dragPositionMs: Long? = null,
    val seekTargetMs: Long? = null,
    val visible: Boolean = true,
    val interaction: Int = 0
) {
    val displayPositionMs: Long
        get() = (dragPositionMs ?: seekTargetMs ?: positionMs).coerceIn(0L, durationMs)

    fun toggle() = copy(visible = !visible, interaction = interaction + 1)

    fun reveal() = copy(visible = true, interaction = interaction + 1)

    fun canAutoHide(playing: Boolean) = playing && visible && dragPositionMs == null

    fun sample(position: Long, duration: Long) = copy(
        positionMs = position.coerceAtLeast(0L),
        durationMs = duration.coerceAtLeast(0L)
    )

    fun drag(position: Long) =
        reveal().copy(dragPositionMs = position.coerceIn(0L, durationMs), seekTargetMs = null)

    fun commitSeek(): VideoControlState =
        reveal().copy(dragPositionMs = null, seekTargetMs = dragPositionMs)

    fun confirmSeek(position: Long) = copy(positionMs = position.coerceAtLeast(0L), seekTargetMs = null)

    fun newVideo() = VideoControlState(interaction = interaction + 1)
}
