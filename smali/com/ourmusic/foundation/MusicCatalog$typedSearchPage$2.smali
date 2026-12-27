.class final Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicCatalog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.MusicCatalog$typedSearchPage$2"
    l = {
        0xdd
    }
    n = {}
    f = "MusicCatalog.kt"
    i = {}
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/HybridCatalogPage;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCatalog;->typedSearchPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ourmusic/foundation/HybridCatalogPage;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $params:Ljava/lang/String;

.field final synthetic $query:Ljava/lang/String;

.field final synthetic $token:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MusicCatalog;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;->$token:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;->$query:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;->$params:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v6, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;->$token:Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;->$query:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;->$params:Ljava/lang/String;

    iget-object v4, p0, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/coroutines/Continuation;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/HybridCatalogPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 218
    iget v1, p0, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 219
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;->$token:Ljava/lang/String;

    if-nez p1, :cond_34

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "query"

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;->$query:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "params"

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;->$params:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_41

    .line 220
    :cond_34
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "continuation"

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;->$token:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    :goto_41
    move-object v5, p1

    .line 221
    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;->label:I

    const-string v4, "search"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/ourmusic/foundation/MusicCatalog;->request$app_beta$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5a

    return-object v0

    .line 218
    :cond_5a
    :goto_5a
    check-cast p1, Lorg/json/JSONObject;

    .line 222
    new-instance v0, Lcom/ourmusic/foundation/HybridCatalogPage;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-static {v1, p1}, Lcom/ourmusic/foundation/MusicCatalog;->access$topArtist(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/Object;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCatalog$typedSearchPage$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-static {v2, p1}, Lcom/ourmusic/foundation/MusicCatalog;->access$entries(Lcom/ourmusic/foundation/MusicCatalog;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lcom/ourmusic/foundation/MusicCatalogKt;->access$continuationOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/ourmusic/foundation/HybridCatalogPage;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method
