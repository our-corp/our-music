.class public final Lcom/ourmusic/foundation/StreamUrlCache;
.super Ljava/lang/Object;
.source "StreamUrlCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/StreamUrlCache$BoundedEntries;,
        Lcom/ourmusic/foundation/StreamUrlCache$Entry;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final PROACTIVE_EXPIRE_MARGIN_MS:J = 0x493e0L


# instance fields
.field private final entries:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            ">;",
            "Lcom/ourmusic/foundation/StreamUrlCache$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final limit:I

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    const/16 v0, 0x30

    .line 64
    sget-object v1, Lcom/ourmusic/foundation/StreamUrlCache$1;->INSTANCE:Lcom/ourmusic/foundation/StreamUrlCache$1;

    invoke-direct {p0, v0, v1}, Lcom/ourmusic/foundation/StreamUrlCache;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    const-string v0, "now"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x40

    .line 69
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/ourmusic/foundation/StreamUrlCache;->limit:I

    .line 70
    iput-object p2, p0, Lcom/ourmusic/foundation/StreamUrlCache;->now:Lkotlin/jvm/functions/Function0;

    .line 71
    new-instance p2, Lcom/ourmusic/foundation/StreamUrlCache$BoundedEntries;

    invoke-direct {p2, p1}, Lcom/ourmusic/foundation/StreamUrlCache$BoundedEntries;-><init>(I)V

    iput-object p2, p0, Lcom/ourmusic/foundation/StreamUrlCache;->entries:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;I",
            "Lkotlin/jvm/internal/DefaultConstructorMarker;",
            ")V"
        }
    .end annotation

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    const/16 p1, 0x30

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    .line 77
    sget-object p2, Lcom/ourmusic/foundation/StreamUrlCache$1;->INSTANCE:Lcom/ourmusic/foundation/StreamUrlCache$1;

    .line 75
    :cond_c
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/StreamUrlCache;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final access$getLimit$p(Lcom/ourmusic/foundation/StreamUrlCache;)I
    .registers 1

    .line 82
    iget p0, p0, Lcom/ourmusic/foundation/StreamUrlCache;->limit:I

    return p0
.end method

.method private nowMs()J
    .registers 3

    .line 86
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamUrlCache;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    .line 87
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_11

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_15

    :cond_11
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v0

    :goto_15
    return-wide v0
.end method


# virtual methods
.method public final declared-synchronized clear()V
    .registers 2

    monitor-enter p0

    .line 219
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamUrlCache;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 220
    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw v0
.end method

.method public final declared-synchronized get(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/ResolvedStream;
    .registers 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    monitor-enter p0

    .line 141
    :try_start_7
    const-string v3, "account"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    const-string v3, "track"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    iget-object v0, v1, Lcom/ourmusic/foundation/StreamUrlCache;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/StreamUrlCache$Entry;
    :try_end_1e
    .catchall {:try_start_7 .. :try_end_1e} :catchall_a4

    const/4 v4, 0x0

    if-nez v0, :cond_23

    .line 146
    monitor-exit p0

    return-object v4

    .line 148
    :cond_23
    :try_start_23
    invoke-direct/range {p0 .. p0}, Lcom/ourmusic/foundation/StreamUrlCache;->nowMs()J

    move-result-wide v11

    .line 149
    invoke-static {v0}, Lcom/ourmusic/foundation/StreamUrlCache$Entry;->-$$Nest$fgetstoredAt(Lcom/ourmusic/foundation/StreamUrlCache$Entry;)J

    move-result-wide v5

    iget-wide v7, v0, Lcom/ourmusic/foundation/StreamUrlCache$Entry;->lifetimeMs:J

    move-wide v9, v11

    invoke-static/range {v5 .. v10}, Lcom/ourmusic/foundation/StreamResilienceEngine;->isMonotonicEntryReusable(JJJ)Z

    move-result v5

    if-nez v5, :cond_3b

    .line 150
    iget-object v0, v1, Lcom/ourmusic/foundation/StreamUrlCache;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_39
    .catchall {:try_start_23 .. :try_end_39} :catchall_a4

    .line 151
    monitor-exit p0

    return-object v4

    .line 154
    :cond_3b
    :try_start_3b
    invoke-virtual {v0}, Lcom/ourmusic/foundation/StreamUrlCache$Entry;->getStream()Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object v5

    .line 155
    invoke-virtual {v5}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/ourmusic/foundation/StreamResilienceEngine;->isValidStreamUrl(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_50

    .line 156
    iget-object v0, v1, Lcom/ourmusic/foundation/StreamUrlCache;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4e
    .catchall {:try_start_3b .. :try_end_4e} :catchall_a4

    .line 157
    monitor-exit p0

    return-object v4

    .line 160
    :cond_50
    :try_start_50
    invoke-static {}, Lcom/ourmusic/foundation/StreamSessionHygiene;->wallClockNowMs()J

    move-result-wide v15

    .line 161
    invoke-virtual {v5}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/ourmusic/streaming/ResolvedStream;->getExpiresAtEpochMs()Ljava/lang/Long;

    move-result-object v14

    const-wide/32 v17, 0x493e0

    invoke-static/range {v13 .. v18}, Lcom/ourmusic/foundation/StreamSessionHygiene;->isUrlExpiredOrNearExpiry(Ljava/lang/String;Ljava/lang/Long;JJ)Z

    move-result v6

    if-eqz v6, :cond_87

    .line 162
    iget-object v6, v1, Lcom/ourmusic/foundation/StreamUrlCache;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    const-string v13, "STREAM_CACHE_EXPIRE_MISS"

    .line 165
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v14

    .line 166
    invoke-virtual {v5}, Lcom/ourmusic/streaming/ResolvedStream;->getSourceName()Ljava/lang/String;

    move-result-object v15

    .line 167
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v16

    invoke-static {v0}, Lcom/ourmusic/foundation/StreamUrlCache$Entry;->-$$Nest$fgetstoredAt(Lcom/ourmusic/foundation/StreamUrlCache$Entry;)J

    move-result-wide v2

    sub-long v19, v11, v2

    const-string v21, "expire_param_imminent_or_past"

    const/16 v18, 0x0

    .line 163
    invoke-static/range {v13 .. v21}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V
    :try_end_85
    .catchall {:try_start_50 .. :try_end_85} :catchall_a4

    .line 172
    monitor-exit p0

    return-object v4

    .line 175
    :cond_87
    :try_start_87
    const-string v22, "STREAM_HIT_CACHE"

    .line 177
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v23

    .line 178
    invoke-virtual {v5}, Lcom/ourmusic/streaming/ResolvedStream;->getSourceName()Ljava/lang/String;

    move-result-object v24

    .line 179
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v25

    invoke-static {v0}, Lcom/ourmusic/foundation/StreamUrlCache$Entry;->-$$Nest$fgetstoredAt(Lcom/ourmusic/foundation/StreamUrlCache$Entry;)J

    move-result-wide v2

    sub-long v28, v11, v2

    const-string v30, "monotonic_cache_hit"

    const/16 v27, 0x0

    .line 175
    invoke-static/range {v22 .. v30}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V
    :try_end_a2
    .catchall {:try_start_87 .. :try_end_a2} :catchall_a4

    .line 184
    monitor-exit p0

    return-object v5

    :catchall_a4
    move-exception v0

    :try_start_a5
    monitor-exit p0
    :try_end_a6
    .catchall {:try_start_a5 .. :try_end_a6} :catchall_a4

    throw v0
.end method

.method public final declared-synchronized invalidate(Ljava/lang/String;)V
    .registers 4

    monitor-enter p0

    .line 208
    :try_start_1
    const-string v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamUrlCache;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 210
    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    .line 211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/StreamUrlCache$Entry;

    if-eqz v1, :cond_10

    .line 212
    invoke-virtual {v1}, Lcom/ourmusic/foundation/StreamUrlCache$Entry;->getKey()Lcom/ourmusic/foundation/StreamKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/StreamKey;->getTrackId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_35
    .catchall {:try_start_1 .. :try_end_35} :catchall_38

    goto :goto_10

    .line 216
    :cond_36
    monitor-exit p0

    return-void

    :catchall_38
    move-exception p1

    :try_start_39
    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    throw p1
.end method

.method public final declared-synchronized key(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/foundation/StreamKey;
    .registers 5

    monitor-enter p0

    .line 195
    :try_start_1
    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    const-string v0, "track"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamUrlCache;->entries:Ljava/util/LinkedHashMap;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/StreamUrlCache$Entry;

    if-eqz p1, :cond_1f

    .line 198
    invoke-virtual {p1}, Lcom/ourmusic/foundation/StreamUrlCache$Entry;->getKey()Lcom/ourmusic/foundation/StreamKey;

    move-result-object p1
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_22

    goto :goto_20

    :cond_1f
    const/4 p1, 0x0

    :goto_20
    monitor-exit p0

    return-object p1

    :catchall_22
    move-exception p1

    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p1
.end method

.method public final declared-synchronized peek(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/ResolvedStream;
    .registers 5

    monitor-enter p0

    .line 188
    :try_start_1
    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    const-string v0, "track"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamUrlCache;->entries:Ljava/util/LinkedHashMap;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/StreamUrlCache$Entry;

    if-eqz p1, :cond_1f

    .line 191
    invoke-virtual {p1}, Lcom/ourmusic/foundation/StreamUrlCache$Entry;->getStream()Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object p1
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_22

    goto :goto_20

    :cond_1f
    const/4 p1, 0x0

    :goto_20
    monitor-exit p0

    return-object p1

    :catchall_22
    move-exception p1

    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p1
.end method

.method public final declared-synchronized put(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/StreamKind;Lcom/ourmusic/streaming/ResolvedStream;)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    monitor-enter p0

    .line 91
    :try_start_7
    const-string v2, "account"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    const-string v2, "track"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    const-string v2, "kind"

    move-object/from16 v7, p3

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    const-string v2, "stream"

    move-object/from16 v9, p4

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual/range {p4 .. p4}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v2

    .line 97
    invoke-static {v2}, Lcom/ourmusic/foundation/StreamResilienceEngine;->isValidStreamUrl(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_41

    .line 98
    const-string v4, "INVALID_STREAM_PAYLOAD"

    .line 100
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v5

    .line 101
    invoke-virtual/range {p4 .. p4}, Lcom/ourmusic/streaming/ResolvedStream;->getSourceName()Ljava/lang/String;

    move-result-object v6

    .line 102
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v7

    const-string v12, "cache_put_rejected_malformed_url"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    .line 98
    invoke-static/range {v4 .. v12}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_7 .. :try_end_3f} :catchall_b1

    .line 107
    monitor-exit p0

    return-void

    .line 110
    :cond_41
    :try_start_41
    invoke-static {}, Lcom/ourmusic/foundation/StreamSessionHygiene;->wallClockNowMs()J

    move-result-wide v3

    .line 111
    invoke-virtual/range {p4 .. p4}, Lcom/ourmusic/streaming/ResolvedStream;->getExpiresAtEpochMs()Ljava/lang/Long;

    move-result-object v11

    const-wide/32 v14, 0x493e0

    move-object v10, v2

    move-wide v12, v3

    invoke-static/range {v10 .. v15}, Lcom/ourmusic/foundation/StreamSessionHygiene;->isUrlExpiredOrNearExpiry(Ljava/lang/String;Ljava/lang/Long;JJ)Z

    move-result v5

    if-eqz v5, :cond_6c

    .line 112
    const-string v6, "STREAM_CACHE_PUT_EXPIRED"

    .line 114
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v7

    .line 115
    invoke-virtual/range {p4 .. p4}, Lcom/ourmusic/streaming/ResolvedStream;->getSourceName()Ljava/lang/String;

    move-result-object v8

    .line 116
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v9

    const-string v14, "url_expired_or_near_expiry"

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    .line 112
    invoke-static/range {v6 .. v14}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V
    :try_end_6a
    .catchall {:try_start_41 .. :try_end_6a} :catchall_b1

    .line 121
    monitor-exit p0

    return-void

    .line 124
    :cond_6c
    :try_start_6c
    invoke-direct/range {p0 .. p0}, Lcom/ourmusic/foundation/StreamUrlCache;->nowMs()J

    move-result-wide v10

    .line 126
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v5

    .line 128
    invoke-virtual/range {p4 .. p4}, Lcom/ourmusic/streaming/ResolvedStream;->getExpiresAtEpochMs()Ljava/lang/Long;

    move-result-object v6

    .line 125
    invoke-static {v5, v2, v6, v3, v4}, Lcom/ourmusic/foundation/StreamResilienceEngine;->computeMonotonicLifetimeMs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)J

    move-result-wide v12
    :try_end_7c
    .catchall {:try_start_6c .. :try_end_7c} :catchall_b1

    const-wide/16 v2, 0x0

    cmp-long v2, v12, v2

    if-gtz v2, :cond_84

    .line 132
    monitor-exit p0

    return-void

    .line 135
    :cond_84
    :try_start_84
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v4

    .line 136
    new-instance v14, Lcom/ourmusic/foundation/StreamKey;

    invoke-static {v4}, Lcom/ourmusic/foundation/StreamEngineKt;->providerOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p4 .. p4}, Lcom/ourmusic/streaming/ResolvedStream;->getSourceName()Ljava/lang/String;

    move-result-object v6

    move-object v2, v14

    move-object/from16 v3, p1

    move-object/from16 v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/ourmusic/foundation/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/StreamKind;)V

    .line 137
    iget-object v2, v1, Lcom/ourmusic/foundation/StreamUrlCache;->entries:Ljava/util/LinkedHashMap;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/ourmusic/foundation/StreamUrlCache$Entry;

    move-object v3, v0

    move-object v4, v14

    move-object/from16 v5, p4

    move-wide v6, v10

    move-wide v8, v12

    invoke-direct/range {v3 .. v9}, Lcom/ourmusic/foundation/StreamUrlCache$Entry;-><init>(Lcom/ourmusic/foundation/StreamKey;Lcom/ourmusic/streaming/ResolvedStream;JJ)V

    invoke-virtual {v2, v15, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_af
    .catchall {:try_start_84 .. :try_end_af} :catchall_b1

    .line 138
    monitor-exit p0

    return-void

    :catchall_b1
    move-exception v0

    :try_start_b2
    monitor-exit p0
    :try_end_b3
    .catchall {:try_start_b2 .. :try_end_b3} :catchall_b1

    throw v0
.end method

.method public final declared-synchronized remove(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;)V
    .registers 5

    monitor-enter p0

    .line 202
    :try_start_1
    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    const-string v0, "track"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamUrlCache;->entries:Ljava/util/LinkedHashMap;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_17

    .line 205
    monitor-exit p0

    return-void

    :catchall_17
    move-exception p1

    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p1
.end method

.method public final declared-synchronized sizeForTest()I
    .registers 2

    monitor-enter p0

    .line 223
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamUrlCache;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return v0

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method
