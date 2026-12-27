.class final Lcom/ourmusic/foundation/CatalogTitles$start$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CatalogTitles.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/CatalogTitles$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "CatalogTitles.kt"
    n = {}
    l = {}
    i = {}
    c = "com.ourmusic.foundation.CatalogTitles$start$1$1"
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "<anonymous>",
        ""
    }
    xi = 0x30
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
.end annotation


# instance fields
.field final synthetic $application:Landroid/content/Context;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CatalogTitles$start$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogTitles$start$1$1;->$application:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ourmusic/foundation/CatalogTitles$start$1$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogTitles$start$1$1;->$application:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/ourmusic/foundation/CatalogTitles$start$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/CatalogTitles$start$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/CatalogTitles$start$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/CatalogTitles$start$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/CatalogTitles$start$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 160
    iget v0, p0, Lcom/ourmusic/foundation/CatalogTitles$start$1$1;->label:I

    packed-switch v0, :pswitch_data_48

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    .local p1, "$result":Ljava/lang/Object;
    sget-object v0, Lcom/ourmusic/foundation/LibraryDatabase;->Companion:Lcom/ourmusic/foundation/LibraryDatabase$Companion;

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogTitles$start$1$1;->$application:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/LibraryDatabase$Companion;->get(Landroid/content/Context;)Lcom/ourmusic/foundation/LibraryDatabase;

    move-result-object v0

    .line 162
    .local v0, "db":Lcom/ourmusic/foundation/LibraryDatabase;
    invoke-virtual {v0}, Lcom/ourmusic/foundation/LibraryDatabase;->getInvalidationTracker()Landroidx/room/InvalidationTracker;

    move-result-object v1

    const-string/jumbo v2, "tracks"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/ourmusic/foundation/CatalogTitles$start$1$1$1;

    iget-object v4, p0, Lcom/ourmusic/foundation/CatalogTitles$start$1$1;->$application:Landroid/content/Context;

    invoke-direct {v3, v0, v4, v2}, Lcom/ourmusic/foundation/CatalogTitles$start$1$1$1;-><init>(Lcom/ourmusic/foundation/LibraryDatabase;Landroid/content/Context;[Ljava/lang/String;)V

    check-cast v3, Landroidx/room/InvalidationTracker$Observer;

    invoke-virtual {v1, v3}, Landroidx/room/InvalidationTracker;->addObserver(Landroidx/room/InvalidationTracker$Observer;)V

    .line 167
    sget-object v1, Lcom/ourmusic/foundation/CatalogTitles;->INSTANCE:Lcom/ourmusic/foundation/CatalogTitles;

    sget-object v2, Lcom/ourmusic/foundation/CatalogTitles;->INSTANCE:Lcom/ourmusic/foundation/CatalogTitles;

    iget-object v3, p0, Lcom/ourmusic/foundation/CatalogTitles$start$1$1;->$application:Landroid/content/Context;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/CatalogTitles;->access$answers(Lcom/ourmusic/foundation/CatalogTitles;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/ourmusic/foundation/CatalogTitles;->again(Lcom/ourmusic/foundation/LibraryDatabase;Ljava/util/Map;)I

    .line 168
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
