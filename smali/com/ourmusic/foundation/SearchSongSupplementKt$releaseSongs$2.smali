.class final Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchSongSupplement.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "id",
        ""
    }
    k = 0x3
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n"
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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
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

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/SearchSongSupplementKt;->releaseSongs(Lcom/ourmusic/foundation/MusicCatalog;)Lcom/ourmusic/foundation/ReleaseSongs;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    l = {
        0x6d,
        0x6f
    }
    c = "com.ourmusic.foundation.SearchSongSupplementKt$releaseSongs$2"
    i = {}
    f = "SearchSongSupplement.kt"
    m = "invokeSuspend"
    s = {}
.end annotation


# instance fields
.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance v0, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {v0, v1, p2}, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 108
    iget v1, p0, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_33

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 109
    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2;->label:I

    invoke-virtual {v1, p1, v4}, Lcom/ourmusic/foundation/MusicCatalog;->artistPage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_33

    return-object v0

    .line 108
    :cond_33
    :goto_33
    check-cast p1, Lcom/ourmusic/foundation/ArtistPage;

    .line 111
    new-instance v1, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1;

    iget-object v3, p0, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v3, v4}, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1;-><init>(Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2;->label:I

    invoke-static {v1, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4b

    return-object v0

    :cond_4b
    :goto_4b
    return-object p1
.end method
