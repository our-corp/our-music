.class public final Lcom/ourmusic/foundation/NegativeCache;
.super Ljava/lang/Object;
.source "NegativeCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/NegativeCache$BoundedEntries;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field private static final REGISTERED_CACHES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ourmusic/foundation/NegativeCache;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final entries:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Exception;",
            ">;>;"
        }
    .end annotation
.end field

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final ttlMs:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/NegativeCache;->REGISTERED_CACHES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const-wide/32 v0, 0x1d4c0

    .line 31
    sget-object v2, Lcom/ourmusic/foundation/NegativeCache$1;->INSTANCE:Lcom/ourmusic/foundation/NegativeCache$1;

    invoke-direct {p0, v0, v1, v2}, Lcom/ourmusic/foundation/NegativeCache;-><init>(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/functions/Function0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    const-string v0, "now"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    .line 48
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ourmusic/foundation/NegativeCache;->ttlMs:J

    .line 49
    iput-object p3, p0, Lcom/ourmusic/foundation/NegativeCache;->now:Lkotlin/jvm/functions/Function0;

    .line 50
    new-instance p1, Lcom/ourmusic/foundation/NegativeCache$BoundedEntries;

    const/16 p2, 0x80

    invoke-direct {p1, p2}, Lcom/ourmusic/foundation/NegativeCache$BoundedEntries;-><init>(I)V

    iput-object p1, p0, Lcom/ourmusic/foundation/NegativeCache;->entries:Ljava/util/LinkedHashMap;

    .line 51
    invoke-static {p0}, Lcom/ourmusic/foundation/NegativeCache;->registerInstance(Lcom/ourmusic/foundation/NegativeCache;)V

    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;I",
            "Lkotlin/jvm/internal/DefaultConstructorMarker;",
            ")V"
        }
    .end annotation

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_7

    const-wide/32 p1, 0x1d4c0

    :cond_7
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_d

    .line 57
    sget-object p3, Lcom/ourmusic/foundation/NegativeCache$1;->INSTANCE:Lcom/ourmusic/foundation/NegativeCache$1;

    .line 55
    :cond_d
    invoke-direct {p0, p1, p2, p3}, Lcom/ourmusic/foundation/NegativeCache;-><init>(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static clearAllRegistered()I
    .registers 3

    .line 107
    invoke-static {}, Lcom/ourmusic/foundation/NegativeCache;->snapshotRegistered()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/NegativeCache;

    .line 108
    invoke-virtual {v2}, Lcom/ourmusic/foundation/NegativeCache;->clear()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1b
    return v1
.end method

.method public static evictAllExpired()I
    .registers 3

    .line 98
    invoke-static {}, Lcom/ourmusic/foundation/NegativeCache;->snapshotRegistered()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/NegativeCache;

    .line 99
    invoke-virtual {v2}, Lcom/ourmusic/foundation/NegativeCache;->evictExpired()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_9

    :cond_1b
    return v1
.end method

.method public static isBlockedFromNegativeCache(Ljava/lang/Throwable;)Z
    .registers 6

    const/4 v0, 0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-eqz p0, :cond_af

    const/16 v3, 0x8

    if-ge v2, v3, :cond_af

    .line 143
    instance-of v3, p0, Lcom/ourmusic/foundation/PlaybackBlockedException;

    if-eqz v3, :cond_11

    return v0

    .line 144
    :cond_11
    instance-of v3, p0, Lcom/ourmusic/foundation/StreamFormatException;

    if-eqz v3, :cond_16

    return v0

    .line 145
    :cond_16
    instance-of v3, p0, Lcom/ourmusic/foundation/CatalogHttpException;

    if-eqz v3, :cond_1b

    return v0

    .line 146
    :cond_1b
    instance-of v3, p0, Ljava/io/IOException;

    if-eqz v3, :cond_20

    return v0

    .line 147
    :cond_20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    .line 148
    const-string v4, "Blocked"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ae

    const-string v4, "Format"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ae

    const-string v4, "Http"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ae

    const-string v4, "Timeout"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_49

    goto :goto_ae

    .line 151
    :cond_49
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a6

    .line 153
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 154
    const-string v4, "unplayable"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a5

    const-string v4, "login_required"

    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a5

    const-string v4, "not a bot"

    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a5

    const-string v4, "no_audio"

    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a5

    const-string v4, "empty"

    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a5

    const-string v4, "403"

    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a5

    const-string v4, "429"

    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a5

    const-string v4, "blocked"

    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a5

    const-string v4, "rejected"

    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a5

    const-string v4, "forbidden"

    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a6

    :cond_a5
    return v0

    .line 167
    :cond_a6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_ae
    :goto_ae
    return v0

    :cond_af
    return v1
.end method

.method private nowMs()J
    .registers 3

    .line 130
    iget-object v0, p0, Lcom/ourmusic/foundation/NegativeCache;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    .line 131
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

.method private static registerInstance(Lcom/ourmusic/foundation/NegativeCache;)V
    .registers 5

    .line 62
    sget-object v0, Lcom/ourmusic/foundation/NegativeCache;->REGISTERED_CACHES:Ljava/util/List;

    monitor-enter v0

    .line 63
    :try_start_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 64
    :cond_7
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/NegativeCache;

    if-nez v2, :cond_1f

    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    :cond_1f
    if-ne v2, p0, :cond_7

    .line 69
    monitor-exit v0

    return-void

    .line 72
    :cond_23
    sget-object v1, Lcom/ourmusic/foundation/NegativeCache;->REGISTERED_CACHES:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x10

    if-lt v2, v3, :cond_31

    const/4 v2, 0x0

    .line 73
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 75
    :cond_31
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    monitor-exit v0

    return-void

    :catchall_3b
    move-exception p0

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3 .. :try_end_3d} :catchall_3b

    throw p0
.end method

.method private static snapshotRegistered()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/NegativeCache;",
            ">;"
        }
    .end annotation

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    sget-object v1, Lcom/ourmusic/foundation/NegativeCache;->REGISTERED_CACHES:Ljava/util/List;

    monitor-enter v1

    .line 82
    :try_start_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 83
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/NegativeCache;

    if-nez v3, :cond_24

    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_c

    .line 88
    :cond_24
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 91
    :cond_28
    monitor-exit v1

    return-object v0

    :catchall_2a
    move-exception v0

    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_8 .. :try_end_2c} :catchall_2a

    throw v0
.end method


# virtual methods
.method public final declared-synchronized clear()V
    .registers 2

    monitor-enter p0

    .line 218
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/NegativeCache;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 219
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

.method public final declared-synchronized evictExpired()I
    .registers 7

    monitor-enter p0

    .line 115
    :try_start_1
    invoke-direct {p0}, Lcom/ourmusic/foundation/NegativeCache;->nowMs()J

    move-result-wide v0

    .line 117
    iget-object v2, p0, Lcom/ourmusic/foundation/NegativeCache;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    .line 118
    :cond_10
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 120
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_32

    .line 121
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v0, v4

    if-ltz v4, :cond_10

    .line 122
    :cond_32
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_35
    .catchall {:try_start_1 .. :try_end_35} :catchall_3a

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    .line 126
    :cond_38
    monitor-exit p0

    return v3

    :catchall_3a
    move-exception v0

    :try_start_3b
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    throw v0
.end method

.method public final declared-synchronized get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Exception;
    .registers 8

    monitor-enter p0

    .line 193
    :try_start_1
    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    const-string v0, "videoId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    iget-object p1, p0, Lcom/ourmusic/foundation/NegativeCache;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_3e

    const/4 p2, 0x0

    if-nez p1, :cond_1d

    .line 197
    monitor-exit p0

    return-object p2

    .line 198
    :cond_1d
    :try_start_1d
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 199
    invoke-direct {p0}, Lcom/ourmusic/foundation/NegativeCache;->nowMs()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-gez v1, :cond_37

    .line 200
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Exception;
    :try_end_35
    .catchall {:try_start_1d .. :try_end_35} :catchall_3e

    monitor-exit p0

    return-object p1

    .line 202
    :cond_37
    :try_start_37
    iget-object p1, p0, Lcom/ourmusic/foundation/NegativeCache;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_37 .. :try_end_3c} :catchall_3e

    .line 203
    monitor-exit p0

    return-object p2

    :catchall_3e
    move-exception p1

    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    throw p1
.end method

.method public final declared-synchronized put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 14

    monitor-enter p0

    .line 174
    :try_start_1
    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    const-string v0, "videoId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    const-string v0, "cause"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    invoke-static {p3}, Lcom/ourmusic/foundation/NegativeCache;->isBlockedFromNegativeCache(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 178
    const-string v1, "NEGATIVE_CACHE_BLOCKED"

    .line 181
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    .line 182
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v4

    const-string v9, "non_ok_or_empty_format_not_cached"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v2, p2

    .line 178
    invoke-static/range {v1 .. v9}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_4b

    .line 187
    monitor-exit p0

    return-void

    .line 189
    :cond_2f
    :try_start_2f
    iget-object v0, p0, Lcom/ourmusic/foundation/NegativeCache;->entries:Ljava/util/LinkedHashMap;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p0}, Lcom/ourmusic/foundation/NegativeCache;->nowMs()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/ourmusic/foundation/NegativeCache;->ttlMs:J

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_49
    .catchall {:try_start_2f .. :try_end_49} :catchall_4b

    .line 190
    monitor-exit p0

    return-void

    :catchall_4b
    move-exception p1

    :try_start_4c
    monitor-exit p0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4b

    throw p1
.end method

.method public final declared-synchronized remove(Ljava/lang/String;)V
    .registers 4

    monitor-enter p0

    .line 207
    :try_start_1
    const-string v0, "videoId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    iget-object v0, p0, Lcom/ourmusic/foundation/NegativeCache;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 209
    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    .line 211
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 212
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_2c

    goto :goto_10

    .line 215
    :cond_2a
    monitor-exit p0

    return-void

    :catchall_2c
    move-exception p1

    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw p1
.end method
