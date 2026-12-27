.class final Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicCatalog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCatalog;->homeFeed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/ourmusic/foundation/FeedSection;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ourmusic/foundation/FeedSection;"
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {
        "sections",
        "more"
    }
    f = "MusicCatalog.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x7a,
        0x7f
    }
    c = "com.ourmusic.foundation.MusicCatalog$homeFeed$2"
    m = "invokeSuspend"
    s = {
        "L$0",
        "I$0"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MusicCatalog;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {v0, v1, p1}, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/FeedSection;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 121
    iget v1, p0, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2;->label:I

    const-string v2, "put(...)"

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_27

    if-eq v1, v3, :cond_23

    if-ne v1, v4, :cond_1b

    iget v1, p0, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2;->I$0:I

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9b

    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    iget-object v5, p0, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "browseId"

    const-string v6, "FEmusic_home"

    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2;->label:I

    const-string v6, "browse"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/ourmusic/foundation/MusicCatalog;->request$app_beta$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4f

    return-object v0

    .line 121
    :cond_4f
    :goto_4f
    check-cast p1, Lorg/json/JSONObject;

    .line 123
    sget-object v1, Lcom/ourmusic/foundation/HomeFeedMapper;->INSTANCE:Lcom/ourmusic/foundation/HomeFeedMapper;

    new-instance v3, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2$sections$1;

    iget-object v5, p0, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {v3, v5}, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2$sections$1;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p1, v3}, Lcom/ourmusic/foundation/HomeFeedMapper;->sections(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    move-object v3, v1

    move v1, v4

    :goto_68
    add-int/lit8 v5, v1, -0x1

    if-lez v1, :cond_b5

    .line 126
    invoke-static {p1}, Lcom/ourmusic/foundation/MusicCatalogKt;->access$continuationOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_73

    goto :goto_b5

    .line 127
    :cond_73
    iget-object v6, p0, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "continuation"

    invoke-virtual {v1, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p0

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput-object v3, p0, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2;->I$0:I

    iput v4, p0, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2;->label:I

    const-string v7, "browse"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lcom/ourmusic/foundation/MusicCatalog;->request$app_beta$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9a

    return-object v0

    :cond_9a
    move v1, v5

    .line 121
    :goto_9b
    check-cast p1, Lorg/json/JSONObject;

    .line 128
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    sget-object v6, Lcom/ourmusic/foundation/HomeFeedMapper;->INSTANCE:Lcom/ourmusic/foundation/HomeFeedMapper;

    new-instance v7, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2$1;

    iget-object v8, p0, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {v7, v8}, Lcom/ourmusic/foundation/MusicCatalog$homeFeed$2$1;-><init>(Ljava/lang/Object;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, p1, v7}, Lcom/ourmusic/foundation/HomeFeedMapper;->sections(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_68

    .line 130
    :cond_b5
    :goto_b5
    invoke-static {v3}, Lcom/ourmusic/foundation/MusicCatalogKt;->recommendable(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
