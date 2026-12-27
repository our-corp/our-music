.class public final Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;
.super Ljava/lang/Object;
.source "StreamResilienceEngine.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CoalescedFlightGate"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;,
        Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$CancellableWork;
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/StreamResilienceEngine;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final flights:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "TK;",
            "Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field private final maxEntries:I


# direct methods
.method public static synthetic $r8$lambda$8co8363XOorxcia8Maoldn8kVHg(Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$CancellableWork;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->lambda$acquire$0(Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$CancellableWork;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_9tK-i89_GWo9uOdTMuzfLKgCjE(Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;Ljava/lang/Object;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CompletableFuture;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .registers 7

    invoke-direct/range {p0 .. p6}, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->lambda$acquire$1(Ljava/lang/Object;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CompletableFuture;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mreleaseWaiter(Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;Ljava/lang/Object;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->releaseWaiter(Ljava/lang/Object;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    .line 809
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 810
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->maxEntries:I

    .line 811
    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->flights:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private synthetic lambda$acquire$0(Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$CancellableWork;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;Ljava/lang/Object;)V
    .registers 5

    .line 844
    :try_start_0
    iget-object v0, p2, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v0}, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$CancellableWork;->run(Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/Object;

    move-result-object p1

    .line 845
    iget-object v0, p2, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->future:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_22

    .line 849
    monitor-enter p0

    .line 850
    :try_start_c
    iget-object p1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->flights:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_1d

    iget p1, p2, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->waiters:I

    if-gtz p1, :cond_1d

    .line 851
    iget-object p1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->flights:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    :cond_1d
    monitor-exit p0

    goto :goto_3b

    :catchall_1f
    move-exception p1

    monitor-exit p0
    :try_end_21
    .catchall {:try_start_c .. :try_end_21} :catchall_1f

    throw p1

    :catchall_22
    move-exception p1

    .line 847
    :try_start_23
    iget-object v0, p2, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->future:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z
    :try_end_28
    .catchall {:try_start_23 .. :try_end_28} :catchall_3f

    .line 849
    monitor-enter p0

    .line 850
    :try_start_29
    iget-object p1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->flights:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_3a

    iget p1, p2, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->waiters:I

    if-gtz p1, :cond_3a

    .line 851
    iget-object p1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->flights:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    :cond_3a
    monitor-exit p0

    :goto_3b
    return-void

    :catchall_3c
    move-exception p1

    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_29 .. :try_end_3e} :catchall_3c

    throw p1

    :catchall_3f
    move-exception p1

    .line 849
    monitor-enter p0

    .line 850
    :try_start_41
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->flights:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_52

    iget p2, p2, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->waiters:I

    if-gtz p2, :cond_52

    .line 851
    iget-object p2, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->flights:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    :cond_52
    monitor-exit p0
    :try_end_53
    .catchall {:try_start_41 .. :try_end_53} :catchall_54

    .line 854
    throw p1

    :catchall_54
    move-exception p1

    .line 853
    :try_start_55
    monitor-exit p0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_54

    throw p1
.end method

.method private synthetic lambda$acquire$1(Ljava/lang/Object;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CompletableFuture;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .registers 8

    const/4 v0, 0x0

    .line 873
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->releaseWaiter(Ljava/lang/Object;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    if-eqz p6, :cond_a

    .line 875
    invoke-virtual {p4, p6}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    goto :goto_d

    .line 877
    :cond_a
    invoke-virtual {p4, p5}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :goto_d
    return-void
.end method

.method private releaseWaiter(Ljava/lang/Object;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight<",
            "TV;>;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 885
    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p3

    if-nez p3, :cond_9

    return-void

    .line 887
    :cond_9
    monitor-enter p0

    .line 888
    :try_start_a
    iget p3, p2, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->waiters:I

    sub-int/2addr p3, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p2, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->waiters:I

    .line 889
    iget p3, p2, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->waiters:I

    if-nez p3, :cond_34

    if-eqz p4, :cond_27

    .line 890
    iget-object p3, p2, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->future:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p3}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result p3

    if-nez p3, :cond_27

    .line 891
    iget-object p3, p2, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move v0, v1

    .line 894
    :cond_27
    iget-object p3, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->flights:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, p2, :cond_34

    .line 895
    iget-object p3, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->flights:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    :cond_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_a .. :try_end_35} :catchall_3d

    if-eqz v0, :cond_3c

    .line 900
    iget-object p1, p2, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->future:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    :cond_3c
    return-void

    :catchall_3d
    move-exception p1

    .line 898
    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3d

    throw p1
.end method


# virtual methods
.method public acquire(Ljava/lang/Object;Ljava/util/concurrent/Executor;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$CancellableWork;)Ljava/util/concurrent/CompletableFuture;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$CancellableWork<",
            "TV;>;)",
            "Ljava/util/concurrent/CompletableFuture<",
            "TV;>;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    .line 817
    monitor-enter p0

    .line 818
    :try_start_5
    iget-object v1, v7, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->flights:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_28

    .line 819
    iget-object v4, v1, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->future:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v4}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v4

    if-nez v4, :cond_28

    iget-object v4, v1, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_28

    .line 821
    iget v4, v1, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->waiters:I

    add-int/2addr v4, v3

    iput v4, v1, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->waiters:I

    move-object v4, v1

    goto :goto_5e

    .line 824
    :cond_28
    iget-object v1, v7, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->flights:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    iget v4, v7, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->maxEntries:I

    if-lt v1, v4, :cond_48

    .line 825
    iget-object v1, v7, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->flights:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 826
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    .line 827
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 831
    :cond_48
    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 832
    new-instance v4, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v5

    invoke-direct {v4, v1, v5, v6}, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;-><init>(Ljava/util/concurrent/CompletableFuture;J)V

    .line 833
    iput v3, v4, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->waiters:I

    .line 834
    iget-object v1, v7, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->flights:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    .line 837
    :goto_5e
    monitor-exit p0
    :try_end_5f
    .catchall {:try_start_5 .. :try_end_5f} :catchall_9e

    if-eqz v3, :cond_77

    .line 840
    const-string v8, "STREAM_COALESCED"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "-"

    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v11

    iget v13, v4, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->waiters:I

    const-wide/16 v14, 0x0

    const-string v16, "joined_inflight"

    invoke-static/range {v8 .. v16}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V

    goto :goto_83

    .line 842
    :cond_77
    new-instance v1, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda0;

    move-object/from16 v3, p3

    invoke-direct {v1, v7, v3, v4, v0}, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$CancellableWork;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 860
    :goto_83
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 861
    new-instance v8, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$1;

    invoke-direct {v8, v7, v0, v4, v5}, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$1;-><init>(Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;Ljava/lang/Object;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 872
    iget-object v9, v4, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->future:Ljava/util/concurrent/CompletableFuture;

    new-instance v10, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda1;

    move-object v1, v10

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;Ljava/lang/Object;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CompletableFuture;)V

    invoke-virtual {v9, v10}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    return-object v8

    :catchall_9e
    move-exception v0

    .line 837
    :try_start_9f
    monitor-exit p0
    :try_end_a0
    .catchall {:try_start_9f .. :try_end_a0} :catchall_9e

    throw v0
.end method

.method public declared-synchronized activeCount()I
    .registers 2

    monitor-enter p0

    .line 905
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->flights:Ljava/util/LinkedHashMap;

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
