.class public final Lcom/ourmusic/foundation/SingleFlight;
.super Ljava/lang/Object;
.source "StreamRequestGate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStreamRequestGate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamRequestGate.kt\ncom/ourmusic/foundation/SingleFlight\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,188:1\n1#2:189\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/SingleFlight$Flight;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/SingleFlight;",
        "K",
        "",
        "V",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;)V",
        "flights",
        "Ljava/util/HashMap;",
        "Lcom/ourmusic/foundation/SingleFlight$Flight;",
        "Lkotlin/collections/HashMap;",
        "run",
        "Lkotlin/Pair;",
        "",
        "key",
        "work",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clear",
        "",
        "pending",
        "",
        "Flight",
        "app_beta"
    }
    xi = 0x30
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u0004\u0008\u0001\u0010\u00032\u00020\u0002:\u0001\u0018B\u0011\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J@\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00028\u00002\u001c\u0010\u0010\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010\u0013J\u0006\u0010\u0014\u001a\u00020\u0015J\u0006\u0010\u0016\u001a\u00020\u0017R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R6\u0010\u0008\u001a*\u0012\u0004\u0012\u00028\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\n0\tj\u0014\u0012\u0004\u0012\u00028\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\n`\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final flights:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TK;",
            "Lcom/ourmusic/foundation/SingleFlight$Flight<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/ourmusic/foundation/SingleFlight;-><init>(Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .registers 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/ourmusic/foundation/SingleFlight;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 40
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/SingleFlight;->flights:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_17

    const/4 p1, 0x0

    .line 36
    invoke-static {p1, p3, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    .line 35
    :cond_17
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/SingleFlight;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 3

    .line 64
    iget-object v0, p0, Lcom/ourmusic/foundation/SingleFlight;->flights:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/ourmusic/foundation/SingleFlight;->flights:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_c

    monitor-exit v0

    return-void

    :catchall_c
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final pending()I
    .registers 3

    .line 66
    iget-object v0, p0, Lcom/ourmusic/foundation/SingleFlight;->flights:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/ourmusic/foundation/SingleFlight;->flights:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return v1

    :catchall_b
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final run(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TV;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+TV;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    instance-of v3, v0, Lcom/ourmusic/foundation/SingleFlight$run$1;

    if-eqz v3, :cond_1a

    move-object v3, v0

    check-cast v3, Lcom/ourmusic/foundation/SingleFlight$run$1;

    iget v4, v3, Lcom/ourmusic/foundation/SingleFlight$run$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v0, v3, Lcom/ourmusic/foundation/SingleFlight$run$1;->label:I

    sub-int/2addr v0, v5

    iput v0, v3, Lcom/ourmusic/foundation/SingleFlight$run$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Lcom/ourmusic/foundation/SingleFlight$run$1;

    invoke-direct {v3, v1, v0}, Lcom/ourmusic/foundation/SingleFlight$run$1;-><init>(Lcom/ourmusic/foundation/SingleFlight;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    iget-object v0, v3, Lcom/ourmusic/foundation/SingleFlight$run$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 43
    iget v5, v3, Lcom/ourmusic/foundation/SingleFlight$run$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_4f

    if-ne v5, v6, :cond_47

    iget-object v2, v3, Lcom/ourmusic/foundation/SingleFlight$run$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/foundation/SingleFlight$Flight;

    iget-object v4, v3, Lcom/ourmusic/foundation/SingleFlight$run$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v3, Lcom/ourmusic/foundation/SingleFlight$run$1;->L$1:Ljava/lang/Object;

    iget-object v3, v3, Lcom/ourmusic/foundation/SingleFlight$run$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ourmusic/foundation/SingleFlight;

    :try_start_3b
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_42

    move-object v8, v2

    move-object v2, v5

    goto/16 :goto_c6

    :catchall_42
    move-exception v0

    move-object v8, v2

    move-object v2, v5

    goto/16 :goto_10d

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 45
    iget-object v5, v1, Lcom/ourmusic/foundation/SingleFlight;->flights:Ljava/util/HashMap;

    monitor-enter v5

    .line 46
    :try_start_5a
    iget-object v8, v1, Lcom/ourmusic/foundation/SingleFlight;->flights:Ljava/util/HashMap;

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ourmusic/foundation/SingleFlight$Flight;

    if-eqz v8, :cond_78

    invoke-virtual {v8}, Lcom/ourmusic/foundation/SingleFlight$Flight;->getJob()Lkotlinx/coroutines/Deferred;

    move-result-object v9

    invoke-interface {v9}, Lkotlinx/coroutines/Deferred;->isCancelled()Z

    move-result v9

    if-nez v9, :cond_78

    invoke-virtual {v8}, Lcom/ourmusic/foundation/SingleFlight$Flight;->getJob()Lkotlinx/coroutines/Deferred;

    move-result-object v9

    invoke-interface {v9}, Lkotlinx/coroutines/Deferred;->isCompleted()Z

    move-result v9

    if-eqz v9, :cond_79

    :cond_78
    move-object v8, v7

    :cond_79
    const/4 v9, 0x0

    if-eqz v8, :cond_7e

    move v10, v6

    goto :goto_7f

    :cond_7e
    move v10, v9

    .line 47
    :goto_7f
    iput-boolean v10, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v8, :cond_a5

    .line 48
    new-instance v8, Lcom/ourmusic/foundation/SingleFlight$Flight;

    iget-object v10, v1, Lcom/ourmusic/foundation/SingleFlight;->scope:Lkotlinx/coroutines/CoroutineScope;

    sget-object v12, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v11, Lcom/ourmusic/foundation/SingleFlight$run$flight$1$1;

    move-object/from16 v13, p2

    invoke-direct {v11, v13, v7}, Lcom/ourmusic/foundation/SingleFlight$run$flight$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v13, v11

    check-cast v13, Lkotlin/jvm/functions/Function2;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v10

    const/4 v11, 0x2

    invoke-direct {v8, v10, v9, v11, v7}, Lcom/ourmusic/foundation/SingleFlight$Flight;-><init>(Lkotlinx/coroutines/Deferred;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v9, v1, Lcom/ourmusic/foundation/SingleFlight;->flights:Ljava/util/HashMap;

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_a5
    invoke-virtual {v8}, Lcom/ourmusic/foundation/SingleFlight$Flight;->getWaiters()I

    move-result v9

    add-int/2addr v9, v6

    invoke-virtual {v8, v9}, Lcom/ourmusic/foundation/SingleFlight$Flight;->setWaiters(I)V
    :try_end_ad
    .catchall {:try_start_5a .. :try_end_ad} :catchall_146

    .line 45
    monitor-exit v5

    .line 52
    :try_start_ae
    invoke-virtual {v8}, Lcom/ourmusic/foundation/SingleFlight$Flight;->getJob()Lkotlinx/coroutines/Deferred;

    move-result-object v5

    iput-object v1, v3, Lcom/ourmusic/foundation/SingleFlight$run$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ourmusic/foundation/SingleFlight$run$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/ourmusic/foundation/SingleFlight$run$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ourmusic/foundation/SingleFlight$run$1;->L$3:Ljava/lang/Object;

    iput v6, v3, Lcom/ourmusic/foundation/SingleFlight$run$1;->label:I

    invoke-interface {v5, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_c0
    .catchall {:try_start_ae .. :try_end_c0} :catchall_10b

    if-ne v3, v4, :cond_c3

    return-object v4

    :cond_c3
    move-object v4, v0

    move-object v0, v3

    move-object v3, v1

    :goto_c6
    :try_start_c6
    iget-boolean v4, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/ourmusic/foundation/StreamResilienceEngine;->coalescedPair(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0
    :try_end_d0
    .catchall {:try_start_c6 .. :try_end_d0} :catchall_109

    .line 54
    iget-object v4, v3, Lcom/ourmusic/foundation/SingleFlight;->flights:Ljava/util/HashMap;

    monitor-enter v4

    .line 55
    :try_start_d3
    invoke-virtual {v8}, Lcom/ourmusic/foundation/SingleFlight$Flight;->getWaiters()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v8, v5}, Lcom/ourmusic/foundation/SingleFlight$Flight;->setWaiters(I)V

    invoke-virtual {v8}, Lcom/ourmusic/foundation/SingleFlight$Flight;->getWaiters()I

    move-result v5

    if-nez v5, :cond_102

    .line 56
    invoke-virtual {v8}, Lcom/ourmusic/foundation/SingleFlight$Flight;->getJob()Lkotlinx/coroutines/Deferred;

    move-result-object v5

    invoke-interface {v5}, Lkotlinx/coroutines/Deferred;->isCompleted()Z

    move-result v5

    if-nez v5, :cond_f5

    invoke-virtual {v8}, Lcom/ourmusic/foundation/SingleFlight$Flight;->getJob()Lkotlinx/coroutines/Deferred;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/Job;

    invoke-static {v5, v7, v6, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 57
    :cond_f5
    iget-object v5, v3, Lcom/ourmusic/foundation/SingleFlight;->flights:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_102

    iget-object v3, v3, Lcom/ourmusic/foundation/SingleFlight;->flights:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_102
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_104
    .catchall {:try_start_d3 .. :try_end_104} :catchall_106

    .line 54
    monitor-exit v4

    return-object v0

    :catchall_106
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_109
    move-exception v0

    goto :goto_10d

    :catchall_10b
    move-exception v0

    move-object v3, v1

    :goto_10d
    iget-object v4, v3, Lcom/ourmusic/foundation/SingleFlight;->flights:Ljava/util/HashMap;

    monitor-enter v4

    .line 55
    :try_start_110
    invoke-virtual {v8}, Lcom/ourmusic/foundation/SingleFlight$Flight;->getWaiters()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v8, v5}, Lcom/ourmusic/foundation/SingleFlight$Flight;->setWaiters(I)V

    invoke-virtual {v8}, Lcom/ourmusic/foundation/SingleFlight$Flight;->getWaiters()I

    move-result v5

    if-nez v5, :cond_13f

    .line 56
    invoke-virtual {v8}, Lcom/ourmusic/foundation/SingleFlight$Flight;->getJob()Lkotlinx/coroutines/Deferred;

    move-result-object v5

    invoke-interface {v5}, Lkotlinx/coroutines/Deferred;->isCompleted()Z

    move-result v5

    if-nez v5, :cond_132

    invoke-virtual {v8}, Lcom/ourmusic/foundation/SingleFlight$Flight;->getJob()Lkotlinx/coroutines/Deferred;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/Job;

    invoke-static {v5, v7, v6, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 57
    :cond_132
    iget-object v5, v3, Lcom/ourmusic/foundation/SingleFlight;->flights:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_13f

    iget-object v3, v3, Lcom/ourmusic/foundation/SingleFlight;->flights:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_13f
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_141
    .catchall {:try_start_110 .. :try_end_141} :catchall_143

    .line 54
    monitor-exit v4

    throw v0

    :catchall_143
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_146
    move-exception v0

    .line 45
    monitor-exit v5

    throw v0
.end method
