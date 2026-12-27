.class public final Lcom/ourmusic/foundation/searchx/SkipHooks;
.super Ljava/lang/Object;
.source "SkipHooks.java"


# static fields
.field private static final IDLE:I = 0x1

.field private static final REPEAT_ONE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "StreamPipeline"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static advance(Lcom/ourmusic/foundation/searchx/SkipGuard;Landroidx/media3/common/Player;J)V
    .registers 4

    .line 74
    invoke-virtual {p0, p2, p3}, Lcom/ourmusic/foundation/searchx/SkipGuard;->takeSkip(J)Z

    move-result p2

    if-nez p2, :cond_7

    return-void

    .line 75
    :cond_7
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/searchx/SkipHooks;->target(Lcom/ourmusic/foundation/searchx/SkipGuard;Landroidx/media3/common/Player;)I

    move-result p0

    .line 76
    if-ltz p0, :cond_10

    invoke-interface {p1, p0}, Landroidx/media3/common/Player;->seekToDefaultPosition(I)V

    .line 77
    :cond_10
    return-void
.end method

.method public static chosen(Lcom/ourmusic/foundation/searchx/SkipGuard;Landroidx/media3/common/Player;J)V
    .registers 4

    .line 58
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object p1

    .line 59
    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_a

    :cond_8
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    :goto_a
    invoke-virtual {p0, p2, p3, p1}, Lcom/ourmusic/foundation/searchx/SkipGuard;->chosen(JLjava/lang/String;)V

    .line 60
    return-void
.end method

.method public static guard()Lcom/ourmusic/foundation/searchx/SkipGuard;
    .registers 2

    .line 20
    new-instance v0, Lcom/ourmusic/foundation/searchx/SkipGuard;

    new-instance v1, Lcom/ourmusic/foundation/searchx/CastHooks$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ourmusic/foundation/searchx/CastHooks$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/searchx/SkipGuard;-><init>(Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;)V

    return-object v0
.end method

.method public static held(Lcom/ourmusic/foundation/StreamPipeline;Landroidx/media3/common/MediaItem;)V
    .registers 3

    .line 81
    invoke-static {}, Lcom/ourmusic/foundation/searchx/SkipNotice;->clear()V

    .line 82
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object p1, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/StreamPipeline;->invalidate(Ljava/lang/String;)V

    .line 83
    :cond_c
    return-void
.end method

.method public static next(Lcom/ourmusic/foundation/searchx/SkipGuard;Landroidx/media3/common/Player;Landroidx/media3/common/MediaItem;Lcom/ourmusic/foundation/PlaybackFailureCode;Z)Z
    .registers 5

    .line 69
    invoke-virtual {p3}, Lcom/ourmusic/foundation/PlaybackFailureCode;->getOwnFault()Z

    move-result p3

    if-eqz p3, :cond_d

    if-eqz p4, :cond_d

    iget-object p2, p2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/ourmusic/foundation/searchx/SkipGuard;->rest(Ljava/lang/String;)V

    .line 70
    :cond_d
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/searchx/SkipHooks;->target(Lcom/ourmusic/foundation/searchx/SkipGuard;Landroidx/media3/common/Player;)I

    move-result p0

    if-ltz p0, :cond_15

    const/4 p0, 0x1

    goto :goto_16

    :cond_15
    const/4 p0, 0x0

    :goto_16
    return p0
.end method

.method public static passing(Ljava/lang/String;)Z
    .registers 2

    .line 87
    const-string/jumbo v0, "try again later"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string/jumbo v0, "\ub098\uc911\uc5d0 \ub2e4\uc2dc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    .line 88
    const-string/jumbo v0, "\uc7a0\uc2dc \ud6c4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "rate-limited"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "rate limited"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2c

    goto :goto_2e

    :cond_2c
    const/4 p0, 0x0

    goto :goto_2f

    :cond_2e
    :goto_2e
    const/4 p0, 0x1

    .line 87
    :goto_2f
    return p0
.end method

.method static queue(Landroidx/media3/common/Player;)Lcom/ourmusic/foundation/searchx/SkipGuard$Queue;
    .registers 5

    .line 97
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentTimeline()Landroidx/media3/common/Timeline;

    move-result-object v0

    .line 98
    invoke-interface {p0}, Landroidx/media3/common/Player;->getRepeatMode()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_d

    const/4 v1, 0x0

    goto :goto_11

    :cond_d
    invoke-interface {p0}, Landroidx/media3/common/Player;->getRepeatMode()I

    move-result v1

    .line 99
    :goto_11
    invoke-interface {p0}, Landroidx/media3/common/Player;->getShuffleModeEnabled()Z

    move-result v2

    .line 100
    new-instance v3, Lcom/ourmusic/foundation/searchx/SkipHooks$1;

    invoke-direct {v3, v0, v1, v2, p0}, Lcom/ourmusic/foundation/searchx/SkipHooks$1;-><init>(Landroidx/media3/common/Timeline;IZLandroidx/media3/common/Player;)V

    return-object v3
.end method

.method public static retry(Lcom/ourmusic/foundation/searchx/SkipGuard;Lcom/ourmusic/foundation/PlaybackFailureCode;J)Ljava/lang/Long;
    .registers 5

    .line 64
    sget-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->UNPLAYABLE:Lcom/ourmusic/foundation/PlaybackFailureCode;

    if-ne p1, v0, :cond_11

    invoke-virtual {p0, p2, p3}, Lcom/ourmusic/foundation/searchx/SkipGuard;->takeRetry(J)Z

    move-result p0

    if-eqz p0, :cond_11

    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    :goto_12
    return-object p0
.end method

.method public static stale(Lcom/ourmusic/foundation/searchx/SkipGuard;Landroidx/media3/common/Player;Landroidx/media3/common/PlaybackException;J)Z
    .registers 9

    .line 28
    const-string v0, "StreamPipeline"

    const/4 v1, 0x0

    :try_start_3
    instance-of v2, p2, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v2, :cond_8

    return v1

    .line 29
    :cond_8
    move-object v2, p2

    check-cast v2, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 30
    iget-object v3, v2, Landroidx/media3/exoplayer/ExoPlaybackException;->mediaPeriodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    if-eqz v3, :cond_47

    invoke-interface {p1}, Landroidx/media3/common/Player;->getPlayerError()Landroidx/media3/common/PlaybackException;

    move-result-object v3

    if-eq v3, p2, :cond_16

    goto :goto_47

    .line 31
    :cond_16
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentTimeline()Landroidx/media3/common/Timeline;

    move-result-object p2

    .line 32
    iget-object v2, v2, Landroidx/media3/exoplayer/ExoPlaybackException;->mediaPeriodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Landroidx/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    move-result v2

    .line 33
    if-ltz v2, :cond_36

    new-instance v3, Landroidx/media3/common/Timeline$Period;

    invoke-direct {v3}, Landroidx/media3/common/Timeline$Period;-><init>()V

    invoke-virtual {p2, v2, v3}, Landroidx/media3/common/Timeline;->getPeriod(ILandroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    move-result-object p2

    iget p2, p2, Landroidx/media3/common/Timeline$Period;->windowIndex:I

    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v2

    if-ne p2, v2, :cond_36

    .line 34
    return v1

    .line 35
    :cond_36
    invoke-virtual {p0, p3, p4}, Lcom/ourmusic/foundation/searchx/SkipGuard;->takeRevival(J)Z

    move-result p0

    if-nez p0, :cond_3d

    return v1

    .line 36
    :cond_3d
    const-string p0, "event=stale_error_ignored"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    invoke-interface {p1}, Landroidx/media3/common/Player;->prepare()V
    :try_end_45
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_45} :catch_48

    .line 38
    const/4 p0, 0x1

    return p0

    .line 30
    :cond_47
    :goto_47
    return v1

    .line 39
    :catch_48
    move-exception p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "event=stale_check_failed type="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    return v1
.end method

.method private static target(Lcom/ourmusic/foundation/searchx/SkipGuard;Landroidx/media3/common/Player;)I
    .registers 4

    .line 92
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v0

    invoke-interface {p1}, Landroidx/media3/common/Player;->getMediaItemCount()I

    move-result v1

    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/SkipHooks;->queue(Landroidx/media3/common/Player;)Lcom/ourmusic/foundation/searchx/SkipGuard$Queue;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/ourmusic/foundation/searchx/SkipGuard;->target(IILcom/ourmusic/foundation/searchx/SkipGuard$Queue;)I

    move-result p0

    return p0
.end method

.method public static wake(Lcom/ourmusic/foundation/searchx/SkipGuard;Landroidx/media3/common/Player;JZ)V
    .registers 7

    .line 47
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v0

    .line 48
    if-nez v0, :cond_8

    const/4 v1, 0x0

    goto :goto_a

    :cond_8
    iget-object v1, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    :goto_a
    invoke-virtual {p0, p2, p3, v1}, Lcom/ourmusic/foundation/searchx/SkipGuard;->chosen(JLjava/lang/String;)V

    .line 49
    if-eqz p4, :cond_16

    .line 50
    invoke-interface {p1}, Landroidx/media3/common/Player;->prepare()V

    .line 51
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/CastHooks;->play(Landroidx/media3/common/Player;)V

    goto :goto_28

    .line 52
    :cond_16
    if-eqz v0, :cond_28

    invoke-interface {p1}, Landroidx/media3/common/Player;->getPlaybackState()I

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_28

    invoke-interface {p1}, Landroidx/media3/common/Player;->getPlayerError()Landroidx/media3/common/PlaybackException;

    move-result-object p0

    if-eqz p0, :cond_28

    .line 53
    invoke-interface {p1}, Landroidx/media3/common/Player;->prepare()V

    .line 55
    :cond_28
    :goto_28
    return-void
.end method
