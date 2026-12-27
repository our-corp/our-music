.class final Llyricsfetch/LyricsRepository$searchCandidates$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LyricsRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "lyricsfetch.LyricsRepository$searchCandidates$2"
    n = {}
    f = "LyricsRepository.kt"
    l = {
        0x114
    }
    i = {}
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Llyricsfetch/Lyrics;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "",
        "Llyricsfetch/Lyrics;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyricsfetch/LyricsRepository;->searchCandidates(Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsRepository.kt\nlyricsfetch/LyricsRepository$searchCandidates$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,388:1\n774#2:389\n865#2,2:390\n1557#2:392\n1628#2,3:393\n1062#2:396\n*S KotlinDebug\n*F\n+ 1 LyricsRepository.kt\nlyricsfetch/LyricsRepository$searchCandidates$2\n*L\n272#1:389\n272#1:390,2\n274#1:392\n274#1:393,3\n276#1:396\n*E\n"
.end annotation


# instance fields
.field final synthetic $allowRecordingBound:Z

.field final synthetic $query:Llyricsfetch/LyricsQuery;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Llyricsfetch/LyricsRepository;


# direct methods
.method constructor <init>(Llyricsfetch/LyricsRepository;ZLlyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsRepository;",
            "Z",
            "Llyricsfetch/LyricsQuery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/LyricsRepository$searchCandidates$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llyricsfetch/LyricsRepository$searchCandidates$2;->this$0:Llyricsfetch/LyricsRepository;

    iput-boolean p2, p0, Llyricsfetch/LyricsRepository$searchCandidates$2;->$allowRecordingBound:Z

    iput-object p3, p0, Llyricsfetch/LyricsRepository$searchCandidates$2;->$query:Llyricsfetch/LyricsQuery;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Llyricsfetch/LyricsRepository$searchCandidates$2;

    iget-object v1, p0, Llyricsfetch/LyricsRepository$searchCandidates$2;->this$0:Llyricsfetch/LyricsRepository;

    iget-boolean v2, p0, Llyricsfetch/LyricsRepository$searchCandidates$2;->$allowRecordingBound:Z

    iget-object v3, p0, Llyricsfetch/LyricsRepository$searchCandidates$2;->$query:Llyricsfetch/LyricsQuery;

    invoke-direct {v0, v1, v2, v3, p2}, Llyricsfetch/LyricsRepository$searchCandidates$2;-><init>(Llyricsfetch/LyricsRepository;ZLlyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llyricsfetch/LyricsRepository$searchCandidates$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llyricsfetch/LyricsRepository$searchCandidates$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Llyricsfetch/Lyrics;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Llyricsfetch/LyricsRepository$searchCandidates$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llyricsfetch/LyricsRepository$searchCandidates$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llyricsfetch/LyricsRepository$searchCandidates$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 271
    iget v1, p0, Llyricsfetch/LyricsRepository$searchCandidates$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b2

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Llyricsfetch/LyricsRepository$searchCandidates$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 272
    iget-object v1, p0, Llyricsfetch/LyricsRepository$searchCandidates$2;->this$0:Llyricsfetch/LyricsRepository;

    invoke-static {v1}, Llyricsfetch/LyricsRepository;->access$getRegistry$p(Llyricsfetch/LyricsRepository;)Llyricsfetch/ProviderRegistry;

    move-result-object v1

    invoke-virtual {v1}, Llyricsfetch/ProviderRegistry;->enabledProviders()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-boolean v3, p0, Llyricsfetch/LyricsRepository$searchCandidates$2;->$allowRecordingBound:Z

    .line 389
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 390
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_38
    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Llyricsfetch/LyricsProvider;

    if-nez v3, :cond_63

    const/4 v7, 0x2

    .line 273
    new-array v7, v7, [Ljava/lang/String;

    const/4 v8, 0x0

    const-string/jumbo v9, "youtube-music"

    aput-object v9, v7, v8

    const-string/jumbo v8, "youtube-captions"

    aput-object v8, v7, v2

    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v6}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_38

    .line 390
    :cond_63
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    .line 391
    :cond_67
    check-cast v4, Ljava/util/List;

    .line 389
    check-cast v4, Ljava/lang/Iterable;

    .line 274
    iget-object v1, p0, Llyricsfetch/LyricsRepository$searchCandidates$2;->this$0:Llyricsfetch/LyricsRepository;

    iget-object v9, p0, Llyricsfetch/LyricsRepository$searchCandidates$2;->$query:Llyricsfetch/LyricsQuery;

    .line 392
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object v10, v3

    check-cast v10, Ljava/util/Collection;

    .line 393
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_81
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 394
    check-cast v3, Llyricsfetch/LyricsProvider;

    .line 275
    new-instance v4, Llyricsfetch/LyricsRepository$searchCandidates$2$2$1;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v3, v9, v5}, Llyricsfetch/LyricsRepository$searchCandidates$2$2$1;-><init>(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsProvider;Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)V

    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    .line 394
    invoke-interface {v10, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_81

    .line 395
    :cond_a2
    check-cast v10, Ljava/util/List;

    .line 392
    check-cast v10, Ljava/util/Collection;

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 276
    iput v2, p0, Llyricsfetch/LyricsRepository$searchCandidates$2;->label:I

    invoke-static {v10, p1}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b2

    return-object v0

    :cond_b2
    :goto_b2
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 396
    new-instance v0, Llyricsfetch/LyricsRepository$searchCandidates$2$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Llyricsfetch/LyricsRepository$searchCandidates$2$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
