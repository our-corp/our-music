.class public final Lcom/ourmusic/foundation/PlaybackGeneration;
.super Ljava/lang/Object;
.source "PlaybackGeneration.java"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private current:J

.field private trackId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, p0, Lcom/ourmusic/foundation/PlaybackGeneration;->current:J

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/ourmusic/foundation/PlaybackGeneration;->trackId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized begin(Ljava/lang/String;)V
    .registers 6

    monitor-enter p0

    .line 29
    :try_start_1
    iget-wide v0, p0, Lcom/ourmusic/foundation/PlaybackGeneration;->current:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ourmusic/foundation/PlaybackGeneration;->current:J

    .line 30
    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackGeneration;->trackId:Ljava/lang/String;

    .line 31
    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/StreamResilienceEngine;->setActiveGeneration(JLjava/lang/String;)V

    if-eqz p1, :cond_19

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    .line 33
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamResilienceEngine;->markActiveBusy(Ljava/lang/String;)V

    goto :goto_1d

    :cond_19
    const/4 v0, 0x0

    .line 35
    invoke-static {v0}, Lcom/ourmusic/foundation/StreamResilienceEngine;->clearActiveBusy(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_22

    .line 38
    :goto_1d
    :try_start_1d
    invoke-static {p1}, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->onRuntimeTrackSwitch(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_20

    .line 42
    :catchall_20
    monitor-exit p0

    return-void

    :catchall_22
    move-exception p1

    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p1
.end method

.method public final declared-synchronized getCurrent()J
    .registers 3

    monitor-enter p0

    .line 21
    :try_start_1
    iget-wide v0, p0, Lcom/ourmusic/foundation/PlaybackGeneration;->current:J
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-wide v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized getTrackId()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    .line 25
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackGeneration;->trackId:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized isCurrent(JLjava/lang/String;)Z
    .registers 15

    const-string v0, "activeGen="

    monitor-enter p0

    .line 45
    :try_start_3
    iget-wide v1, p0, Lcom/ourmusic/foundation/PlaybackGeneration;->current:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_13

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackGeneration;->trackId:Ljava/lang/String;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x1

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    if-nez v1, :cond_42

    .line 47
    const-string v2, "STREAM_STALE_DISCARDED"

    const-string v4, "-"

    iget-wide v5, p0, Lcom/ourmusic/foundation/PlaybackGeneration;->current:J

    .line 54
    iget-object v3, p0, Lcom/ourmusic/foundation/PlaybackGeneration;->trackId:Ljava/lang/String;

    if-eqz v3, :cond_21

    goto :goto_23

    :cond_21
    const-string v3, "-"

    :goto_23
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "_activeTrack="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v3, p3

    move-wide v5, p1

    .line 47
    invoke-static/range {v2 .. v10}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V
    :try_end_42
    .catchall {:try_start_3 .. :try_end_42} :catchall_44

    .line 57
    :cond_42
    monitor-exit p0

    return v1

    :catchall_44
    move-exception p1

    :try_start_45
    monitor-exit p0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_44

    throw p1
.end method
