package com.ourmusic.foundation.studio

import android.content.ComponentName
import android.content.Context
import android.media.AudioAttributes
import android.media.MediaPlayer
import android.net.Uri
import androidx.core.content.ContextCompat
import androidx.media3.session.MediaController
import androidx.media3.session.SessionToken
import com.ourmusic.foundation.PlaybackService

/* What the tap editor listens to. */

internal interface Playhead {
    /** Null until the song can be played. */
    fun position(): Long?
    fun seek(ms: Long)
    fun play()
    fun pause()
    val playing: Boolean
    /** False where the speed cannot be changed: the button is then not shown. */
    val canSlow: Boolean
    fun speed(value: Float)
    /** False once another song has taken this one's place. */
    fun stillTheSong(): Boolean
    fun close()
}

/** A file on this device, on a player of the editor's own, which can slow it down. */
internal class FilePlayhead(context: Context, song: Uri, private val failed: () -> Unit) : Playhead {
    private var ready = false
    private var rate = 1f
    private val player = MediaPlayer()

    init {
        player.setAudioAttributes(AudioAttributes.Builder().setUsage(AudioAttributes.USAGE_MEDIA)
            .setContentType(AudioAttributes.CONTENT_TYPE_MUSIC).build())
        player.setOnPreparedListener { ready = true }
        player.setOnErrorListener { _, _, _ -> ready = false; failed(); true }
        try {
            player.setDataSource(context, song)
            player.prepareAsync()
        } catch (e: java.io.IOException) {
            failed()
        }
    }

    override fun position(): Long? = if (ready) player.currentPosition.toLong() else null
    override fun seek(ms: Long) { if (ready) player.seekTo(ms, MediaPlayer.SEEK_CLOSEST) }
    override fun play() {
        if (!ready) return
        player.start()
        player.playbackParams = player.playbackParams.setSpeed(rate)
    }
    override fun pause() { if (ready && player.isPlaying) player.pause() }
    override val playing get() = ready && player.isPlaying
    override val canSlow = true
    override fun speed(value: Float) {
        rate = value
        // Setting a speed on a paused player would start it.
        if (playing) player.playbackParams = player.playbackParams.setSpeed(value)
    }
    override fun stillTheSong() = true
    override fun close() { ready = false; player.release() }
}

/** The app's own player, for a song that is not a file here. */
internal class AppPlayhead(context: Context, private val id: String) : Playhead {
    private val future = MediaController.Builder(context,
        SessionToken(context, ComponentName(context, PlaybackService::class.java))).buildAsync()
    private var controller: MediaController? = null

    init {
        future.addListener({ controller = runCatching { future.get() }.getOrNull() }, ContextCompat.getMainExecutor(context))
    }

    override fun position(): Long? = controller?.takeIf { stillTheSong() }?.currentPosition
    override fun seek(ms: Long) { controller?.takeIf { stillTheSong() }?.seekTo(ms) }
    override fun play() { controller?.takeIf { stillTheSong() }?.play() }
    override fun pause() { controller?.pause() }
    override val playing get() = controller?.isPlaying == true
    override val canSlow = false
    override fun speed(value: Float) = Unit
    override fun stillTheSong() = controller?.let { it.currentMediaItem?.mediaId == id } ?: true
    override fun close() { MediaController.releaseFuture(future) }
}
