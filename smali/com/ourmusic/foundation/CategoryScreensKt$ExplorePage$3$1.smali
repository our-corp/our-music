.class final Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CategoryScreens.kt"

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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/CategoryScreensKt;->ExplorePage-dsL6K2w(Lcom/ourmusic/foundation/ContinuationCoordinator;Landroidx/compose/ui/Modifier;FZLjava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    c = "com.ourmusic.foundation.CategoryScreensKt$ExplorePage$3$1"
    i = {}
    f = "CategoryScreens.kt"
    m = "invokeSuspend"
    l = {
        0x9a
    }
    s = {}
.end annotation


# instance fields
.field final synthetic $coordinator:Lcom/ourmusic/foundation/ContinuationCoordinator;

.field final synthetic $list:Landroidx/compose/foundation/lazy/LazyListState;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$SCLnsiUbs2J95eEMYmZVrKIEbkM(Landroidx/compose/foundation/lazy/LazyListState;)Lkotlin/Pair;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$3$1;->invokeSuspend$lambda$0(Landroidx/compose/foundation/lazy/LazyListState;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lcom/ourmusic/foundation/ContinuationCoordinator;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Lcom/ourmusic/foundation/ContinuationCoordinator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$3$1;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$3$1;->$coordinator:Lcom/ourmusic/foundation/ContinuationCoordinator;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/compose/foundation/lazy/LazyListState;)Lkotlin/Pair;
    .registers 5
    .param p0, "$list"    # Landroidx/compose/foundation/lazy/LazyListState;

    .line 152
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v0

    .line 153
    .local v0, "layout":Landroidx/compose/foundation/lazy/LazyListLayoutInfo;
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v1

    goto :goto_17

    :cond_16
    move v1, v2

    :goto_17
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getTotalItemsCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x8

    if-lt v1, v3, :cond_20

    const/4 v2, 0x1

    :cond_20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getTotalItemsCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance v0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$3$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$3$1;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$3$1;->$coordinator:Lcom/ourmusic/foundation/ContinuationCoordinator;

    invoke-direct {v0, v1, v2, p2}, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$3$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lcom/ourmusic/foundation/ContinuationCoordinator;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$3$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 150
    iget v1, p0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$3$1;->label:I

    packed-switch v1, :pswitch_data_40

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3d

    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v1, p0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$3$1;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v2, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$3$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$3$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 154
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$3$1$2;

    iget-object v3, p0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$3$1;->$coordinator:Lcom/ourmusic/foundation/ContinuationCoordinator;

    invoke-direct {v2, v3}, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$3$1$2;-><init>(Lcom/ourmusic/foundation/ContinuationCoordinator;)V

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x1

    iput v4, p0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$3$1;->label:I

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3d

    .line 150
    return-object v0

    .line 155
    :cond_3d
    :goto_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_15
        :pswitch_11
    .end packed-switch
.end method
