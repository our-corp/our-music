.class final Lcom/ourmusic/foundation/ArtistLoad$search$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ArtistCatalogue.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0x100
    }
    n = {}
    f = "ArtistCatalogue.kt"
    i = {}
    c = "com.ourmusic.foundation.ArtistLoad$search$2"
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    k = 0x3
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ourmusic/foundation/TubeRow;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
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
        "Lcom/ourmusic/foundation/TubeRow;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ArtistLoad;->search(Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArtistCatalogue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArtistCatalogue.kt\ncom/ourmusic/foundation/ArtistLoad$search$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,388:1\n1#2:389\n*E\n"
.end annotation


# instance fields
.field final synthetic $filter:Lcom/ourmusic/foundation/SearchFilter;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $tube:Lcom/ourmusic/foundation/Tube;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/Tube;Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/Tube;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/SearchFilter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistLoad$search$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2;->$tube:Lcom/ourmusic/foundation/Tube;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2;->$filter:Lcom/ourmusic/foundation/SearchFilter;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/ourmusic/foundation/ArtistLoad$search$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2;->$tube:Lcom/ourmusic/foundation/Tube;

    iget-object v2, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2;->$name:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2;->$filter:Lcom/ourmusic/foundation/SearchFilter;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ourmusic/foundation/ArtistLoad$search$2;-><init>(Lcom/ourmusic/foundation/Tube;Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ArtistLoad$search$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TubeRow;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ArtistLoad$search$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/ArtistLoad$search$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/ArtistLoad$search$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 255
    iget v1, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2;->label:I

    packed-switch v1, :pswitch_data_6a

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_11
    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/InnerTubeRows;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, p1

    goto :goto_41

    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 256
    .restart local p1    # "$result":Ljava/lang/Object;
    sget-object v1, Lcom/ourmusic/foundation/InnerTubeRows;->INSTANCE:Lcom/ourmusic/foundation/InnerTubeRows;

    new-instance v2, Lcom/ourmusic/foundation/ArtistLoad$search$2$1;

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2;->$tube:Lcom/ourmusic/foundation/Tube;

    iget-object v4, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2;->$name:Ljava/lang/String;

    iget-object v5, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2;->$filter:Lcom/ourmusic/foundation/SearchFilter;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/ourmusic/foundation/ArtistLoad$search$2$1;-><init>(Lcom/ourmusic/foundation/Tube;Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2;->L$0:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2;->label:I

    const-wide/16 v4, 0x2ee0

    invoke-static {v4, v5, v2, v3}, Lcom/ourmusic/foundation/LoadGuardKt;->loadWithin(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3f

    .line 255
    return-object v0

    .line 256
    :cond_3f
    move-object v0, p1

    move-object p1, v2

    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_41
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {v1, p1}, Lcom/ourmusic/foundation/InnerTubeRows;->search(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/SearchPage;

    move-result-object p1

    .line 257
    nop

    .line 389
    .local p1, "it":Lcom/ourmusic/foundation/SearchPage;
    const/4 v1, 0x0

    .line 257
    .local v1, "$i$a$-let-ArtistLoad$search$2$2":I
    invoke-virtual {p1}, Lcom/ourmusic/foundation/SearchPage;->getTop()Lcom/ourmusic/foundation/TubeRow;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/SearchPage;->getTopRows()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/SearchPage;->getRows()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .end local v1    # "$i$a$-let-ArtistLoad$search$2$2":I
    .end local p1    # "it":Lcom/ourmusic/foundation/SearchPage;
    return-object p1

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_11
    .end packed-switch
.end method
