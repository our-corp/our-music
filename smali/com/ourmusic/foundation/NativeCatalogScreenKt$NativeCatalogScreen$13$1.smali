.class final Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NativeCatalogScreen.kt"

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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/NativeCatalogScreenKt;->NativeCatalogScreen-JPU3CQU(Ljava/lang/String;Lcom/ourmusic/foundation/MusicCatalog;Ljava/util/List;Landroidx/compose/ui/Modifier;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Ljava/lang/String;Lcom/ourmusic/foundation/HybridSearchRepository;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/OfficialAudioResolver;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/PlaybackHold;Landroidx/compose/runtime/Composer;IIII)V
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.NativeCatalogScreenKt$NativeCatalogScreen$13$1"
    f = "NativeCatalogScreen.kt"
    n = {
        "base",
        "base"
    }
    i = {
        0x0,
        0x1
    }
    l = {
        0xc9,
        0xce
    }
    s = {
        "L$0",
        "L$0"
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $answered$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/SearchSections;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $asked:Ljava/lang/String;

.field final synthetic $pageFailed$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pageRetry$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $paging$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $query$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rows:Landroidx/compose/foundation/lazy/LazyListState;

.field final synthetic $search:Lcom/ourmusic/foundation/HybridSearchRepository;

.field final synthetic $sections:Lcom/ourmusic/foundation/SearchSections;

.field final synthetic $type$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/SearchFilter;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$ke_b3eB-hBVAm63wXBTmzEKkE_A(Landroidx/compose/foundation/lazy/LazyListState;)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->invokeSuspend$lambda$0(Landroidx/compose/foundation/lazy/LazyListState;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lcom/ourmusic/foundation/SearchSections;Lcom/ourmusic/foundation/HybridSearchRepository;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/SearchSections;",
            "Lcom/ourmusic/foundation/HybridSearchRepository;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/SearchFilter;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/SearchSections;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$sections:Lcom/ourmusic/foundation/SearchSections;

    iput-object p2, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$search:Lcom/ourmusic/foundation/HybridSearchRepository;

    iput-object p3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$asked:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$pageRetry$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$pageFailed$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$rows:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p7, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$paging$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$type$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$answered$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/compose/foundation/lazy/LazyListState;)Z
    .registers 3

    .line 198
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object p0

    .line 199
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v0

    goto :goto_16

    :cond_15
    const/4 v0, -0x1

    .line 200
    :goto_16
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getTotalItemsCount()I

    move-result v1

    if-lez v1, :cond_26

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getTotalItemsCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x4

    if-lt v0, p0, :cond_26

    const/4 p0, 0x1

    goto :goto_27

    :cond_26
    const/4 p0, 0x0

    :goto_27
    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 15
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

    new-instance p1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$sections:Lcom/ourmusic/foundation/SearchSections;

    iget-object v2, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$search:Lcom/ourmusic/foundation/HybridSearchRepository;

    iget-object v3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$asked:Ljava/lang/String;

    iget-object v4, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$pageRetry$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$pageFailed$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$rows:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v7, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$paging$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$type$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$answered$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, p1

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;-><init>(Lcom/ourmusic/foundation/SearchSections;Lcom/ourmusic/foundation/HybridSearchRepository;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 193
    iget v1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2e

    if-eq v1, v4, :cond_26

    if-ne v1, v2, :cond_1e

    iget-object v0, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/SearchSections;

    :try_start_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_16} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_dc
    .catchall {:try_start_13 .. :try_end_16} :catchall_18

    goto/16 :goto_ba

    :catchall_18
    move-exception p1

    goto/16 :goto_ea

    :catch_1b
    move-exception p1

    goto/16 :goto_e9

    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    iget-object v1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/foundation/SearchSections;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_93

    :cond_2e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    iget-object v1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$sections:Lcom/ourmusic/foundation/SearchSections;

    if-nez v1, :cond_38

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 195
    :cond_38
    iget-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$search:Lcom/ourmusic/foundation/HybridSearchRepository;

    if-eqz p1, :cond_f0

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SearchSections;->getNextCursor()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_44

    goto/16 :goto_f0

    .line 196
    :cond_44
    iget-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$pageRetry$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$87(Landroidx/compose/runtime/MutableState;)I

    move-result p1

    if-eqz p1, :cond_54

    iget-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$pageFailed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$90(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    if-nez p1, :cond_93

    .line 197
    :cond_54
    iget-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$27(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$type$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$55(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/SearchFilter;

    move-result-object v5

    const/4 p1, 0x0

    if-nez p1, :cond_93

    iget-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$27(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$type$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$55(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/SearchFilter;

    move-result-object v5

    const/4 p1, 0x0

    if-nez p1, :cond_93

    iget-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$rows:Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v5, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, p1}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 201
    new-instance v5, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1$2;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->label:I

    invoke-static {p1, v5, v6}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_93

    return-object v0

    .line 203
    :cond_93
    :goto_93
    iget-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$paging$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v4}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$85(Landroidx/compose/runtime/MutableState;Z)V

    .line 204
    iget-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$pageFailed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v3}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$91(Landroidx/compose/runtime/MutableState;Z)V

    .line 206
    :try_start_9d
    iget-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$search:Lcom/ourmusic/foundation/HybridSearchRepository;

    iget-object v5, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$query$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$27(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$type$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$55(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/SearchFilter;

    move-result-object v6

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->label:I

    invoke-virtual {p1, v5, v6, v1, v7}, Lcom/ourmusic/foundation/HybridSearchRepository;->more(Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;Lcom/ourmusic/foundation/SearchSections;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b9

    return-object v0

    :cond_b9
    move-object v0, v1

    .line 193
    :goto_ba
    check-cast p1, Lcom/ourmusic/foundation/SearchSections;

    .line 207
    invoke-virtual {p1}, Lcom/ourmusic/foundation/SearchSections;->getNextCursor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SearchSections;->getNextCursor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0

    iget-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$pageFailed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v4}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$91(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_e1

    :cond_d0
    iget-object v0, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$answered$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$asked:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$59(Landroidx/compose/runtime/MutableState;Lkotlin/Pair;)V
    :try_end_db
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9d .. :try_end_db} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_db} :catch_dc
    .catchall {:try_start_9d .. :try_end_db} :catchall_18

    goto :goto_e1

    .line 209
    :catch_dc
    :try_start_dc
    iget-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$pageFailed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v4}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$91(Landroidx/compose/runtime/MutableState;Z)V
    :try_end_e1
    .catchall {:try_start_dc .. :try_end_e1} :catchall_18

    .line 210
    :goto_e1
    iget-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$paging$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v3}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$85(Landroidx/compose/runtime/MutableState;Z)V

    .line 211
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 208
    :goto_e9
    :try_start_e9
    throw p1
    :try_end_ea
    .catchall {:try_start_e9 .. :try_end_ea} :catchall_18

    .line 210
    :goto_ea
    iget-object v0, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$13$1;->$paging$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$lambda$85(Landroidx/compose/runtime/MutableState;Z)V

    throw p1

    .line 195
    :cond_f0
    :goto_f0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
