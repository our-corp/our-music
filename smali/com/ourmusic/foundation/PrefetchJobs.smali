.class public final Lcom/ourmusic/foundation/PrefetchJobs;
.super Ljava/lang/Object;
.source "PrefetchJobs.java"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final jobs:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/PrefetchJobs;->jobs:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized cancel(Ljava/lang/String;)V
    .registers 4

    monitor-enter p0

    .line 86
    :try_start_1
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/ourmusic/foundation/PrefetchJobs;->jobs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/Job;
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_17

    if-eqz p1, :cond_15

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 90
    :try_start_12
    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_15

    .line 94
    :catchall_15
    :cond_15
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

.method public final declared-synchronized ids()Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 109
    :try_start_1
    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lcom/ourmusic/foundation/PrefetchJobs;->jobs:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-object v0

    :catchall_e
    move-exception v0

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v0
.end method

.method public final declared-synchronized reset()V
    .registers 5

    monitor-enter p0

    .line 97
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/PrefetchJobs;->jobs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_b
    :cond_b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_26

    if-eqz v1, :cond_b

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 100
    :try_start_1b
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_b

    goto :goto_b

    .line 105
    :cond_1f
    :try_start_1f
    iget-object v0, p0, Lcom/ourmusic/foundation/PrefetchJobs;->jobs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_24
    .catchall {:try_start_1f .. :try_end_24} :catchall_26

    .line 106
    monitor-exit p0

    return-void

    :catchall_26
    move-exception v0

    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw v0
.end method

.method public final declared-synchronized retain(Ljava/util/Set;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 73
    :try_start_1
    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    iget-object v1, p0, Lcom/ourmusic/foundation/PrefetchJobs;->jobs:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 76
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    .line 77
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 80
    :cond_2b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 81
    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/PrefetchJobs;->cancel(Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_1 .. :try_end_3e} :catchall_41

    goto :goto_2f

    .line 83
    :cond_3f
    monitor-exit p0

    return-void

    :catchall_41
    move-exception p1

    :try_start_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    throw p1
.end method

.method public final declared-synchronized start(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlinx/coroutines/Job;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 26
    :try_start_1
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string v0, "launch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/ourmusic/foundation/PrefetchJobs;->jobs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_78

    if-eqz v0, :cond_15

    .line 30
    monitor-exit p0

    return-void

    .line 34
    :cond_15
    :try_start_15
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->isActivePlaybackBusy()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 35
    const-string v1, "PREFETCH_YIELDED"

    const-string v3, "-"

    .line 39
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v4

    iget-object p2, p0, Lcom/ourmusic/foundation/PrefetchJobs;->jobs:Ljava/util/LinkedHashMap;

    .line 40
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->size()I

    move-result v6

    const-string v9, "active_playback_busy"

    const-wide/16 v7, 0x0

    move-object v2, p1

    .line 35
    invoke-static/range {v1 .. v9}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V
    :try_end_31
    .catchall {:try_start_15 .. :try_end_31} :catchall_78

    .line 44
    monitor-exit p0

    return-void

    .line 48
    :cond_33
    :goto_33
    :try_start_33
    iget-object v0, p0, Lcom/ourmusic/foundation/PrefetchJobs;->jobs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_50

    .line 49
    iget-object v0, p0, Lcom/ourmusic/foundation/PrefetchJobs;->jobs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 50
    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/PrefetchJobs;->cancel(Ljava/lang/String;)V
    :try_end_4f
    .catchall {:try_start_33 .. :try_end_4f} :catchall_78

    goto :goto_33

    .line 54
    :cond_50
    :try_start_50
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_76

    .line 56
    iget-object v0, p0, Lcom/ourmusic/foundation/PrefetchJobs;->jobs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5d
    .catchall {:try_start_50 .. :try_end_5d} :catchall_5e

    goto :goto_76

    :catchall_5e
    move-exception p2

    .line 60
    :try_start_5f
    const-string v0, "PREFETCH_ISOLATED_ERR"

    const-string v2, "-"

    .line 64
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v3

    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p1

    .line 60
    invoke-static/range {v0 .. v8}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V
    :try_end_76
    .catchall {:try_start_5f .. :try_end_76} :catchall_78

    .line 70
    :cond_76
    :goto_76
    monitor-exit p0

    return-void

    :catchall_78
    move-exception p1

    :try_start_79
    monitor-exit p0
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_78

    throw p1
.end method
