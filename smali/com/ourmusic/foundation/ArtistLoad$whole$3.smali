.class final Lcom/ourmusic/foundation/ArtistLoad$whole$3;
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    c = "com.ourmusic.foundation.ArtistLoad$whole$3"
    f = "ArtistCatalogue.kt"
    i = {}
    l = {
        0x148
    }
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ArtistLoad;->whole(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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


# instance fields
.field final synthetic $artist:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field final synthetic $page:Lcom/ourmusic/foundation/ArtistPage;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lcom/ourmusic/foundation/ArtistPage;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistLoad$whole$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistLoad$whole$3;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtistLoad$whole$3;->$page:Lcom/ourmusic/foundation/ArtistPage;

    iput-object p3, p0, Lcom/ourmusic/foundation/ArtistLoad$whole$3;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance v0, Lcom/ourmusic/foundation/ArtistLoad$whole$3;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistLoad$whole$3;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v2, p0, Lcom/ourmusic/foundation/ArtistLoad$whole$3;->$page:Lcom/ourmusic/foundation/ArtistPage;

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistLoad$whole$3;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/ourmusic/foundation/ArtistLoad$whole$3;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/ArtistLoad$whole$3;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/ArtistLoad$whole$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/ArtistLoad$whole$3;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/ArtistLoad$whole$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 328
    iget v1, p0, Lcom/ourmusic/foundation/ArtistLoad$whole$3;->label:I

    packed-switch v1, :pswitch_data_4a

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_11
    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistLoad$whole$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/ArtistLoad;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, p1

    goto :goto_40

    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .restart local p1    # "$result":Ljava/lang/Object;
    sget-object v1, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    sget-object v2, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistLoad$whole$3;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v4, p0, Lcom/ourmusic/foundation/ArtistLoad$whole$3;->$page:Lcom/ourmusic/foundation/ArtistPage;

    new-instance v5, Lcom/ourmusic/foundation/CatalogTube;

    iget-object v6, p0, Lcom/ourmusic/foundation/ArtistLoad$whole$3;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {v5, v6}, Lcom/ourmusic/foundation/CatalogTube;-><init>(Lcom/ourmusic/foundation/MusicCatalog;)V

    check-cast v5, Lcom/ourmusic/foundation/Tube;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ourmusic/foundation/ArtistLoad$whole$3;->L$0:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, p0, Lcom/ourmusic/foundation/ArtistLoad$whole$3;->label:I

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/ourmusic/foundation/ArtistLoad;->complete$app_beta(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3e

    return-object v0

    :cond_3e
    move-object v0, p1

    move-object p1, v2

    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_40
    check-cast p1, Lcom/ourmusic/foundation/ArtistPage;

    iget-object v2, p0, Lcom/ourmusic/foundation/ArtistLoad$whole$3;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v1, p1, v2}, Lcom/ourmusic/foundation/ArtistLoad;->named$app_beta(Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/ArtistPage;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_11
    .end packed-switch
.end method
