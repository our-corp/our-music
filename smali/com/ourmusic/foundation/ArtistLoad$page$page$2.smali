.class final Lcom/ourmusic/foundation/ArtistLoad$page$page$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ArtistCatalogue.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/ArtistPage;"
    }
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
        "Lcom/ourmusic/foundation/ArtistPage;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    f = "ArtistCatalogue.kt"
    i = {}
    l = {
        0x95
    }
    m = "invokeSuspend"
    s = {}
    c = "com.ourmusic.foundation.ArtistLoad$page$page$2"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ArtistLoad;->page(Lcom/ourmusic/foundation/AccountCache;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation


# instance fields
.field final synthetic $artist:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistLoad$page$page$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistLoad$page$page$2;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtistLoad$page$page$2;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance v0, Lcom/ourmusic/foundation/ArtistLoad$page$page$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistLoad$page$page$2;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v2, p0, Lcom/ourmusic/foundation/ArtistLoad$page$page$2;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {v0, v1, v2, p1}, Lcom/ourmusic/foundation/ArtistLoad$page$page$2;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/ArtistLoad$page$page$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/ArtistPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/ArtistLoad$page$page$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/ArtistLoad$page$page$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/ArtistLoad$page$page$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 149
    iget v1, p0, Lcom/ourmusic/foundation/ArtistLoad$page$page$2;->label:I

    packed-switch v1, :pswitch_data_52

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_11
    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistLoad$page$page$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/ArtistLoad;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, p1

    goto :goto_48

    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .restart local p1    # "$result":Ljava/lang/Object;
    sget-object v1, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    sget-object v2, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistLoad$page$page$2;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    new-instance v4, Lcom/ourmusic/foundation/CatalogTube;

    iget-object v5, p0, Lcom/ourmusic/foundation/ArtistLoad$page$page$2;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {v4, v5}, Lcom/ourmusic/foundation/CatalogTube;-><init>(Lcom/ourmusic/foundation/MusicCatalog;)V

    check-cast v4, Lcom/ourmusic/foundation/Tube;

    new-instance v5, Lcom/ourmusic/foundation/ArtistLoad$page$page$2$1;

    iget-object v6, p0, Lcom/ourmusic/foundation/ArtistLoad$page$page$2;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lcom/ourmusic/foundation/ArtistLoad$page$page$2$1;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ourmusic/foundation/ArtistLoad$page$page$2;->L$0:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, p0, Lcom/ourmusic/foundation/ArtistLoad$page$page$2;->label:I

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/ourmusic/foundation/ArtistLoad;->find$app_beta(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/Tube;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_46

    return-object v0

    :cond_46
    move-object v0, p1

    move-object p1, v2

    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_48
    check-cast p1, Lcom/ourmusic/foundation/ArtistPage;

    iget-object v2, p0, Lcom/ourmusic/foundation/ArtistLoad$page$page$2;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v1, p1, v2}, Lcom/ourmusic/foundation/ArtistLoad;->named$app_beta(Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/ArtistPage;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_11
    .end packed-switch
.end method
