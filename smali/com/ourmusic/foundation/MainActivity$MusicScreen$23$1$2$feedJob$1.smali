.class public final Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity$MusicScreen$23$1$2$feedJob$1.java"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final $account:Lcom/ourmusic/foundation/YouTubeMusicRepository;

.field final $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field final $explicit:Z

.field final $feed$delegate:Landroidx/compose/runtime/MutableState;

.field final $ranked:Ljava/util/List;

.field label:I


# direct methods
.method public constructor <init>(ZLjava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/YouTubeMusicRepository;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V
    .registers 8

    const/4 v0, 0x2

    .line 35
    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 36
    iput-boolean p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->$explicit:Z

    .line 37
    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->$ranked:Ljava/util/List;

    .line 38
    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->$feed$delegate:Landroidx/compose/runtime/MutableState;

    .line 39
    iput-object p4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->$account:Lcom/ourmusic/foundation/YouTubeMusicRepository;

    .line 40
    iput-object p5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    .line 45
    new-instance p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;

    iget-boolean v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->$explicit:Z

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->$ranked:Ljava/util/List;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->$feed$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->$account:Lcom/ourmusic/foundation/YouTubeMusicRepository;

    iget-object v5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;-><init>(ZLjava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/YouTubeMusicRepository;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 51
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 61
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 62
    iget v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->label:I

    const/4 v2, 0x1

    if-nez v1, :cond_47

    .line 63
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    iget-boolean p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->$explicit:Z

    if-nez p1, :cond_2b

    .line 66
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->$feed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$33(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object p1

    .line 67
    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->$ranked:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0x9

    if-ge v1, v3, :cond_2a

    if-eqz p1, :cond_28

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2a

    :cond_28
    move p1, v2

    goto :goto_2b

    :cond_2a
    const/4 p1, 0x0

    :cond_2b
    :goto_2b
    if-nez p1, :cond_32

    .line 70
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 72
    :cond_32
    iput v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->label:I

    .line 73
    new-instance p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;

    iget-boolean v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->$explicit:Z

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->$account:Lcom/ourmusic/foundation/YouTubeMusicRepository;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    const/4 v4, 0x0

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$feedJob$1$1;-><init>(ZLcom/ourmusic/foundation/YouTubeMusicRepository;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p0}, Lcom/ourmusic/foundation/HomeQuickPickEngineKt;->homeQuickPickSource(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4c

    return-object v0

    :cond_47
    if-ne v1, v2, :cond_5f

    .line 79
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    :cond_4c
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_53

    check-cast p1, Ljava/util/List;

    goto :goto_57

    :cond_53
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 85
    :goto_57
    invoke-static {p1}, Lcom/ourmusic/foundation/OfficialAudioGate;->filterFeedSections(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 86
    invoke-static {p1}, Lcom/ourmusic/foundation/HomeRefreshEngine;->recordFreshFeedSections(Ljava/util/List;)V

    return-object p1

    .line 81
    :cond_5f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
