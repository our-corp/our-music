.class final Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PureSearch.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "PureSearch.kt"
    n = {}
    c = "com.ourmusic.foundation.PureSearch$suggest$2$found$1"
    i = {}
    m = "invokeSuspend"
    l = {
        0xab
    }
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PureSearch$suggest$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;"
    }
    k = 0x3
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n"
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
        "Lkotlin/jvm/functions/Function1<",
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


# instance fields
.field final synthetic $asked:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/PureSearch;


# direct methods
.method public static synthetic $r8$lambda$cgY1CKNOte54QU4tPk-hsldSbqk(Ljava/util/List;)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1;->invokeSuspend$lambda$0(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lcom/ourmusic/foundation/PureSearch;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/PureSearch;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1;->this$0:Lcom/ourmusic/foundation/PureSearch;

    iput-object p2, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1;->$asked:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Ljava/util/List;)Z
    .registers 2
    .param p0, "it"    # Ljava/util/List;

    .line 171
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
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

    new-instance v0, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1;->this$0:Lcom/ourmusic/foundation/PureSearch;

    iget-object v2, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1;->$asked:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1;-><init>(Lcom/ourmusic/foundation/PureSearch;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 171
    iget v1, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1;->label:I

    packed-switch v1, :pswitch_data_44

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_43

    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v1, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1;->this$0:Lcom/ourmusic/foundation/PureSearch;

    invoke-static {v1}, Lcom/ourmusic/foundation/PureSearch;->access$offers(Lcom/ourmusic/foundation/PureSearch;)Lcom/ourmusic/foundation/AccountCache;

    move-result-object v1

    iget-object v2, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1;->$asked:Ljava/lang/String;

    invoke-static {v2}, Lcom/ourmusic/foundation/SearchRankingKt;->queryKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1$$ExternalSyntheticLambda0;-><init>()V

    new-instance v4, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1$2;

    iget-object v5, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1;->this$0:Lcom/ourmusic/foundation/PureSearch;

    iget-object v6, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1;->$asked:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v7}, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1$2;-><init>(Lcom/ourmusic/foundation/PureSearch;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x1

    iput v6, p0, Lcom/ourmusic/foundation/PureSearch$suggest$2$found$1;->label:I

    invoke-static {v1, v2, v3, v4, v5}, Lcom/ourmusic/foundation/StreamSelfHealer;->getPureSearchOfferCache(Lcom/ourmusic/foundation/AccountCache;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_43

    return-object v0

    :cond_43
    :goto_43
    return-object v1

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
    .end packed-switch
.end method
