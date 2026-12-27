.class public final Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity$MusicScreen$23$1$2.java"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final $account:Lcom/ourmusic/foundation/YouTubeMusicRepository;

.field final $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field final $explicit:Z

.field final $feed$delegate:Landroidx/compose/runtime/MutableState;

.field final $ranked:Ljava/util/List;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLjava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/YouTubeMusicRepository;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V
    .registers 8

    const/4 v0, 0x2

    .line 39
    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 40
    iput-boolean p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->$explicit:Z

    .line 41
    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->$ranked:Ljava/util/List;

    .line 42
    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->$feed$delegate:Landroidx/compose/runtime/MutableState;

    .line 43
    iput-object p4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->$account:Lcom/ourmusic/foundation/YouTubeMusicRepository;

    .line 44
    iput-object p5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    .line 49
    new-instance v7, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;

    iget-boolean v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->$explicit:Z

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->$ranked:Ljava/util/List;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->$feed$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->$account:Lcom/ourmusic/foundation/YouTubeMusicRepository;

    iget-object v5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;-><init>(ZLjava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/YouTubeMusicRepository;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    .line 51
    iput-object p1, v7, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 57
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 66
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 72
    iget v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-nez v1, :cond_6a

    .line 73
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 78
    iget-boolean v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->$explicit:Z

    if-eqz v1, :cond_19

    .line 79
    invoke-static {}, Lcom/ourmusic/foundation/HomeRefreshEngine;->flushExpiredNonPlaybackSessions()Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;

    .line 83
    :cond_19
    iget-boolean v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->$explicit:Z

    invoke-static {v1}, Lcom/ourmusic/foundation/HomeRefreshEngine;->beginRefreshSession(Z)V

    .line 85
    new-instance v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;

    iget-boolean v6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->$explicit:Z

    iget-object v7, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->$ranked:Ljava/util/List;

    iget-object v8, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->$feed$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->$account:Lcom/ourmusic/foundation/YouTubeMusicRepository;

    iget-object v10, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    const/4 v11, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;-><init>(ZLjava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/YouTubeMusicRepository;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    move-object v8, v1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 95
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$relatedJob$1;

    iget-object v5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->$ranked:Ljava/util/List;

    iget-object v7, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {v8, v5, v7, v11}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$relatedJob$1;-><init>(Ljava/util/List;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v7, 0x0

    move-object v5, p1

    .line 93
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v12

    .line 100
    new-instance v8, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;

    iget-object v5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->$ranked:Ljava/util/List;

    iget-object v6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {v8, v5, v6, v11}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;-><init>(Ljava/util/List;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    .line 108
    iput-object v12, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->L$0:Ljava/lang/Object;

    .line 109
    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->L$1:Ljava/lang/Object;

    .line 110
    iput v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->label:I

    .line 111
    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7b

    return-object v0

    :cond_6a
    if-ne v1, v3, :cond_9b

    .line 114
    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 115
    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->L$0:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lkotlinx/coroutines/Deferred;

    .line 116
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    .line 138
    :cond_7b
    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->L$0:Ljava/lang/Object;

    .line 139
    iput-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->L$1:Ljava/lang/Object;

    .line 140
    iput v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->label:I

    .line 141
    invoke-interface {v12, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_88

    return-object v0

    .line 144
    :cond_88
    iput-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->L$0:Ljava/lang/Object;

    .line 145
    iput-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->L$1:Ljava/lang/Object;

    .line 146
    iput v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->label:I

    .line 147
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_95

    return-object v0

    .line 149
    :cond_95
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v1, v2, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_9b
    if-ne v1, v2, :cond_b9

    .line 119
    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->L$1:Ljava/lang/Object;

    .line 120
    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 121
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    iput-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->L$0:Ljava/lang/Object;

    .line 124
    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->L$1:Ljava/lang/Object;

    .line 125
    iput v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->label:I

    .line 126
    invoke-interface {v2, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b3

    return-object v0

    .line 128
    :cond_b3
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v1, p1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_b9
    if-ne v1, v4, :cond_c8

    .line 130
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->L$1:Ljava/lang/Object;

    .line 131
    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2;->L$0:Ljava/lang/Object;

    .line 132
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    new-instance v2, Lkotlin/Triple;

    invoke-direct {v2, v1, v0, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    .line 135
    :cond_c8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
