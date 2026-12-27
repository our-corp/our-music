.class public final Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;
.super Ljava/lang/Object;
.source "NextTrackPrefetcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/NextTrackPrefetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrefetchedStream"
.end annotation


# instance fields
.field public final codecInfo:Ljava/lang/String;

.field public final expiresAtEpochMs:J

.field public final lifetimeMonoMs:J

.field public final mimeType:Ljava/lang/String;

.field public final rawResolvedStream:Lcom/ourmusic/streaming/ResolvedStream;

.field public final requestHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final resolvedAtEpochMs:J

.field public final resolvedAtMonoMs:J

.field public final resolvedUrl:Ljava/lang/String;

.field public final trackId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/Map;Lcom/ourmusic/streaming/ResolvedStream;)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p13

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    const-string v2, ""

    if-eqz p1, :cond_c

    move-object v3, p1

    goto :goto_d

    :cond_c
    move-object v3, v2

    :goto_d
    iput-object v3, v0, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;->trackId:Ljava/lang/String;

    if-eqz p2, :cond_13

    move-object v4, p2

    goto :goto_14

    :cond_13
    move-object v4, v2

    .line 120
    :goto_14
    iput-object v4, v0, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;->resolvedUrl:Ljava/lang/String;

    if-eqz p3, :cond_1a

    move-object v5, p3

    goto :goto_1c

    .line 121
    :cond_1a
    const-string v5, "audio/mp4"

    :goto_1c
    iput-object v5, v0, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;->mimeType:Ljava/lang/String;

    if-eqz p4, :cond_21

    move-object v2, p4

    .line 122
    :cond_21
    iput-object v2, v0, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;->codecInfo:Ljava/lang/String;

    move-wide v6, p5

    .line 123
    iput-wide v6, v0, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;->resolvedAtEpochMs:J

    move-wide/from16 v6, p7

    .line 124
    iput-wide v6, v0, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;->expiresAtEpochMs:J

    move-wide/from16 v8, p9

    .line 125
    iput-wide v8, v0, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;->resolvedAtMonoMs:J

    move-wide/from16 v8, p11

    .line 126
    iput-wide v8, v0, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;->lifetimeMonoMs:J

    if-eqz v1, :cond_3e

    .line 128
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_42

    .line 129
    :cond_3e
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :goto_42
    iput-object v1, v0, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;->requestHeaders:Ljava/util/Map;

    if-eqz p14, :cond_49

    move-object/from16 v8, p14

    goto :goto_5b

    .line 132
    :cond_49
    new-instance v8, Lcom/ourmusic/streaming/ResolvedStream;

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object p1, v8

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v2

    move-object/from16 p6, v6

    move-object/from16 p7, v1

    invoke-direct/range {p1 .. p7}, Lcom/ourmusic/streaming/ResolvedStream;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V

    :goto_5b
    iput-object v8, v0, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;->rawResolvedStream:Lcom/ourmusic/streaming/ResolvedStream;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 94
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v9

    const-wide/16 v0, 0x0

    sub-long v2, p7, p5

    .line 95
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    new-instance v14, Lcom/ourmusic/streaming/ResolvedStream;

    .line 98
    const-string v0, ""

    if-eqz p1, :cond_15

    move-object/from16 v1, p1

    goto :goto_16

    :cond_15
    move-object v1, v0

    :goto_16
    if-eqz p2, :cond_1b

    move-object/from16 v2, p2

    goto :goto_1c

    :cond_1b
    move-object v2, v0

    :goto_1c
    if-eqz p3, :cond_21

    move-object/from16 v3, p3

    goto :goto_24

    .line 100
    :cond_21
    const-string v0, "audio/mp4"

    move-object v3, v0

    :goto_24
    if-eqz p4, :cond_29

    move-object/from16 v4, p4

    goto :goto_2c

    .line 101
    :cond_29
    const-string v0, "prefetch"

    move-object v4, v0

    .line 102
    :goto_2c
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v0, v14

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/streaming/ResolvedStream;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v13, p9

    .line 87
    invoke-direct/range {v0 .. v14}, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/Map;Lcom/ourmusic/streaming/ResolvedStream;)V

    return-void
.end method


# virtual methods
.method public isExpired(JJ)Z
    .registers 9

    .line 136
    iget-wide v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;->expiresAtEpochMs:J

    cmp-long p1, p1, v0

    const/4 p2, 0x1

    if-ltz p1, :cond_8

    return p2

    .line 137
    :cond_8
    iget-wide v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;->lifetimeMonoMs:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_11

    return p2

    .line 138
    :cond_11
    iget-wide v2, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;->resolvedAtMonoMs:J

    sub-long/2addr p3, v2

    cmp-long p1, p3, v0

    if-ltz p1, :cond_19

    goto :goto_1a

    :cond_19
    const/4 p2, 0x0

    :goto_1a
    return p2
.end method
