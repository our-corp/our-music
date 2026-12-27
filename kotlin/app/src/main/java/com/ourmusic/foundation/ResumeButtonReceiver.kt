package com.ourmusic.foundation

import android.content.Intent
import androidx.media3.common.util.UnstableApi
import androidx.media3.session.MediaButtonReceiver

/**
 * A headset or car "play" pressed after the app was closed brings the service back, which then continues the
 * saved queue. With nothing saved the service is not started at all.
 */
@UnstableApi
class ResumeButtonReceiver : MediaButtonReceiver() {
    override fun shouldStartForegroundService(intent: Intent) = PlaybackSnapshots.anySaved()
}
