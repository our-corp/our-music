.class public final Lcom/ourmusic/foundation/ClientSelector;
.super Ljava/lang/Object;
.source "ClientSelector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/ClientSelector$BoundedCircuits;,
        Lcom/ourmusic/foundation/ClientSelector$Circuit;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field private static final REGISTERED_SELECTORS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ourmusic/foundation/ClientSelector;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final circuits:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lkotlin/Pair<",
            "Lcom/ourmusic/foundation/NetworkBucket;",
            "Lcom/ourmusic/foundation/ResolveClient;",
            ">;",
            "Lcom/ourmusic/foundation/ClientSelector$Circuit;",
            ">;"
        }
    .end annotation
.end field

.field private final cooldownMs:J

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final sticky:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/ourmusic/foundation/NetworkBucket;",
            "Lcom/ourmusic/foundation/ResolveClient;",
            ">;"
        }
    .end annotation
.end field

.field private final threshold:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/ClientSelector;->REGISTERED_SELECTORS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    const-wide/16 v0, 0x7530

    .line 70
    sget-object v2, Lcom/ourmusic/foundation/ClientSelector$1;->INSTANCE:Lcom/ourmusic/foundation/ClientSelector$1;

    const/4 v3, 0x3

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/ourmusic/foundation/ClientSelector;-><init>(IJLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(IJLkotlin/jvm/functions/Function0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    const-string v0, "now"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 75
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/ourmusic/foundation/ClientSelector;->threshold:I

    const-wide/16 v0, 0x3e8

    .line 76
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ourmusic/foundation/ClientSelector;->cooldownMs:J

    .line 77
    iput-object p4, p0, Lcom/ourmusic/foundation/ClientSelector;->now:Lkotlin/jvm/functions/Function0;

    .line 78
    new-instance p1, Lcom/ourmusic/foundation/ClientSelector$BoundedCircuits;

    const/16 p2, 0x40

    invoke-direct {p1, p2}, Lcom/ourmusic/foundation/ClientSelector$BoundedCircuits;-><init>(I)V

    iput-object p1, p0, Lcom/ourmusic/foundation/ClientSelector;->circuits:Ljava/util/LinkedHashMap;

    .line 79
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/ClientSelector;->sticky:Ljava/util/HashMap;

    .line 80
    invoke-static {p0}, Lcom/ourmusic/foundation/ClientSelector;->registerInstance(Lcom/ourmusic/foundation/ClientSelector;)V

    return-void
.end method

.method public constructor <init>(IJLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;I",
            "Lkotlin/jvm/internal/DefaultConstructorMarker;",
            ")V"
        }
    .end annotation

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_5

    const/4 p1, 0x3

    :cond_5
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_b

    const-wide/16 p2, 0x7530

    :cond_b
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_11

    .line 87
    sget-object p4, Lcom/ourmusic/foundation/ClientSelector$1;->INSTANCE:Lcom/ourmusic/foundation/ClientSelector$1;

    .line 84
    :cond_11
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/ClientSelector;-><init>(IJLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private nowMs()J
    .registers 3

    .line 130
    iget-object v0, p0, Lcom/ourmusic/foundation/ClientSelector;->now:Lkotlin/jvm/functions/Function0;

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

.method private static registerInstance(Lcom/ourmusic/foundation/ClientSelector;)V
    .registers 5

    .line 92
    sget-object v0, Lcom/ourmusic/foundation/ClientSelector;->REGISTERED_SELECTORS:Ljava/util/List;

    monitor-enter v0

    .line 93
    :try_start_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 94
    :cond_7
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/ClientSelector;

    if-nez v2, :cond_1f

    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    :cond_1f
    if-ne v2, p0, :cond_7

    .line 99
    monitor-exit v0

    return-void

    .line 102
    :cond_23
    sget-object v1, Lcom/ourmusic/foundation/ClientSelector;->REGISTERED_SELECTORS:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x10

    if-lt v2, v3, :cond_31

    const/4 v2, 0x0

    .line 103
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 105
    :cond_31
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    monitor-exit v0

    return-void

    :catchall_3b
    move-exception p0

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3 .. :try_end_3d} :catchall_3b

    throw p0
.end method

.method public static resetAllRegistered()I
    .registers 4

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    sget-object v1, Lcom/ourmusic/foundation/ClientSelector;->REGISTERED_SELECTORS:Ljava/util/List;

    monitor-enter v1

    .line 113
    :try_start_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 114
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/ClientSelector;

    if-nez v3, :cond_24

    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_c

    .line 119
    :cond_24
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 122
    :cond_28
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_8 .. :try_end_29} :catchall_42

    .line 123
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/ClientSelector;

    .line 124
    invoke-virtual {v2}, Lcom/ourmusic/foundation/ClientSelector;->reset()V

    goto :goto_2d

    .line 126
    :cond_3d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :catchall_42
    move-exception v0

    .line 122
    :try_start_43
    monitor-exit v1
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    throw v0
.end method


# virtual methods
.method public final declared-synchronized failed(Lcom/ourmusic/foundation/NetworkBucket;Lcom/ourmusic/foundation/ResolveClient;)V
    .registers 13

    monitor-enter p0

    .line 236
    :try_start_1
    const-string v0, "bucket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    const-string v0, "client"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ClientSelector;->state(Lcom/ourmusic/foundation/NetworkBucket;Lcom/ourmusic/foundation/ResolveClient;)Lcom/ourmusic/foundation/CircuitState;

    move-result-object v0

    sget-object v1, Lcom/ourmusic/foundation/CircuitState;->HALF_OPEN:Lcom/ourmusic/foundation/CircuitState;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_17

    move v0, v3

    goto :goto_18

    :cond_17
    move v0, v2

    .line 239
    :goto_18
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    iget-object v4, p0, Lcom/ourmusic/foundation/ClientSelector;->circuits:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ourmusic/foundation/ClientSelector$Circuit;

    if-nez v4, :cond_31

    .line 242
    new-instance v4, Lcom/ourmusic/foundation/ClientSelector$Circuit;

    invoke-direct {v4}, Lcom/ourmusic/foundation/ClientSelector$Circuit;-><init>()V

    .line 243
    iget-object v5, p0, Lcom/ourmusic/foundation/ClientSelector;->circuits:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v1, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    :cond_31
    iget-boolean v1, v4, Lcom/ourmusic/foundation/ClientSelector$Circuit;->probeInFlight:Z

    if-nez v1, :cond_3a

    if-eqz v0, :cond_38

    goto :goto_3a

    :cond_38
    move v0, v2

    goto :goto_3b

    :cond_3a
    :goto_3a
    move v0, v3

    .line 246
    :goto_3b
    iput-boolean v2, v4, Lcom/ourmusic/foundation/ClientSelector$Circuit;->probeInFlight:Z

    .line 247
    invoke-virtual {v4}, Lcom/ourmusic/foundation/ClientSelector$Circuit;->getFailures()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4, v1}, Lcom/ourmusic/foundation/ClientSelector$Circuit;->setFailures(I)V

    if-nez v0, :cond_66

    .line 248
    invoke-virtual {v4}, Lcom/ourmusic/foundation/ClientSelector$Circuit;->getFailures()I

    move-result v1

    iget v2, p0, Lcom/ourmusic/foundation/ClientSelector;->threshold:I

    if-lt v1, v2, :cond_50

    goto :goto_66

    .line 260
    :cond_50
    invoke-virtual {v4}, Lcom/ourmusic/foundation/ClientSelector$Circuit;->getFailures()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_ed

    iget-object v0, p0, Lcom/ourmusic/foundation/ClientSelector;->sticky:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_ed

    .line 262
    iget-object p2, p0, Lcom/ourmusic/foundation/ClientSelector;->sticky:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_ed

    .line 249
    :cond_66
    :goto_66
    iget v1, v4, Lcom/ourmusic/foundation/ClientSelector$Circuit;->tripCount:I

    add-int/2addr v1, v3

    const/16 v2, 0x8

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v4, Lcom/ourmusic/foundation/ClientSelector$Circuit;->tripCount:I

    .line 250
    iget v1, v4, Lcom/ourmusic/foundation/ClientSelector$Circuit;->tripCount:I

    sub-int/2addr v1, v3

    const/4 v2, 0x4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v1, v1

    .line 251
    iget-wide v5, p0, Lcom/ourmusic/foundation/ClientSelector;->cooldownMs:J

    const-wide/32 v7, 0x493e0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const-wide/16 v7, 0x7530

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    .line 252
    iget-wide v7, p0, Lcom/ourmusic/foundation/ClientSelector;->cooldownMs:J

    long-to-int v1, v1

    shl-long v1, v7, v1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iput-wide v1, v4, Lcom/ourmusic/foundation/ClientSelector$Circuit;->effectiveCooldownMs:J

    .line 253
    invoke-direct {p0}, Lcom/ourmusic/foundation/ClientSelector;->nowMs()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/ourmusic/foundation/ClientSelector$Circuit;->setOpenedAt(Ljava/lang/Long;)V

    .line 254
    iget-object v1, p0, Lcom/ourmusic/foundation/ClientSelector;->sticky:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_ac

    .line 255
    iget-object v1, p0, Lcom/ourmusic/foundation/ClientSelector;->sticky:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    :cond_ac
    const-string v1, "ROUTE_TRIPPED"

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentTrackId()Ljava/lang/String;

    move-result-object v2

    .line 258
    invoke-virtual {p1}, Lcom/ourmusic/foundation/NetworkBucket;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/ourmusic/foundation/ResolveClient;->name()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ":"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v5

    .line 259
    invoke-virtual {v4}, Lcom/ourmusic/foundation/ClientSelector$Circuit;->getFailures()I

    move-result p2

    iget-wide v7, v4, Lcom/ourmusic/foundation/ClientSelector$Circuit;->effectiveCooldownMs:J

    if-eqz v0, :cond_e0

    const-string v0, "half_open_probe_failed"

    goto :goto_e2

    :cond_e0
    const-string v0, "threshold_reached"

    :goto_e2
    move-object v9, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, p1

    move-wide v3, v5

    move v5, p2

    move-wide v6, v7

    move-object v8, v9

    .line 257
    invoke-static/range {v0 .. v8}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V
    :try_end_ed
    .catchall {:try_start_1 .. :try_end_ed} :catchall_ef

    .line 264
    :cond_ed
    :goto_ed
    monitor-exit p0

    return-void

    :catchall_ef
    move-exception p1

    :try_start_f0
    monitor-exit p0
    :try_end_f1
    .catchall {:try_start_f0 .. :try_end_f1} :catchall_ef

    throw p1
.end method

.method synthetic lambda$order$0$com-ourmusic-foundation-ClientSelector(Lcom/ourmusic/foundation/NetworkBucket;Lcom/ourmusic/foundation/ResolveClient;Lcom/ourmusic/foundation/ResolveClient;)I
    .registers 7

    .line 212
    iget-object v0, p0, Lcom/ourmusic/foundation/ClientSelector;->circuits:Ljava/util/LinkedHashMap;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ourmusic/foundation/ClientSelector$Circuit;

    .line 213
    iget-object v0, p0, Lcom/ourmusic/foundation/ClientSelector;->circuits:Ljava/util/LinkedHashMap;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/ClientSelector$Circuit;

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_2d

    .line 214
    invoke-virtual {p2}, Lcom/ourmusic/foundation/ClientSelector$Circuit;->getOpenedAt()Ljava/lang/Long;

    move-result-object p3

    if-eqz p3, :cond_2d

    invoke-virtual {p2}, Lcom/ourmusic/foundation/ClientSelector$Circuit;->getOpenedAt()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    goto :goto_2e

    :cond_2d
    move-wide p2, v0

    :goto_2e
    if-eqz p1, :cond_3e

    .line 215
    invoke-virtual {p1}, Lcom/ourmusic/foundation/ClientSelector$Circuit;->getOpenedAt()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ClientSelector$Circuit;->getOpenedAt()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 216
    :cond_3e
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method

.method public final declared-synchronized order(Lcom/ourmusic/foundation/NetworkBucket;Ljava/util/List;)Ljava/util/List;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/NetworkBucket;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ResolveClient;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ResolveClient;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    monitor-enter p0

    .line 147
    :try_start_7
    const-string v3, "bucket"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    const-string v3, "base"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_1ac

    monitor-exit p0

    return-object v0

    .line 151
    :cond_1e
    :try_start_1e
    iget-object v3, v1, Lcom/ourmusic/foundation/ClientSelector;->sticky:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/ResolveClient;

    .line 152
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 153
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 154
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 156
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v3, :cond_49

    .line 157
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_49

    .line 158
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    :cond_49
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4d
    :goto_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ourmusic/foundation/ResolveClient;

    if-eq v8, v3, :cond_4d

    .line 161
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    .line 164
    :cond_5f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_63
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x1

    if-eqz v3, :cond_da

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/ResolveClient;

    .line 165
    invoke-virtual {v1, v0, v3}, Lcom/ourmusic/foundation/ClientSelector;->state(Lcom/ourmusic/foundation/NetworkBucket;Lcom/ourmusic/foundation/ResolveClient;)Lcom/ourmusic/foundation/CircuitState;

    move-result-object v9

    .line 166
    sget-object v10, Lcom/ourmusic/foundation/CircuitState;->CLOSED:Lcom/ourmusic/foundation/CircuitState;

    if-ne v9, v10, :cond_7c

    .line 167
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_63

    .line 168
    :cond_7c
    sget-object v10, Lcom/ourmusic/foundation/CircuitState;->HALF_OPEN:Lcom/ourmusic/foundation/CircuitState;

    if-ne v9, v10, :cond_d6

    .line 169
    iget-object v9, v1, Lcom/ourmusic/foundation/ClientSelector;->circuits:Ljava/util/LinkedHashMap;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ourmusic/foundation/ClientSelector$Circuit;

    if-eqz v9, :cond_98

    .line 170
    iget-boolean v10, v9, Lcom/ourmusic/foundation/ClientSelector$Circuit;->probeInFlight:Z

    if-nez v10, :cond_94

    goto :goto_98

    .line 177
    :cond_94
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_98
    :goto_98
    if-eqz v9, :cond_9c

    .line 171
    iput-boolean v8, v9, Lcom/ourmusic/foundation/ClientSelector$Circuit;->probeInFlight:Z

    .line 172
    :cond_9c
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    const-string v11, "ROUTE_HALF_OPEN"

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentTrackId()Ljava/lang/String;

    move-result-object v12

    .line 174
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/NetworkBucket;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/ourmusic/foundation/ResolveClient;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v13, ":"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v14

    if-eqz v9, :cond_cc

    .line 175
    iget v8, v9, Lcom/ourmusic/foundation/ClientSelector$Circuit;->tripCount:I

    :cond_cc
    move/from16 v16, v8

    const-string v19, "cooldown_elapsed"

    const-wide/16 v17, 0x0

    .line 173
    invoke-static/range {v11 .. v19}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V

    goto :goto_63

    .line 180
    :cond_d6
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_63

    .line 184
    :cond_da
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 186
    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 188
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19f

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19f

    .line 191
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const-wide v9, 0x7fffffffffffffffL

    :cond_ff
    :goto_ff
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_139

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/foundation/ResolveClient;

    .line 192
    iget-object v7, v1, Lcom/ourmusic/foundation/ClientSelector;->circuits:Ljava/util/LinkedHashMap;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ourmusic/foundation/ClientSelector$Circuit;

    if-eqz v7, :cond_11f

    .line 193
    iget-boolean v11, v7, Lcom/ourmusic/foundation/ClientSelector$Circuit;->probeInFlight:Z

    if-eqz v11, :cond_11f

    goto :goto_ff

    :cond_11f
    if-eqz v7, :cond_130

    .line 194
    invoke-virtual {v7}, Lcom/ourmusic/foundation/ClientSelector$Circuit;->getOpenedAt()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_130

    invoke-virtual {v7}, Lcom/ourmusic/foundation/ClientSelector$Circuit;->getOpenedAt()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_132

    :cond_130
    const-wide/16 v11, 0x0

    :goto_132
    cmp-long v7, v11, v9

    if-gez v7, :cond_ff

    move-object v4, v5

    move-wide v9, v11

    goto :goto_ff

    :cond_139
    if-nez v4, :cond_143

    const/4 v3, 0x0

    .line 200
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/ResolveClient;

    .line 201
    :cond_143
    iget-object v3, v1, Lcom/ourmusic/foundation/ClientSelector;->circuits:Ljava/util/LinkedHashMap;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/ClientSelector$Circuit;

    if-eqz v3, :cond_154

    .line 202
    iput-boolean v8, v3, Lcom/ourmusic/foundation/ClientSelector$Circuit;->probeInFlight:Z

    .line 203
    :cond_154
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15b
    :goto_15b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/foundation/ResolveClient;

    if-eq v5, v4, :cond_15b

    .line 205
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15b

    .line 207
    :cond_16d
    const-string v6, "ROUTE_LAST_GUARD_PROBE"

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentTrackId()Ljava/lang/String;

    move-result-object v7

    .line 208
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/NetworkBucket;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/ourmusic/foundation/ResolveClient;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ":"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v9

    const-string v14, "least_recently_tripped"

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    .line 207
    invoke-static/range {v6 .. v14}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V

    goto :goto_1aa

    .line 211
    :cond_19f
    new-instance v3, Lcom/ourmusic/foundation/ClientSelector$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v0}, Lcom/ourmusic/foundation/ClientSelector$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/ClientSelector;Lcom/ourmusic/foundation/NetworkBucket;)V

    invoke-interface {v6, v3}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 218
    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1aa
    .catchall {:try_start_1e .. :try_end_1aa} :catchall_1ac

    .line 220
    :goto_1aa
    monitor-exit p0

    return-object v2

    :catchall_1ac
    move-exception v0

    :try_start_1ad
    monitor-exit p0
    :try_end_1ae
    .catchall {:try_start_1ad .. :try_end_1ae} :catchall_1ac

    throw v0
.end method

.method public final declared-synchronized reset()V
    .registers 2

    monitor-enter p0

    .line 267
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/ClientSelector;->circuits:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 268
    iget-object v0, p0, Lcom/ourmusic/foundation/ClientSelector;->sticky:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    .line 269
    monitor-exit p0

    return-void

    :catchall_d
    move-exception v0

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw v0
.end method

.method public final declared-synchronized state(Lcom/ourmusic/foundation/NetworkBucket;Lcom/ourmusic/foundation/ResolveClient;)Lcom/ourmusic/foundation/CircuitState;
    .registers 7

    monitor-enter p0

    .line 135
    :try_start_1
    const-string v0, "bucket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    const-string v0, "client"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    iget-object v0, p0, Lcom/ourmusic/foundation/ClientSelector;->circuits:Ljava/util/LinkedHashMap;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/ClientSelector$Circuit;

    if-eqz p1, :cond_46

    .line 138
    invoke-virtual {p1}, Lcom/ourmusic/foundation/ClientSelector$Circuit;->getOpenedAt()Ljava/lang/Long;

    move-result-object p2

    if-nez p2, :cond_21

    goto :goto_46

    .line 141
    :cond_21
    iget-wide v0, p1, Lcom/ourmusic/foundation/ClientSelector$Circuit;->effectiveCooldownMs:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_2c

    iget-wide v0, p1, Lcom/ourmusic/foundation/ClientSelector$Circuit;->effectiveCooldownMs:J

    goto :goto_2e

    :cond_2c
    iget-wide v0, p0, Lcom/ourmusic/foundation/ClientSelector;->cooldownMs:J

    .line 142
    :goto_2e
    invoke-direct {p0}, Lcom/ourmusic/foundation/ClientSelector;->nowMs()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ClientSelector$Circuit;->getOpenedAt()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    sub-long/2addr v2, p1

    cmp-long p1, v2, v0

    if-ltz p1, :cond_42

    .line 143
    sget-object p1, Lcom/ourmusic/foundation/CircuitState;->HALF_OPEN:Lcom/ourmusic/foundation/CircuitState;

    goto :goto_44

    :cond_42
    sget-object p1, Lcom/ourmusic/foundation/CircuitState;->OPEN:Lcom/ourmusic/foundation/CircuitState;
    :try_end_44
    .catchall {:try_start_1 .. :try_end_44} :catchall_4a

    :goto_44
    monitor-exit p0

    return-object p1

    .line 139
    :cond_46
    :goto_46
    :try_start_46
    sget-object p1, Lcom/ourmusic/foundation/CircuitState;->CLOSED:Lcom/ourmusic/foundation/CircuitState;
    :try_end_48
    .catchall {:try_start_46 .. :try_end_48} :catchall_4a

    monitor-exit p0

    return-object p1

    :catchall_4a
    move-exception p1

    :try_start_4b
    monitor-exit p0
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4a

    throw p1
.end method

.method public final declared-synchronized succeeded(Lcom/ourmusic/foundation/NetworkBucket;Lcom/ourmusic/foundation/ResolveClient;)V
    .registers 12

    monitor-enter p0

    .line 224
    :try_start_1
    const-string v0, "bucket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    const-string v0, "client"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    iget-object v0, p0, Lcom/ourmusic/foundation/ClientSelector;->circuits:Ljava/util/LinkedHashMap;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/ClientSelector$Circuit;

    .line 227
    iget-object v1, p0, Lcom/ourmusic/foundation/ClientSelector;->sticky:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_60

    .line 228
    invoke-virtual {v0}, Lcom/ourmusic/foundation/ClientSelector$Circuit;->getOpenedAt()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_2b

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ClientSelector$Circuit;->getFailures()I

    move-result v1

    if-lez v1, :cond_60

    .line 229
    :cond_2b
    const-string v1, "ROUTE_RECOVERED"

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentTrackId()Ljava/lang/String;

    move-result-object v2

    .line 230
    invoke-virtual {p1}, Lcom/ourmusic/foundation/NetworkBucket;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/ourmusic/foundation/ResolveClient;->name()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ":"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v3

    iget v5, v0, Lcom/ourmusic/foundation/ClientSelector$Circuit;->tripCount:I

    const-string v8, "client_succeeded"

    const-wide/16 v6, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, p1

    .line 229
    invoke-static/range {v0 .. v8}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V
    :try_end_60
    .catchall {:try_start_1 .. :try_end_60} :catchall_62

    .line 233
    :cond_60
    monitor-exit p0

    return-void

    :catchall_62
    move-exception p1

    :try_start_63
    monitor-exit p0
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_62

    throw p1
.end method
