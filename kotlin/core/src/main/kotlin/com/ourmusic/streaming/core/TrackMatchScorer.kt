package com.ourmusic.streaming.core

import kotlin.math.abs

/** The recording being looked for. [durationMs] is 0 when only a video's length is known. */
data class MatchTarget(
    val title: String, val artist: String, val album: String = "", val durationMs: Long = 0,
    val explicit: Boolean = false, val artistIds: Set<String> = emptySet()
)

data class MatchCandidate(
    val videoId: String, val title: String, val artist: String, val album: String = "", val durationMs: Long = 0,
    val explicit: Boolean = false, val videoType: String = "", val verifiedAudio: Boolean = false,
    val albumCredit: Boolean = false, val catalogSong: Boolean = false, val artistIds: Set<String> = emptySet()
)

/**
 * [score] says how sure it is the same recording; [preference] only orders the sure ones (original over clean).
 * [rejected] is why it is not usable at all.
 */
data class MatchResult(
    val candidate: MatchCandidate, val score: Int, val preference: Int = 0, val durationDiffMs: Long? = null,
    val explicitMatched: Boolean = true, val rejected: String? = null
) {
    val accepted get() = rejected == null && score >= TrackMatchScorer.ACCEPT
}

object TrackMatchScorer {
    const val ACCEPT = 80
    const val ATV = "MUSIC_VIDEO_TYPE_ATV"
    private const val AUDIO = "MUSIC_VIDEO_TYPE_AUDIO"
    private const val UGC = "MUSIC_VIDEO_TYPE_UGC"
    private const val CLOSE_MS = 3_000L
    private const val NEAR_MS = 7_000L
    private const val LIMIT_MS = 15_000L

    fun score(target: MatchTarget, candidate: MatchCandidate): MatchResult {
        val wanted = TrackMetadataNormalizer.parse(target.title, target.artist, target.album)
        val found = TrackMetadataNormalizer.parse(candidate.title, candidate.artist, candidate.album)
        val difference = if (target.durationMs > 0 && candidate.durationMs > 0)
            abs(target.durationMs - candidate.durationMs) else null
        fun no(reason: String) = MatchResult(candidate, 0, durationDiffMs = difference, rejected = reason)

        val song = candidate.videoType == ATV || candidate.videoType == AUDIO
        // A user upload stands in only as a film soundtrack whose name and length both agree.
        val soundtrackUpload = candidate.videoType == UGC && found.soundtrack &&
            difference != null && difference <= NEAR_MS
        if (!song && !soundtrackUpload && candidate.videoType.isNotEmpty()) return no("video_type")
        val evidence = candidate.verifiedAudio || candidate.albumCredit || candidate.catalogSong
        if (!song && !soundtrackUpload && !evidence) return no("unverified")
        if (wanted.titleKeys.none { it in found.titleKeys }) return no("title")
        val sameChannel = candidate.artistIds.any { it in target.artistIds }
        if (!sameChannel && wanted.artistKeys.none { it in found.artistKeys }) return no("artist")
        TrackContentFilter.reject(target.title, target.artist, candidate.title, candidate.artist, candidate.album,
            candidate.verifiedAudio || soundtrackUpload, candidate.albumCredit, candidate.catalogSong)
            ?.let { return no(it) }
        if (difference != null && difference > LIMIT_MS) return no("duration")

        var score = 20 + 30 // title and artist
        score += when {
            song -> 40
            soundtrackUpload -> 20
            else -> 30
        }
        if (TrackText.normalize(candidate.artist).endsWith(" topic")) score += 10
        if (candidate.albumCredit) score += 5
        if (difference != null) score += if (difference <= CLOSE_MS) 30 else if (difference <= NEAR_MS) 15 else 0
        val album = TrackText.normalize(target.album)
        if (album.isNotEmpty() && album == TrackText.normalize(candidate.album)) score += 10
        if (wanted.featuring.any { it in found.featuring }) score += 5

        val cleanAsked = wanted.clean
        val preference = when {
            cleanAsked -> (if (found.clean || !candidate.explicit) 20 else -40)
            target.explicit -> (if (candidate.explicit && !found.clean) 20 else -20)
            found.clean -> -25
            candidate.explicit -> 8
            else -> 0
        }
        val matched = when {
            cleanAsked -> found.clean || !candidate.explicit
            target.explicit -> candidate.explicit && !found.clean
            else -> !found.clean
        }
        return MatchResult(candidate, score, preference, difference, matched)
    }

    /** The one to play, or null when none is sure enough. Earlier rows win ties. */
    fun best(target: MatchTarget, candidates: List<MatchCandidate>): MatchResult? =
        candidates.map { score(target, it) }.filter { it.accepted }.maxByOrNull { it.score + it.preference }
}
