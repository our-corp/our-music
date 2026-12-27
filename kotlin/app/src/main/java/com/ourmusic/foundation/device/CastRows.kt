package com.ourmusic.foundation.device

import androidx.mediarouter.media.MediaRouter
import com.google.android.gms.cast.CastDevice
import com.google.android.gms.cast.framework.CastContext
import com.ourmusic.foundation.CastOutputState
import com.ourmusic.foundation.CastRoute

/**
 * The receivers to list. While one is connected the system names it by the id of the connection, and keeps the device
 * under its own id as well: both are the same receiver and make one row.
 */
internal object CastRows {
    @JvmStatic fun of(state: CastOutputState): List<CastRoute> {
        val connected = state.connectedRoute ?: return state.routes
        val same = try { twins() } catch (_: Exception) { emptySet() }
        return one(state.routes, connected, same)
    }

    /** The ids under which the connected receiver itself is listed. */
    private fun twins(): Set<String> {
        val context = Covers.context() ?: return emptySet()
        val device = CastContext.getSharedInstance(context).sessionManager.currentCastSession?.castDevice ?: return emptySet()
        return MediaRouter.getInstance(context).routes.filter { CastDevice.getFromBundle(it.extras)?.isSameDevice(device) == true }.mapTo(HashSet()) { it.id }
    }

    internal fun one(routes: List<CastRoute>, connected: String, same: Set<String>): List<CastRoute> {
        var shown = false
        return routes.mapNotNull { route ->
            if (route.id != connected && route.id !in same) route
            else if (shown) null
            else { shown = true; CastRoute(connected, route.name) }
        }
    }
}
