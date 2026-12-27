.class final Lcom/ourmusic/foundation/ArtistLoad$follow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ArtistCatalogue.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ArtistLoad;->follow(Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Landroidx/compose/runtime/MutableState;)V
.end annotation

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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0x14f
    }
    n = {}
    f = "ArtistCatalogue.kt"
    i = {}
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.ArtistLoad$follow$1"
    s = {}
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
.field final synthetic $artist:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field final synthetic $shown:Lcom/ourmusic/foundation/ArtistPage;

.field final synthetic $state:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ArtistPage;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ArtistPage;",
            ">;",
            "Lcom/ourmusic/foundation/ArtistPage;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistLoad$follow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistLoad$follow$1;->$state:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtistLoad$follow$1;->$shown:Lcom/ourmusic/foundation/ArtistPage;

    iput-object p3, p0, Lcom/ourmusic/foundation/ArtistLoad$follow$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p4, p0, Lcom/ourmusic/foundation/ArtistLoad$follow$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance v6, Lcom/ourmusic/foundation/ArtistLoad$follow$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistLoad$follow$1;->$state:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/ourmusic/foundation/ArtistLoad$follow$1;->$shown:Lcom/ourmusic/foundation/ArtistPage;

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistLoad$follow$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v4, p0, Lcom/ourmusic/foundation/ArtistLoad$follow$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/ArtistLoad$follow$1;-><init>(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/coroutines/Continuation;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ArtistLoad$follow$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ArtistLoad$follow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/ArtistLoad$follow$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/ArtistLoad$follow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 334
    iget v1, p0, Lcom/ourmusic/foundation/ArtistLoad$follow$1;->label:I

    packed-switch v1, :pswitch_data_5a

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_38

    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 335
    .restart local p1    # "$result":Ljava/lang/Object;
    sget-object v1, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    new-instance v2, Lcom/ourmusic/foundation/ArtistLoad$follow$1$whole$1;

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistLoad$follow$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v4, p0, Lcom/ourmusic/foundation/ArtistLoad$follow$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v5, p0, Lcom/ourmusic/foundation/ArtistLoad$follow$1;->$shown:Lcom/ourmusic/foundation/ArtistPage;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/ourmusic/foundation/ArtistLoad$follow$1$whole$1;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x1

    iput v4, p0, Lcom/ourmusic/foundation/ArtistLoad$follow$1;->label:I

    invoke-static {v1, v2, v3}, Lcom/ourmusic/foundation/ArtistLoad;->access$quietly(Lcom/ourmusic/foundation/ArtistLoad;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    .line 334
    return-object v0

    .line 335
    :cond_36
    move-object v0, p1

    move-object p1, v1

    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_38
    check-cast p1, Lcom/ourmusic/foundation/ArtistPage;

    if-nez p1, :cond_3f

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 336
    .local p1, "whole":Lcom/ourmusic/foundation/ArtistPage;
    :cond_3f
    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistLoad$follow$1;->$state:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/ourmusic/foundation/ArtistLoad$follow$1;->$shown:Lcom/ourmusic/foundation/ArtistPage;

    if-ne v1, v2, :cond_56

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistLoad$follow$1;->$shown:Lcom/ourmusic/foundation/ArtistPage;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistLoad$follow$1;->$state:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 337
    .end local p1    # "whole":Lcom/ourmusic/foundation/ArtistPage;
    :cond_56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
    .end packed-switch
.end method
