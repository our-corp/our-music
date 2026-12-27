.class public final Lcom/ourmusic/foundation/AccountScopedLyricsCache;
.super Ljava/lang/Object;
.source "AccountScopedLyricsCache.java"

# interfaces
.implements Llyricsfetch/LyricsCache;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final account:Lkotlin/jvm/functions/Function0;

.field private final inner:Llyricsfetch/LyricsCache;


# direct methods
.method public constructor <init>(Llyricsfetch/LyricsCache;Lkotlin/jvm/functions/Function0;)V
    .registers 4

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    const-string v0, "inner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/ourmusic/foundation/AccountScopedLyricsCache;->inner:Llyricsfetch/LyricsCache;

    .line 36
    iput-object p2, p0, Lcom/ourmusic/foundation/AccountScopedLyricsCache;->account:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private static isCorruptedHit(Llyricsfetch/CacheEntry$Hit;)Z
    .registers 4

    .line 45
    invoke-virtual {p0}, Llyricsfetch/CacheEntry$Hit;->getPinned()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    .line 46
    :cond_8
    invoke-virtual {p0}, Llyricsfetch/CacheEntry$Hit;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_10

    return v0

    .line 48
    :cond_10
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v2

    .line 49
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getPlainText()Ljava/lang/String;

    move-result-object p0

    if-eqz v2, :cond_23

    .line 50
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_23

    :cond_21
    move v2, v1

    goto :goto_24

    :cond_23
    :goto_23
    move v2, v0

    :goto_24
    if-eqz p0, :cond_33

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_31

    goto :goto_33

    :cond_31
    move p0, v1

    goto :goto_34

    :cond_33
    :goto_33
    move p0, v0

    :goto_34
    if-eqz v2, :cond_39

    if-eqz p0, :cond_39

    move v1, v0

    :cond_39
    return v1
.end method

.method private scoped(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 40
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountScopedLyricsCache;->account:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public get(Ljava/lang/String;)Llyricsfetch/CacheEntry;
    .registers 12

    .line 57
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountScopedLyricsCache;->inner:Llyricsfetch/LyricsCache;

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/AccountScopedLyricsCache;->scoped(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Llyricsfetch/LyricsCache;->get(Ljava/lang/String;)Llyricsfetch/CacheEntry;

    move-result-object v0

    .line 59
    instance-of v1, v0, Llyricsfetch/CacheEntry$Hit;

    const/4 v2, 0x0

    if-eqz v1, :cond_25

    .line 60
    check-cast v0, Llyricsfetch/CacheEntry$Hit;

    .line 61
    invoke-virtual {v0}, Llyricsfetch/CacheEntry$Hit;->getPinned()Z

    move-result p1

    if-eqz p1, :cond_1d

    return-object v0

    .line 64
    :cond_1d
    invoke-static {v0}, Lcom/ourmusic/foundation/AccountScopedLyricsCache;->isCorruptedHit(Llyricsfetch/CacheEntry$Hit;)Z

    move-result p1

    if-eqz p1, :cond_24

    return-object v2

    :cond_24
    return-object v0

    .line 69
    :cond_25
    instance-of v1, v0, Llyricsfetch/CacheEntry$Miss;

    if-eqz v1, :cond_4d

    .line 70
    move-object v1, v0

    check-cast v1, Llyricsfetch/CacheEntry$Miss;

    .line 71
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->consumeRecentCortisQueryFlag()Z

    move-result v3

    if-eqz v3, :cond_35

    .line 72
    invoke-static {p1}, Llyricsfetch/LyricsPipelineEngine;->registerCortisKey(Ljava/lang/String;)V

    .line 74
    :cond_35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 75
    invoke-static {p1, v1, v3, v4}, Llyricsfetch/LyricsPipelineEngine;->shouldAllowRescueRetry(Ljava/lang/String;Llyricsfetch/CacheEntry$Miss;J)Z

    move-result v1

    if-eqz v1, :cond_40

    return-object v2

    :cond_40
    const-wide/16 v7, 0x0

    .line 79
    const-string v9, "short_confirmed_miss_active"

    const-string v3, "LYRICS_AUTO_SKIP_NEG_CACHE"

    const-string v5, "cache"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v9}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    :cond_4d
    return-object v0
.end method

.method public put(Ljava/lang/String;Llyricsfetch/CacheEntry;)V
    .registers 7

    .line 93
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    const-string v0, "entry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/AccountScopedLyricsCache;->scoped(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 98
    instance-of v1, p2, Llyricsfetch/CacheEntry$Hit;

    if-eqz v1, :cond_1c

    move-object v2, p2

    check-cast v2, Llyricsfetch/CacheEntry$Hit;

    invoke-virtual {v2}, Llyricsfetch/CacheEntry$Hit;->getPinned()Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_32

    .line 100
    :cond_1c
    iget-object v2, p0, Lcom/ourmusic/foundation/AccountScopedLyricsCache;->inner:Llyricsfetch/LyricsCache;

    invoke-interface {v2, v0}, Llyricsfetch/LyricsCache;->get(Ljava/lang/String;)Llyricsfetch/CacheEntry;

    move-result-object v2

    .line 101
    instance-of v3, v2, Llyricsfetch/CacheEntry$Hit;

    if-eqz v3, :cond_32

    check-cast v2, Llyricsfetch/CacheEntry$Hit;

    invoke-virtual {v2}, Llyricsfetch/CacheEntry$Hit;->getPinned()Z

    move-result v2

    if-eqz v2, :cond_32

    .line 102
    invoke-static {p1}, Llyricsfetch/LyricsPipelineEngine;->releaseInFlight(Ljava/lang/String;)V

    return-void

    :cond_32
    :goto_32
    if-eqz v1, :cond_3d

    .line 108
    invoke-static {p1}, Llyricsfetch/LyricsPipelineEngine;->clearFailure(Ljava/lang/String;)V

    .line 109
    iget-object p1, p0, Lcom/ourmusic/foundation/AccountScopedLyricsCache;->inner:Llyricsfetch/LyricsCache;

    invoke-interface {p1, v0, p2}, Llyricsfetch/LyricsCache;->put(Ljava/lang/String;Llyricsfetch/CacheEntry;)V

    return-void

    .line 112
    :cond_3d
    instance-of v1, p2, Llyricsfetch/CacheEntry$Miss;

    if-eqz v1, :cond_5b

    .line 113
    check-cast p2, Llyricsfetch/CacheEntry$Miss;

    .line 116
    invoke-static {p1, p2}, Llyricsfetch/LyricsPipelineEngine;->shouldPersistNegativeCache(Ljava/lang/String;Llyricsfetch/CacheEntry$Miss;)Z

    move-result v1

    if-nez v1, :cond_4d

    .line 117
    invoke-static {p1}, Llyricsfetch/LyricsPipelineEngine;->releaseInFlight(Ljava/lang/String;)V

    return-void

    .line 121
    :cond_4d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 120
    invoke-static {p1, p2, v1, v2}, Llyricsfetch/LyricsPipelineEngine;->buildTypedMiss(Ljava/lang/String;Llyricsfetch/CacheEntry$Miss;J)Llyricsfetch/CacheEntry$Miss;

    move-result-object p1

    .line 122
    iget-object p2, p0, Lcom/ourmusic/foundation/AccountScopedLyricsCache;->inner:Llyricsfetch/LyricsCache;

    invoke-interface {p2, v0, p1}, Llyricsfetch/LyricsCache;->put(Ljava/lang/String;Llyricsfetch/CacheEntry;)V

    return-void

    .line 125
    :cond_5b
    iget-object p1, p0, Lcom/ourmusic/foundation/AccountScopedLyricsCache;->inner:Llyricsfetch/LyricsCache;

    invoke-interface {p1, v0, p2}, Llyricsfetch/LyricsCache;->put(Ljava/lang/String;Llyricsfetch/CacheEntry;)V

    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .registers 3

    .line 130
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-static {p1}, Llyricsfetch/LyricsPipelineEngine;->clearFailure(Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountScopedLyricsCache;->inner:Llyricsfetch/LyricsCache;

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/AccountScopedLyricsCache;->scoped(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Llyricsfetch/LyricsCache;->remove(Ljava/lang/String;)V

    return-void
.end method
