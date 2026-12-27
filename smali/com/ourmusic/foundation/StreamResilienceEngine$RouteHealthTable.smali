.class public final Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;
.super Ljava/lang/Object;
.source "StreamResilienceEngine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "RouteHealthTable"
    accessFlags = 0x19
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/StreamResilienceEngine;
.end annotation


# instance fields
.field private final baseCooldownMs:J

.field private final failureThreshold:I

.field private final maxCooldownMs:J

.field private final routes:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJJI)V
    .registers 14

    .line 631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 632
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->failureThreshold:I

    const-wide/16 v1, 0x3e8

    .line 633
    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->baseCooldownMs:J

    .line 634
    invoke-static {p1, p2, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->maxCooldownMs:J

    .line 635
    invoke-static {v0, p6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 636
    new-instance p1, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$1;

    const/high16 v4, 0x3f400000    # 0.75f

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p0

    move v3, v6

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$1;-><init>(Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;IFZI)V

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->routes:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public declared-synchronized recordFailure(Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    monitor-enter p0

    .line 752
    :try_start_1
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v1

    .line 753
    iget-object v3, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->routes:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;

    if-nez v3, :cond_1a

    .line 755
    new-instance v3, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;-><init>(Lcom/ourmusic/foundation/StreamResilienceEngine-IA;)V

    .line 756
    iget-object v4, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->routes:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    :cond_1a
    iget-boolean v4, v3, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->probeInFlight:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_35

    iget-wide v7, v3, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->openedAtMonoMs:J

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    if-ltz v4, :cond_33

    iget-wide v7, v3, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->openedAtMonoMs:J

    sub-long v7, v1, v7

    iget-wide v9, v3, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->cooldownMs:J

    cmp-long v4, v7, v9

    if-ltz v4, :cond_33

    goto :goto_35

    :cond_33
    move v4, v5

    goto :goto_36

    :cond_35
    :goto_35
    move v4, v6

    .line 760
    :goto_36
    iput-boolean v5, v3, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->probeInFlight:Z

    .line 761
    iget v5, v3, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->failures:I

    add-int/2addr v5, v6

    iput v5, v3, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->failures:I

    if-nez v4, :cond_45

    .line 762
    iget v4, v3, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->failures:I

    iget v5, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->failureThreshold:I

    if-lt v4, v5, :cond_7b

    .line 763
    :cond_45
    iget v4, v3, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->tripCount:I

    add-int/2addr v4, v6

    const/16 v5, 0x8

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v3, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->tripCount:I

    .line 764
    iget v4, v3, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->tripCount:I

    sub-int/2addr v4, v6

    const/4 v5, 0x4

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-long v4, v4

    .line 765
    iget-wide v6, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->maxCooldownMs:J

    iget-wide v8, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->baseCooldownMs:J

    long-to-int v4, v4

    shl-long v4, v8, v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->cooldownMs:J

    .line 766
    iput-wide v1, v3, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->openedAtMonoMs:J

    .line 767
    const-string v1, "ROUTE_TRIPPED"

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentTrackId()Ljava/lang/String;

    move-result-object v2

    .line 768
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v4

    iget v6, v3, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->failures:I

    iget-wide v7, v3, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->cooldownMs:J

    move-object v3, p1

    move-object v9, p2

    .line 767
    invoke-static/range {v1 .. v9}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V
    :try_end_7b
    .catchall {:try_start_1 .. :try_end_7b} :catchall_7d

    .line 770
    :cond_7b
    monitor-exit p0

    return-void

    :catchall_7d
    move-exception v0

    :try_start_7e
    monitor-exit p0
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_7d

    throw v0
.end method

.method public declared-synchronized recordSuccess(Ljava/lang/String;)V
    .registers 11

    monitor-enter p0

    .line 744
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->routes:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;

    if-eqz v0, :cond_2d

    .line 745
    iget-wide v1, v0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->openedAtMonoMs:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_17

    iget v1, v0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->failures:I

    if-lez v1, :cond_2d

    .line 746
    :cond_17
    const-string v1, "ROUTE_RECOVERED"

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentTrackId()Ljava/lang/String;

    move-result-object v2

    .line 747
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v3

    iget v5, v0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->tripCount:I

    const-string v8, "probe_succeeded"

    const-wide/16 v6, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, p1

    .line 746
    invoke-static/range {v0 .. v8}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_2f

    .line 749
    :cond_2d
    monitor-exit p0

    return-void

    :catchall_2f
    move-exception p1

    :try_start_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    throw p1
.end method

.method public declared-synchronized releaseProbeWithoutOutcome(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    .line 773
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->routes:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;

    if-eqz p1, :cond_e

    const/4 v0, 0x0

    .line 775
    iput-boolean v0, p1, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->probeInFlight:Z
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_10

    .line 777
    :cond_e
    monitor-exit p0

    return-void

    :catchall_10
    move-exception p1

    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw p1
.end method

.method public declared-synchronized reset()V
    .registers 2

    monitor-enter p0

    .line 784
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->routes:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 785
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

.method public declared-synchronized selectExecutionOrder(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_f8

    .line 677
    :try_start_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_f8

    .line 680
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 681
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 682
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 683
    invoke-virtual {p0, v3}, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->stateOf(Ljava/lang/String;)Lcom/ourmusic/foundation/CircuitState;

    move-result-object v4

    .line 684
    sget-object v5, Lcom/ourmusic/foundation/CircuitState;->CLOSED:Lcom/ourmusic/foundation/CircuitState;

    if-ne v4, v5, :cond_31

    .line 685
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 686
    :cond_31
    sget-object v5, Lcom/ourmusic/foundation/CircuitState;->HALF_OPEN:Lcom/ourmusic/foundation/CircuitState;

    if-ne v4, v5, :cond_4c

    .line 687
    iget-object v4, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->routes:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;

    if-eqz v4, :cond_48

    .line 688
    iget-boolean v4, v4, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->probeInFlight:Z

    if-nez v4, :cond_44

    goto :goto_48

    .line 691
    :cond_44
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 689
    :cond_48
    :goto_48
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 694
    :cond_4c
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 698
    :cond_50
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_54
    .catchall {:try_start_3 .. :try_end_54} :catchall_fe

    if-nez v1, :cond_58

    .line 699
    monitor-exit p0

    return-object v0

    :cond_58
    if-eqz p2, :cond_7f

    .line 705
    :try_start_5a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 706
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    .line 707
    iget-object v2, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->routes:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;

    if-eqz v2, :cond_80

    .line 708
    iget-boolean v2, v2, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->probeInFlight:Z

    if-nez v2, :cond_5e

    goto :goto_80

    :cond_7f
    const/4 v1, 0x0

    :cond_80
    :goto_80
    if-nez v1, :cond_b9

    .line 717
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide v2, 0x7fffffffffffffffL

    :cond_8b
    :goto_8b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 718
    iget-object v5, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->routes:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;

    if-eqz v5, :cond_a6

    .line 719
    iget-boolean v6, v5, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->probeInFlight:Z

    if-eqz v6, :cond_a6

    goto :goto_8b

    :cond_a6
    const-wide/16 v6, 0x0

    if-eqz v5, :cond_b2

    .line 720
    iget-wide v8, v5, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->openedAtMonoMs:J

    cmp-long v8, v8, v6

    if-ltz v8, :cond_b2

    iget-wide v6, v5, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->openedAtMonoMs:J

    :cond_b2
    cmp-long v5, v6, v2

    if-gez v5, :cond_8b

    move-object v1, v4

    move-wide v2, v6

    goto :goto_8b

    :cond_b9
    if-nez v1, :cond_c5

    const/4 v0, 0x0

    .line 729
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_c3
    :goto_c3
    move-object p1, v1

    goto :goto_d3

    .line 731
    :cond_c5
    iget-object p1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->routes:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;

    if-eqz p1, :cond_c3

    const/4 v0, 0x1

    .line 733
    iput-boolean v0, p1, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->probeInFlight:Z

    goto :goto_c3

    .line 736
    :goto_d3
    const-string v0, "ROUTE_LAST_GUARD_PROBE"

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentTrackId()Ljava/lang/String;

    move-result-object v1

    .line 737
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v3

    if-eqz p2, :cond_e8

    .line 738
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e8

    .line 739
    const-string p2, "preferred_fallback"

    goto :goto_ea

    :cond_e8
    const-string p2, "least_recently_tripped"

    :goto_ea
    move-object v8, p2

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    move-object v2, p1

    .line 736
    invoke-static/range {v0 .. v8}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V

    .line 740
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1
    :try_end_f6
    .catchall {:try_start_5a .. :try_end_f6} :catchall_fe

    monitor-exit p0

    return-object p1

    .line 678
    :cond_f8
    :goto_f8
    :try_start_f8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1
    :try_end_fc
    .catchall {:try_start_f8 .. :try_end_fc} :catchall_fe

    monitor-exit p0

    return-object p1

    :catchall_fe
    move-exception p1

    :try_start_ff
    monitor-exit p0
    :try_end_100
    .catchall {:try_start_ff .. :try_end_100} :catchall_fe

    throw p1
.end method

.method public declared-synchronized size()I
    .registers 2

    monitor-enter p0

    .line 780
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->routes:Ljava/util/LinkedHashMap;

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

.method public declared-synchronized stateOf(Ljava/lang/String;)Lcom/ourmusic/foundation/CircuitState;
    .registers 6

    monitor-enter p0

    .line 645
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->routes:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;

    if-eqz p1, :cond_28

    .line 646
    iget-wide v0, p1, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->openedAtMonoMs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_14

    goto :goto_28

    .line 647
    :cond_14
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->openedAtMonoMs:J

    sub-long/2addr v0, v2

    .line 648
    iget-wide v2, p1, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->cooldownMs:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_24

    sget-object p1, Lcom/ourmusic/foundation/CircuitState;->HALF_OPEN:Lcom/ourmusic/foundation/CircuitState;

    goto :goto_26

    :cond_24
    sget-object p1, Lcom/ourmusic/foundation/CircuitState;->OPEN:Lcom/ourmusic/foundation/CircuitState;
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_2c

    :goto_26
    monitor-exit p0

    return-object p1

    .line 646
    :cond_28
    :goto_28
    :try_start_28
    sget-object p1, Lcom/ourmusic/foundation/CircuitState;->CLOSED:Lcom/ourmusic/foundation/CircuitState;
    :try_end_2a
    .catchall {:try_start_28 .. :try_end_2a} :catchall_2c

    monitor-exit p0

    return-object p1

    :catchall_2c
    move-exception p1

    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw p1
.end method

.method public declared-synchronized tryAcquirePermit(Ljava/lang/String;)Z
    .registers 13

    monitor-enter p0

    .line 652
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->routes:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;

    const/4 v10, 0x1

    if-eqz v0, :cond_42

    .line 653
    iget-wide v1, v0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->openedAtMonoMs:J

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-gez v1, :cond_15

    goto :goto_42

    .line 654
    :cond_15
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v1

    .line 655
    iget-wide v4, v0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->openedAtMonoMs:J

    sub-long v7, v1, v4

    .line 656
    iget-wide v1, v0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->cooldownMs:J
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_44

    cmp-long v1, v7, v1

    const/4 v2, 0x0

    if-gez v1, :cond_26

    .line 657
    monitor-exit p0

    return v2

    .line 659
    :cond_26
    :try_start_26
    iget-boolean v1, v0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->probeInFlight:Z
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_44

    if-eqz v1, :cond_2c

    .line 660
    monitor-exit p0

    return v2

    .line 662
    :cond_2c
    :try_start_2c
    iput-boolean v10, v0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->probeInFlight:Z

    .line 663
    const-string v1, "ROUTE_HALF_OPEN"

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentTrackId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v4

    iget v6, v0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->tripCount:I

    const-string v9, "cooldown_elapsed"

    move-object v3, p1

    invoke-static/range {v1 .. v9}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V
    :try_end_40
    .catchall {:try_start_2c .. :try_end_40} :catchall_44

    .line 664
    monitor-exit p0

    return v10

    .line 653
    :cond_42
    :goto_42
    monitor-exit p0

    return v10

    :catchall_44
    move-exception v0

    :try_start_45
    monitor-exit p0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_44

    throw v0
.end method
