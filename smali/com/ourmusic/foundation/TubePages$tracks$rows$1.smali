.class final Lcom/ourmusic/foundation/TubePages$tracks$rows$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ArtistCatalogue.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/TubePages;->tracks(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ourmusic/foundation/TubePages$Page;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/TubePages$Page;",
        "token",
        ""
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    f = "ArtistCatalogue.kt"
    i = {}
    c = "com.ourmusic.foundation.TubePages$tracks$rows$1"
    m = "invokeSuspend"
    l = {
        0x5a
    }
    s = {}
.end annotation


# instance fields
.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field final synthetic $id:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/TubePages$tracks$rows$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/TubePages$tracks$rows$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p2, p0, Lcom/ourmusic/foundation/TubePages$tracks$rows$1;->$id:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v0, Lcom/ourmusic/foundation/TubePages$tracks$rows$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/TubePages$tracks$rows$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v2, p0, Lcom/ourmusic/foundation/TubePages$tracks$rows$1;->$id:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/ourmusic/foundation/TubePages$tracks$rows$1;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/TubePages$tracks$rows$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/TubePages$tracks$rows$1;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/TubePages$Page;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/TubePages$tracks$rows$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/TubePages$tracks$rows$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/TubePages$tracks$rows$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 89
    iget v1, p0, Lcom/ourmusic/foundation/TubePages$tracks$rows$1;->label:I

    packed-switch v1, :pswitch_data_60

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_45

    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v1, p0, Lcom/ourmusic/foundation/TubePages$tracks$rows$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 90
    .local v1, "token":Ljava/lang/String;
    iget-object v2, p0, Lcom/ourmusic/foundation/TubePages$tracks$rows$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "continuation"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    .end local v1    # "token":Ljava/lang/String;
    const-string v1, "put(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    iput v1, p0, Lcom/ourmusic/foundation/TubePages$tracks$rows$1;->label:I

    const-string v3, "browse"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/ourmusic/foundation/MusicCatalog;->request$app_beta$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_43

    .line 89
    return-object v0

    .line 90
    :cond_43
    move-object v0, p1

    move-object p1, v1

    .line 89
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_45
    check-cast p1, Lorg/json/JSONObject;

    .line 91
    .local p1, "page":Lorg/json/JSONObject;
    new-instance v1, Lcom/ourmusic/foundation/TubePages$Page;

    iget-object v2, p0, Lcom/ourmusic/foundation/TubePages$tracks$rows$1;->$id:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/TubePages$tracks$rows$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-static {v2, v3, p1}, Lcom/ourmusic/foundation/TubePages;->access$tracks$read(Ljava/lang/String;Lcom/ourmusic/foundation/MusicCatalog;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/ourmusic/foundation/InnerTubeRows;->INSTANCE:Lcom/ourmusic/foundation/InnerTubeRows;

    invoke-virtual {v3, p1}, Lcom/ourmusic/foundation/InnerTubeRows;->list(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/InnerTubeRows$ListPage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/foundation/InnerTubeRows$ListPage;->getTokens()Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/ourmusic/foundation/TubePages$Page;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
    .end packed-switch
.end method
