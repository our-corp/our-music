package com.ourmusic.foundation

import android.app.Notification
import android.os.Build
import android.os.Bundle
import android.util.Log
import androidx.media3.common.Player
import androidx.media3.common.util.UnstableApi
import androidx.media3.session.CommandButton
import androidx.media3.session.MediaNotification
import androidx.media3.session.MediaSession
import com.google.common.collect.ImmutableList

/**
 * Media3 takes the notification, and with it the status bar chip, away from an idle player.
 * A song being retried or waited on after an error is idle too, so its notification stays.
 */
internal fun keepsNotification(playbackState: Int, hasItems: Boolean, hasError: Boolean) =
    playbackState == Player.STATE_IDLE && hasItems && hasError

/** When Media3 itself would hold the service in the foreground. */
internal fun needsForeground(playWhenReady: Boolean, playbackState: Int) =
    playWhenReady && (playbackState == Player.STATE_READY || playbackState == Player.STATE_BUFFERING)

/** One line just before each notification is posted. No titles, addresses or account data. */
@androidx.annotation.OptIn(UnstableApi::class)
internal class LoggedNotificationProvider(private val inner: MediaNotification.Provider) : MediaNotification.Provider {
    override fun createNotification(session: MediaSession, buttons: ImmutableList<CommandButton>,
        actions: MediaNotification.ActionFactory, callback: MediaNotification.Provider.Callback): MediaNotification {
        // The cover arrives later and is posted again through this callback.
        val made = inner.createNotification(session, buttons, actions) { later ->
            log("artwork", session, later)
            callback.onNotificationChanged(later)
        }
        log("notify", session, made)
        return made
    }

    override fun handleCustomCommand(session: MediaSession, action: String, extras: Bundle) =
        inner.handleCustomCommand(session, action, extras)

    private fun log(step: String, session: MediaSession, posted: MediaNotification) {
        val notification = posted.notification
        val player = session.player
        val data = player.currentMediaItem?.mediaMetadata
        Log.i("MediaChip", "event=$step id=${posted.notificationId} " +
            "channel=${if (Build.VERSION.SDK_INT >= 26) notification.channelId else "-"} " +
            "token=${notification.extras.containsKey(Notification.EXTRA_MEDIA_SESSION)} " +
            "state=${player.playbackState} playWhenReady=${player.playWhenReady} track=${player.currentMediaItem?.mediaId} " +
            "title=${!data?.title.isNullOrBlank()} artist=${!data?.artist.isNullOrBlank()} " +
            "cover=${notification.getLargeIcon() != null}")
    }
}
