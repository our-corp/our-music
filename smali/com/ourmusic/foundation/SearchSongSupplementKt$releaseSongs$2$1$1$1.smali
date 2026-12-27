.class final Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchSongSupplement.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchSongSupplement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchSongSupplement.kt\ncom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,130:1\n774#2:131\n865#2,2:132\n1#3:134\n*S KotlinDebug\n*F\n+ 1 SearchSongSupplement.kt\ncom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1$1$1\n*L\n116#1:131\n116#1:132,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.SearchSongSupplementKt$releaseSongs$2$1$1$1"
    n = {}
    l = {
        0x74
    }
    i = {}
    f = "SearchSongSupplement.kt"
    m = "invokeSuspend"
    s = {}
.end annotation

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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# instance fields
.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field final synthetic $shelf:Lcom/ourmusic/foundation/ArtistShelf;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ArtistShelf;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1$1$1;->$shelf:Lcom/ourmusic/foundation/ArtistShelf;

    iput-object p2, p0, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1$1$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1$1$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1$1$1;->$shelf:Lcom/ourmusic/foundation/ArtistShelf;

    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1$1$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1$1$1;-><init>(Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 113
    iget v1, p0, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1$1$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1a

    if-ne v1, v2, :cond_12

    :try_start_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_f} :catch_10
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_f} :catch_5e

    goto :goto_36

    :catch_10
    move-exception p1

    goto :goto_5d

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    iget-object p1, p0, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1$1$1;->$shelf:Lcom/ourmusic/foundation/ArtistShelf;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistShelf;->getMoreId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5e

    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1$1$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v4, p0, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1$1$1;->$shelf:Lcom/ourmusic/foundation/ArtistShelf;

    .line 116
    :try_start_29
    invoke-virtual {v4}, Lcom/ourmusic/foundation/ArtistShelf;->getMoreParams()Ljava/lang/String;

    move-result-object v4

    iput v2, p0, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1$1$1;->label:I

    invoke-virtual {v1, p1, v4, p0}, Lcom/ourmusic/foundation/MusicCatalog;->collection(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_36

    return-object v0

    .line 113
    :cond_36
    :goto_36
    check-cast p1, Ljava/lang/Iterable;

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 132
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_43
    :goto_43
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/CatalogItem;

    .line 116
    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v2

    if-eqz v2, :cond_43

    .line 132
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    .line 133
    :cond_5a
    check-cast v0, Ljava/util/List;
    :try_end_5c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_5c} :catch_10
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_5c} :catch_5e

    goto :goto_5f

    .line 118
    :goto_5d
    throw p1

    :catch_5e
    :cond_5e
    move-object v0, v3

    :goto_5f
    if-eqz v0, :cond_6d

    .line 123
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6b

    move-object v3, v0

    :cond_6b
    if-nez v3, :cond_73

    :cond_6d
    iget-object p1, p0, Lcom/ourmusic/foundation/SearchSongSupplementKt$releaseSongs$2$1$1$1;->$shelf:Lcom/ourmusic/foundation/ArtistShelf;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistShelf;->getItems()Ljava/util/List;

    move-result-object v3

    :cond_73
    return-object v3
.end method
