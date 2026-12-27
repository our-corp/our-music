.class final Lcom/ourmusic/foundation/PureSearch$load$songs$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PureSearch.kt"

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
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/SearchPage;"
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "PureSearch.kt"
    n = {}
    c = "com.ourmusic.foundation.PureSearch$load$songs$1"
    i = {}
    l = {
        0x49
    }
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PureSearch;->load(Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/ourmusic/foundation/SearchPage;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $query:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/PureSearch;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/PureSearch;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/PureSearch;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/PureSearch$load$songs$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PureSearch$load$songs$1;->this$0:Lcom/ourmusic/foundation/PureSearch;

    iput-object p2, p0, Lcom/ourmusic/foundation/PureSearch$load$songs$1;->$query:Ljava/lang/String;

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

    new-instance v0, Lcom/ourmusic/foundation/PureSearch$load$songs$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/PureSearch$load$songs$1;->this$0:Lcom/ourmusic/foundation/PureSearch;

    iget-object v2, p0, Lcom/ourmusic/foundation/PureSearch$load$songs$1;->$query:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/ourmusic/foundation/PureSearch$load$songs$1;-><init>(Lcom/ourmusic/foundation/PureSearch;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/PureSearch$load$songs$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/SearchPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/PureSearch$load$songs$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/PureSearch$load$songs$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/PureSearch$load$songs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 73
    iget v1, p0, Lcom/ourmusic/foundation/PureSearch$load$songs$1;->label:I

    packed-switch v1, :pswitch_data_4c

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_11
    iget-object v0, p0, Lcom/ourmusic/foundation/PureSearch$load$songs$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/InnerTubeRows;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, p1

    goto :goto_44

    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .restart local p1    # "$result":Ljava/lang/Object;
    sget-object v1, Lcom/ourmusic/foundation/InnerTubeRows;->INSTANCE:Lcom/ourmusic/foundation/InnerTubeRows;

    iget-object v2, p0, Lcom/ourmusic/foundation/PureSearch$load$songs$1;->this$0:Lcom/ourmusic/foundation/PureSearch;

    iget-object v3, p0, Lcom/ourmusic/foundation/PureSearch$load$songs$1;->this$0:Lcom/ourmusic/foundation/PureSearch;

    iget-object v4, p0, Lcom/ourmusic/foundation/PureSearch$load$songs$1;->$query:Ljava/lang/String;

    sget-object v5, Lcom/ourmusic/foundation/SearchFilter;->SONGS:Lcom/ourmusic/foundation/SearchFilter;

    invoke-static {v3, v4, v5}, Lcom/ourmusic/foundation/PureSearch;->access$request(Lcom/ourmusic/foundation/PureSearch;Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "access$request(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ourmusic/foundation/PureSearch$load$songs$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, p0, Lcom/ourmusic/foundation/PureSearch$load$songs$1;->label:I

    const-string v5, "search"

    invoke-static {v2, v5, v3, v4}, Lcom/ourmusic/foundation/PureSearch;->access$ask(Lcom/ourmusic/foundation/PureSearch;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_42

    return-object v0

    :cond_42
    move-object v0, p1

    move-object p1, v2

    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_44
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {v1, p1}, Lcom/ourmusic/foundation/InnerTubeRows;->search(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/SearchPage;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_11
    .end packed-switch
.end method
