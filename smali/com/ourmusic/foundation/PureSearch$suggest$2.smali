.class final Lcom/ourmusic/foundation/PureSearch$suggest$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PureSearch.kt"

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
        "Ljava/util/List<",
        "+",
        "Lcom/ourmusic/foundation/CatalogItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "PureSearch.kt"
    c = "com.ourmusic.foundation.PureSearch$suggest$2"
    i = {
        0x0,
        0x0
    }
    s = {
        "L$0",
        "J$0"
    }
    m = "invokeSuspend"
    l = {
        0xab
    }
    n = {
        "asked",
        "mine"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PureSearch;->suggest(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation


# instance fields
.field final synthetic $typed:Ljava/lang/String;

.field J$0:J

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
            "Lcom/ourmusic/foundation/PureSearch$suggest$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2;->this$0:Lcom/ourmusic/foundation/PureSearch;

    iput-object p2, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2;->$typed:Ljava/lang/String;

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

    new-instance v0, Lcom/ourmusic/foundation/PureSearch$suggest$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2;->this$0:Lcom/ourmusic/foundation/PureSearch;

    iget-object v2, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2;->$typed:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/ourmusic/foundation/PureSearch$suggest$2;-><init>(Lcom/ourmusic/foundation/PureSearch;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PureSearch$suggest$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PureSearch$suggest$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/PureSearch$suggest$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/PureSearch$suggest$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 166
    iget v1, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2;->label:I

    packed-switch v1, :pswitch_data_90

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_11
    iget-wide v0, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2;->J$0:J

    .local v0, "mine":J
    iget-object v2, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .local v2, "asked":Ljava/lang/String;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v2

    move-wide v1, v0

    move-object v0, p1

    goto :goto_69

    .end local v0    # "mine":J
    .end local v2    # "asked":Ljava/lang/String;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v1, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2;->this$0:Lcom/ourmusic/foundation/PureSearch;

    invoke-static {v1}, Lcom/ourmusic/foundation/PureSearch;->access$getRequestGeneration$p(Lcom/ourmusic/foundation/PureSearch;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    .line 168
    .local v1, "mine":J
    iget-object v3, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2;->$typed:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 169
    .local v3, "asked":Ljava/lang/String;
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_43

    move v4, v5

    goto :goto_44

    :cond_43
    const/4 v4, 0x0

    :goto_44
    if-eqz v4, :cond_4b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 171
    :cond_4b
    iget-object v4, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2;->this$0:Lcom/ourmusic/foundation/PureSearch;

    new-instance v6, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1;

    iget-object v7, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2;->this$0:Lcom/ourmusic/foundation/PureSearch;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v3, v8}, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1;-><init>(Lcom/ourmusic/foundation/PureSearch;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object v3, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2;->L$0:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2;->J$0:J

    iput v5, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2;->label:I

    invoke-static {v4, v6, v7}, Lcom/ourmusic/foundation/PureSearch;->access$quietly(Lcom/ourmusic/foundation/PureSearch;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_67

    .line 166
    return-object v0

    .line 171
    :cond_67
    move-object v0, p1

    move-object p1, v4

    .line 166
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_69
    check-cast p1, Ljava/util/List;

    .line 172
    .local p1, "found":Ljava/util/List;
    iget-object v4, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2;->this$0:Lcom/ourmusic/foundation/PureSearch;

    invoke-static {v4}, Lcom/ourmusic/foundation/PureSearch;->access$getRequestGeneration$p(Lcom/ourmusic/foundation/PureSearch;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v4, v1, v4

    if-nez v4, :cond_88

    .line 173
    .end local v1    # "mine":J
    sget-object v1, Lcom/ourmusic/foundation/TypingLines;->INSTANCE:Lcom/ourmusic/foundation/TypingLines;

    iget-object v2, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2;->this$0:Lcom/ourmusic/foundation/PureSearch;

    invoke-virtual {v1, v2, v3, p1}, Lcom/ourmusic/foundation/TypingLines;->came(Lcom/ourmusic/foundation/PureSearch;Ljava/lang/String;Ljava/util/List;)V

    .line 174
    .end local v3    # "asked":Ljava/lang/String;
    if-nez p1, :cond_87

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object p1, v1

    .end local p1    # "found":Ljava/util/List;
    :cond_87
    return-object p1

    .line 172
    .restart local v1    # "mine":J
    .restart local v3    # "asked":Ljava/lang/String;
    .restart local p1    # "found":Ljava/util/List;
    :cond_88
    new-instance v4, Ljava/util/concurrent/CancellationException;

    const-string v5, "a newer one was typed"

    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v4

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_11
    .end packed-switch
.end method
