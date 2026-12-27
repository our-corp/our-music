.class public final Lcom/ourmusic/foundation/AudioRefreshAttempt;
.super Ljava/lang/Object;
.source "AudioRefreshAttempt.java"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private attemptedId:Ljava/lang/String;

.field private attempts:I

.field private lastPositionMs:J

.field private lastRefreshMonoMs:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 17
    iput-wide v0, p0, Lcom/ourmusic/foundation/AudioRefreshAttempt;->lastPositionMs:J

    return-void
.end method

.method public static clampResumePositionMs(JJ)J
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_7

    return-wide v0

    :cond_7
    cmp-long v0, p2, v0

    if-lez v0, :cond_10

    cmp-long v0, p0, p2

    if-lez v0, :cond_10

    return-wide p2

    :cond_10
    return-wide p0
.end method


# virtual methods
.method public final declared-synchronized begin(Ljava/lang/String;Ljava/lang/Integer;)Z
    .registers 5

    monitor-enter p0

    const-wide/16 v0, -0x1

    .line 22
    :try_start_3
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/ourmusic/foundation/AudioRefreshAttempt;->beginAtPosition(Ljava/lang/String;Ljava/lang/Integer;J)Z

    move-result p1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_9

    monitor-exit p0

    return p1

    :catchall_9
    move-exception p1

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p1
.end method

.method public final declared-synchronized beginAtPosition(Ljava/lang/String;Ljava/lang/Integer;J)Z
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    const-string v5, "same_position_reopen_guard_code="

    const-string v6, "http_"

    const-string v7, "mid_playback_refresh_budget_exhausted_code="

    monitor-enter p0

    .line 26
    :try_start_f
    const-string v8, "id"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x1a0

    const/16 v9, 0x19a

    const/16 v10, 0x193

    const/4 v11, 0x0

    if-eqz v2, :cond_38

    .line 29
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eq v12, v10, :cond_38

    .line 30
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eq v12, v9, :cond_38

    .line 31
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eq v12, v8, :cond_38

    .line 32
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v12
    :try_end_33
    .catchall {:try_start_f .. :try_end_33} :catchall_131

    if-nez v12, :cond_36

    goto :goto_38

    .line 34
    :cond_36
    monitor-exit p0

    return v11

    .line 37
    :cond_38
    :goto_38
    :try_start_38
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v12

    .line 38
    iget-object v14, v1, Lcom/ourmusic/foundation/AudioRefreshAttempt;->attemptedId:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-wide/16 v9, 0x0

    if-nez v14, :cond_53

    .line 39
    iput-object v0, v1, Lcom/ourmusic/foundation/AudioRefreshAttempt;->attemptedId:Ljava/lang/String;

    .line 40
    iput v11, v1, Lcom/ourmusic/foundation/AudioRefreshAttempt;->attempts:I

    .line 41
    iput-wide v9, v1, Lcom/ourmusic/foundation/AudioRefreshAttempt;->lastRefreshMonoMs:J

    move-wide/from16 v16, v12

    const-wide/16 v11, -0x1

    .line 42
    iput-wide v11, v1, Lcom/ourmusic/foundation/AudioRefreshAttempt;->lastPositionMs:J

    goto :goto_55

    :cond_53
    move-wide/from16 v16, v12

    .line 46
    :goto_55
    iget v11, v1, Lcom/ourmusic/foundation/AudioRefreshAttempt;->attempts:I

    if-lez v11, :cond_a0

    cmp-long v11, v3, v9

    if-ltz v11, :cond_a0

    iget-wide v11, v1, Lcom/ourmusic/foundation/AudioRefreshAttempt;->lastPositionMs:J

    cmp-long v13, v11, v9

    if-ltz v13, :cond_a0

    sub-long v11, v3, v11

    .line 47
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    .line 48
    iget-wide v14, v1, Lcom/ourmusic/foundation/AudioRefreshAttempt;->lastRefreshMonoMs:J

    sub-long v14, v16, v14

    const-wide/16 v18, 0x3e8

    cmp-long v11, v11, v18

    if-gtz v11, :cond_a0

    cmp-long v11, v14, v9

    if-ltz v11, :cond_a0

    const-wide/16 v11, 0x9c4

    cmp-long v11, v14, v11

    if-gez v11, :cond_a0

    .line 50
    const-string v3, "STREAM_FAIL_SAFE"

    const-string v4, "-"

    .line 54
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v6

    iget v8, v1, Lcom/ourmusic/foundation/AudioRefreshAttempt;->attempts:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v2, v3

    move-object/from16 v3, p1

    move-wide v5, v6

    move v7, v8

    move-wide v8, v14

    .line 50
    invoke-static/range {v2 .. v10}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V
    :try_end_9d
    .catchall {:try_start_38 .. :try_end_9d} :catchall_131

    .line 59
    monitor-exit p0

    :goto_9e
    const/4 v0, 0x0

    return v0

    .line 63
    :cond_a0
    :try_start_a0
    iget v5, v1, Lcom/ourmusic/foundation/AudioRefreshAttempt;->attempts:I

    const/4 v11, 0x2

    if-lt v5, v11, :cond_d0

    .line 64
    const-string v3, "STREAM_FAIL_SAFE"

    const-string v4, "-"

    .line 68
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v5

    iget v8, v1, Lcom/ourmusic/foundation/AudioRefreshAttempt;->attempts:I

    .line 70
    iget-wide v11, v1, Lcom/ourmusic/foundation/AudioRefreshAttempt;->lastRefreshMonoMs:J

    cmp-long v13, v11, v9

    if-lez v13, :cond_b8

    sub-long v12, v16, v11

    goto :goto_b9

    :cond_b8
    move-wide v12, v9

    :goto_b9
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v2, v3

    move-object/from16 v3, p1

    move v7, v8

    move-wide v8, v12

    .line 64
    invoke-static/range {v2 .. v10}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V
    :try_end_ce
    .catchall {:try_start_a0 .. :try_end_ce} :catchall_131

    .line 73
    monitor-exit p0

    goto :goto_9e

    :cond_d0
    const/4 v11, 0x1

    add-int/2addr v5, v11

    .line 76
    :try_start_d2
    iput v5, v1, Lcom/ourmusic/foundation/AudioRefreshAttempt;->attempts:I

    move-wide/from16 v9, v16

    .line 77
    iput-wide v9, v1, Lcom/ourmusic/foundation/AudioRefreshAttempt;->lastRefreshMonoMs:J

    .line 78
    iput-wide v3, v1, Lcom/ourmusic/foundation/AudioRefreshAttempt;->lastPositionMs:J

    .line 79
    invoke-static/range {p1 .. p1}, Lcom/ourmusic/foundation/StreamResilienceEngine;->markActiveBusy(Ljava/lang/String;)V

    if-eqz v2, :cond_ea

    .line 83
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v8, :cond_ea

    .line 84
    const-string v2, "STREAM_REFRESH_416"

    .line 85
    const-string v3, "range_reset_to_saved_time_ms"

    goto :goto_11f

    :cond_ea
    if-eqz v2, :cond_11b

    .line 86
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x193

    if-eq v3, v4, :cond_fc

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x19a

    if-ne v3, v4, :cond_11b

    .line 87
    :cond_fc
    const-string v3, "STREAM_REFRESH_403"

    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "_url_refresh"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_111
    .catchall {:try_start_d2 .. :try_end_111} :catchall_131

    .line 90
    :try_start_111
    invoke-static {}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->getInstance()Lcom/ourmusic/foundation/NextTrackPrefetcher;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->evictOneShotOn403Or410(Ljava/lang/String;)Z
    :try_end_118
    .catchall {:try_start_111 .. :try_end_118} :catchall_118

    :catchall_118
    move-object v10, v2

    move-object v2, v3

    goto :goto_120

    .line 93
    :cond_11b
    :try_start_11b
    const-string v2, "STREAM_REFRESH_403"

    .line 94
    const-string v3, "eof_or_invalid_payload_refresh"

    :goto_11f
    move-object v10, v3

    .line 96
    :goto_120
    const-string v4, "-"

    .line 100
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v5

    iget v7, v1, Lcom/ourmusic/foundation/AudioRefreshAttempt;->attempts:I

    const-wide/16 v8, 0x0

    move-object/from16 v3, p1

    .line 96
    invoke-static/range {v2 .. v10}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V
    :try_end_12f
    .catchall {:try_start_11b .. :try_end_12f} :catchall_131

    .line 105
    monitor-exit p0

    return v11

    :catchall_131
    move-exception v0

    :try_start_132
    monitor-exit p0
    :try_end_133
    .catchall {:try_start_132 .. :try_end_133} :catchall_131

    throw v0
.end method

.method public final declared-synchronized getAttemptCountForTest()I
    .registers 2

    monitor-enter p0

    .line 120
    :try_start_1
    iget v0, p0, Lcom/ourmusic/foundation/AudioRefreshAttempt;->attempts:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized itemChanged(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    .line 136
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/AudioRefreshAttempt;->attemptedId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 137
    invoke-virtual {p0}, Lcom/ourmusic/foundation/AudioRefreshAttempt;->ready()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 139
    :cond_c
    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public final declared-synchronized nextBackoffMs()J
    .registers 3

    monitor-enter p0

    .line 115
    :try_start_1
    iget v0, p0, Lcom/ourmusic/foundation/AudioRefreshAttempt;->attempts:I

    add-int/lit8 v0, v0, -0x1

    sget-object v1, Lcom/ourmusic/foundation/StreamResilienceEngine;->REFRESH_RETRY_BACKOFF_MS:[J

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 116
    sget-object v1, Lcom/ourmusic/foundation/StreamResilienceEngine;->REFRESH_RETRY_BACKOFF_MS:[J

    aget-wide v0, v1, v0

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/StreamResilienceEngine;->jitteredDelayMs(J)J

    move-result-wide v0
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-wide v0

    :catchall_1d
    move-exception v0

    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw v0
.end method

.method public final declared-synchronized ready()V
    .registers 4

    monitor-enter p0

    .line 124
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/AudioRefreshAttempt;->attemptedId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 125
    iput-object v1, p0, Lcom/ourmusic/foundation/AudioRefreshAttempt;->attemptedId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 126
    iput v1, p0, Lcom/ourmusic/foundation/AudioRefreshAttempt;->attempts:I

    const-wide/16 v1, 0x0

    .line 127
    iput-wide v1, p0, Lcom/ourmusic/foundation/AudioRefreshAttempt;->lastRefreshMonoMs:J

    const-wide/16 v1, -0x1

    .line 128
    iput-wide v1, p0, Lcom/ourmusic/foundation/AudioRefreshAttempt;->lastPositionMs:J

    .line 129
    invoke-static {v0}, Lcom/ourmusic/foundation/StreamResilienceEngine;->clearActiveBusy(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_1d

    .line 131
    :try_start_14
    invoke-static {}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->getInstance()Lcom/ourmusic/foundation/NextTrackPrefetcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->markActiveTrackReady()V
    :try_end_1b
    .catchall {:try_start_14 .. :try_end_1b} :catchall_1b

    .line 133
    :catchall_1b
    monitor-exit p0

    return-void

    :catchall_1d
    move-exception v0

    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw v0
.end method
