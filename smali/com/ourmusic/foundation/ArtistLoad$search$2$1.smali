.class final Lcom/ourmusic/foundation/ArtistLoad$search$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ArtistCatalogue.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
        "Lorg/json/JSONObject;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ArtistLoad$search$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0x100
    }
    n = {}
    f = "ArtistCatalogue.kt"
    i = {}
    c = "com.ourmusic.foundation.ArtistLoad$search$2$1"
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    k = 0x3
    d2 = {
        "<anonymous>",
        "Lorg/json/JSONObject;"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $filter:Lcom/ourmusic/foundation/SearchFilter;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $tube:Lcom/ourmusic/foundation/Tube;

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
            "Lcom/ourmusic/foundation/ArtistLoad$search$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2$1;->$tube:Lcom/ourmusic/foundation/Tube;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2$1;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2$1;->$filter:Lcom/ourmusic/foundation/SearchFilter;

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

    new-instance v0, Lcom/ourmusic/foundation/ArtistLoad$search$2$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2$1;->$tube:Lcom/ourmusic/foundation/Tube;

    iget-object v2, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2$1;->$name:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2$1;->$filter:Lcom/ourmusic/foundation/SearchFilter;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/ourmusic/foundation/ArtistLoad$search$2$1;-><init>(Lcom/ourmusic/foundation/Tube;Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/ArtistLoad$search$2$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/ArtistLoad$search$2$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/ArtistLoad$search$2$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/ArtistLoad$search$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 256
    iget v1, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2$1;->label:I

    packed-switch v1, :pswitch_data_4a

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_48

    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2$1;->$tube:Lcom/ourmusic/foundation/Tube;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "query"

    iget-object v4, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2$1;->$name:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2$1;->$filter:Lcom/ourmusic/foundation/SearchFilter;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/SearchFilter;->getParams()Ljava/lang/String;

    move-result-object v3

    const-string v4, "params"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "put(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x1

    iput v4, p0, Lcom/ourmusic/foundation/ArtistLoad$search$2$1;->label:I

    const-string v4, "search"

    invoke-interface {v1, v4, v2, v3}, Lcom/ourmusic/foundation/Tube;->ask(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_48

    return-object v0

    :cond_48
    :goto_48
    return-object v1

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
    .end packed-switch
.end method
