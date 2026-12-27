.class final Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ExploreRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/ourmusic/foundation/CatalogItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ContinuationCoordinator;->loadMore(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExploreRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExploreRepository.kt\ncom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,148:1\n774#2:149\n865#2,2:150\n*S KotlinDebug\n*F\n+ 1 ExploreRepository.kt\ncom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1\n*L\n83#1:149\n83#1:150,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "ExploreRepository.kt"
    n = {}
    l = {}
    i = {}
    m = "invokeSuspend"
    s = {}
    c = "com.ourmusic.foundation.ContinuationCoordinator$loadMore$added$1"
.end annotation


# instance fields
.field final synthetic $before:Lcom/ourmusic/foundation/ExploreDetailState;

.field final synthetic $known:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $page:Lcom/ourmusic/foundation/CatalogPage;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/ContinuationCoordinator;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/ExploreDetailState;Lcom/ourmusic/foundation/ContinuationCoordinator;Lcom/ourmusic/foundation/CatalogPage;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ExploreDetailState;",
            "Lcom/ourmusic/foundation/ContinuationCoordinator;",
            "Lcom/ourmusic/foundation/CatalogPage;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;->$before:Lcom/ourmusic/foundation/ExploreDetailState;

    iput-object p2, p0, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;->this$0:Lcom/ourmusic/foundation/ContinuationCoordinator;

    iput-object p3, p0, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;->$page:Lcom/ourmusic/foundation/CatalogPage;

    iput-object p4, p0, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;->$known:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance p1, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;->$before:Lcom/ourmusic/foundation/ExploreDetailState;

    iget-object v2, p0, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;->this$0:Lcom/ourmusic/foundation/ContinuationCoordinator;

    iget-object v3, p0, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;->$page:Lcom/ourmusic/foundation/CatalogPage;

    iget-object v4, p0, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;->$known:Ljava/util/Set;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;-><init>(Lcom/ourmusic/foundation/ExploreDetailState;Lcom/ourmusic/foundation/ContinuationCoordinator;Lcom/ourmusic/foundation/CatalogPage;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 82
    iget v0, p0, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;->label:I

    if-nez v0, :cond_4d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    iget-object p1, p0, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;->$before:Lcom/ourmusic/foundation/ExploreDetailState;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ExploreDetailState;->getTracks()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;->this$0:Lcom/ourmusic/foundation/ContinuationCoordinator;

    iget-object v1, p0, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;->$page:Lcom/ourmusic/foundation/CatalogPage;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogPage;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/ContinuationCoordinator;->access$playable(Lcom/ourmusic/foundation/ContinuationCoordinator;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/ourmusic/foundation/ContinuationCoordinator$loadMore$added$1;->$known:Ljava/util/Set;

    .line 149
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/CatalogItem;

    .line 83
    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    .line 150
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    .line 151
    :cond_46
    check-cast v2, Ljava/util/List;

    .line 83
    invoke-static {p1, v2}, Lcom/ourmusic/foundation/searchx/Discography;->fresh(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 82
    :cond_4d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
