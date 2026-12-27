.class final Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicCatalog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicCatalog.kt\ncom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1\n+ 2 Semaphore.kt\nkotlinx/coroutines/sync/SemaphoreKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,685:1\n81#2,6:686\n1557#3:692\n1628#3,2:693\n1630#3:696\n1#4:695\n*S KotlinDebug\n*F\n+ 1 MusicCatalog.kt\ncom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1\n*L\n415#1:686,6\n415#1:692\n415#1:693,2\n415#1:696\n*E\n"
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
    c = "com.ourmusic.foundation.MusicCatalog$artistTracks$2$1$albumSongs$1$1"
    f = "MusicCatalog.kt"
    l = {
        0x2ae,
        0x19f
    }
    i = {
        0x0,
        0x1
    }
    s = {
        "L$0",
        "L$0"
    }
    n = {
        "$this$withPermit$iv",
        "$this$withPermit$iv"
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation


# instance fields
.field final synthetic $artist:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $partial:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $release:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $slots:Lkotlinx/coroutines/sync/Semaphore;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MusicCatalog;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/CatalogItem;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->$slots:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->$release:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p4, p0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->$partial:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->$slots:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->$release:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v4, p0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->$partial:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/CatalogItem;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 34

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 414
    iget v2, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3c

    if-eq v2, v4, :cond_28

    if-ne v2, v3, :cond_20

    iget-object v0, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/sync/Semaphore;

    :try_start_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1d

    move-object v7, v2

    move-object/from16 v2, p1

    goto :goto_7a

    :catchall_1d
    move-exception v0

    goto/16 :goto_130

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    iget-object v2, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/ourmusic/foundation/CatalogItem;

    iget-object v6, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v7, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Semaphore;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_3c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 415
    iget-object v2, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->$slots:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v6, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v7, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->$release:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v8, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->$partial:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 686
    move-object v9, v1

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object v2, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->L$3:Ljava/lang/Object;

    iput v4, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->label:I

    invoke-interface {v2, v9}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5b

    return-object v0

    :cond_5b
    move-object v4, v7

    move-object v7, v2

    move-object v2, v8

    .line 415
    :goto_5e
    :try_start_5e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    new-instance v9, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1$1$1;

    invoke-direct {v9, v6, v4, v5}, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1$1$1;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->L$3:Ljava/lang/Object;

    iput v3, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->label:I

    invoke-static {v2, v8, v9, v1}, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1;->access$invokeSuspend$attempt(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7a

    return-object v0

    :cond_7a
    :goto_7a
    check-cast v2, Ljava/util/List;
    :try_end_7c
    .catchall {:try_start_5e .. :try_end_7c} :catchall_12e

    .line 690
    invoke-interface {v7}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 687
    check-cast v2, Ljava/lang/Iterable;

    .line 415
    iget-object v0, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v3, v1, Lcom/ourmusic/foundation/MusicCatalog$artistTracks$2$1$albumSongs$1$1;->$release:Lcom/ourmusic/foundation/CatalogItem;

    .line 692
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 693
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_96
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 694
    move-object v7, v6

    check-cast v7, Lcom/ourmusic/foundation/CatalogItem;

    .line 417
    invoke-virtual {v7}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v6

    if-eqz v6, :cond_ab

    goto/16 :goto_126

    .line 418
    :cond_ab
    invoke-virtual {v7}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_bb

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v6

    :cond_bb
    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    .line 419
    invoke-virtual {v7}, Lcom/ourmusic/foundation/CatalogItem;->getArtists()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_e6

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_db

    move-object v8, v5

    :cond_db
    check-cast v8, Ljava/lang/String;

    new-instance v9, Lcom/ourmusic/foundation/ArtistRef;

    invoke-direct {v9, v6, v8}, Lcom/ourmusic/foundation/ArtistRef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_e6
    move-object/from16 v22, v6

    check-cast v22, Ljava/util/List;

    .line 420
    invoke-virtual {v7}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_fa

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v6

    :cond_fa
    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    const v30, 0x3fafdb

    const/16 v31, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    .line 418
    invoke-static/range {v7 .. v31}, Lcom/ourmusic/foundation/CatalogItem;->copy$default(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v7

    .line 694
    :goto_126
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_96

    .line 696
    :cond_12b
    check-cast v4, Ljava/util/List;

    return-object v4

    :catchall_12e
    move-exception v0

    move-object v2, v7

    .line 690
    :goto_130
    invoke-interface {v2}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0
.end method
