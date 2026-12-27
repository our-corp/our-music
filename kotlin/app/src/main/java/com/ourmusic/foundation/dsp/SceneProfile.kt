package com.ourmusic.foundation.dsp

import com.ourmusic.foundation.dsp.DspConstants as K
import kotlin.math.abs
import kotlin.math.min

/**
 * What the music is doing right now, as four figures from 0 to 1. The analyser aims them a few dozen times a second;
 * [advance] moves them once per block, fast where an attack must not be missed and slowly elsewhere, so that nothing
 * pumps. A new aim close to the old one is ignored. The stages ramp their own gains sample by sample from these.
 */
internal class SceneProfile(rate: Double) {
    /** How much of the range above 14 kHz is missing. */
    var highBandDeficit = 0.0
        private set
    /** Strength of attacks and drums, from the rise of the spectrum. */
    var transientScore = 0.0
        private set
    /** A voice in the middle of the picture: narrow, tonal, between 300 Hz and 3.5 kHz. */
    var vocalLikelihood = 0.0
        private set
    /** How squeezed and crowded the mix is. */
    var mixDensity = 0.0
        private set

    private var deficitAim = 0.0
    private var transientAim = 0.0
    private var vocalAim = 0.0
    private var densityAim = 0.0

    private val hitUp = follow(rate / K.BLOCK, K.HIT_ATTACK_S)
    private val hitDown = follow(rate / K.BLOCK, K.HIT_RELEASE_S)
    private val slowUp = follow(rate / K.BLOCK, K.SCENE_ATTACK_S)
    private val slowDown = follow(rate / K.BLOCK, K.SCENE_RELEASE_S)

    /** The drive left for making harmonics: less in a crowded mix and on a hit. */
    val backoff get() = (1 - K.DENSITY_BACKOFF * mixDensity) * (1 - K.TRANSIENT_BACKOFF * transientScore)

    fun aim(deficit: Double, transient: Double, vocal: Double, density: Double) {
        deficitAim = held(deficitAim, deficit)
        // Attacks are short: they are taken as they come.
        transientAim = clamp01(transient)
        vocalAim = held(vocalAim, vocal)
        densityAim = held(densityAim, density)
    }

    private fun held(old: Double, new: Double): Double {
        val wanted = clamp01(new)
        return if (abs(wanted - old) < K.SCENE_HOLD && wanted != 0.0 && wanted != 1.0) old else wanted
    }

    fun advance(n: Int) {
        val part = n.toDouble() / K.BLOCK
        highBandDeficit = step(highBandDeficit, deficitAim, slowUp, slowDown, part)
        transientScore = step(transientScore, transientAim, hitUp, hitDown, part)
        vocalLikelihood = step(vocalLikelihood, vocalAim, slowUp, slowDown, part)
        mixDensity = step(mixDensity, densityAim, slowUp, slowDown, part)
    }

    private fun step(now: Double, aim: Double, up: Double, down: Double, part: Double) =
        quiet(now + (aim - now) * min(1.0, (if (aim > now) up else down) * part))

    fun reset() {
        highBandDeficit = 0.0; transientScore = 0.0; vocalLikelihood = 0.0; mixDensity = 0.0
        deficitAim = 0.0; transientAim = 0.0; vocalAim = 0.0; densityAim = 0.0
    }
}
