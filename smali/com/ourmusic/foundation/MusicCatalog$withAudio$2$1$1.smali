.class final Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicCatalog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCatalog$withAudio$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicCatalog.kt\ncom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1\n+ 2 Semaphore.kt\nkotlinx/coroutines/sync/SemaphoreKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,685:1\n81#2,3:686\n85#2,2:690\n1#3:689\n*S KotlinDebug\n*F\n+ 1 MusicCatalog.kt\ncom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1\n*L\n144#1:686,3\n144#1:690,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "MusicCatalog.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x2ae,
        0x92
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
    c = "com.ourmusic.foundation.MusicCatalog$withAudio$2$1$1"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ourmusic/foundation/CatalogItem;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $row:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $slots:Lkotlinx/coroutines/sync/Semaphore;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MusicCatalog;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/MusicCatalog;Lkotlinx/coroutines/sync/Semaphore;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->$row:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->$slots:Lkotlinx/coroutines/sync/Semaphore;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->$row:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->$slots:Lkotlinx/coroutines/sync/Semaphore;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/MusicCatalog;Lkotlinx/coroutines/sync/Semaphore;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 142
    iget v1, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_41

    if-eq v1, v3, :cond_30

    if-ne v1, v2, :cond_28

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/foundation/CatalogItem;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/PairRest;->ended(Ljava/lang/Object;)V

    :try_start_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_20} :catch_25
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_20} :catch_de
    .catchall {:try_start_1d .. :try_end_20} :catchall_22

    goto/16 :goto_d8

    :catchall_22
    move-exception p1

    goto/16 :goto_102

    :catch_25
    move-exception p1

    goto/16 :goto_fe

    :cond_28
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_30
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    iget-object v4, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_8e

    :cond_41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->$row:Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {p1}, Lcom/ourmusic/foundation/SongDedupKt;->isVideo(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result p1

    if-nez p1, :cond_4f

    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->$row:Lcom/ourmusic/foundation/CatalogItem;

    return-object p1

    .line 144
    :cond_4f
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->$row:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_60

    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->$row:Lcom/ourmusic/foundation/CatalogItem;

    return-object p1

    :cond_60
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-static {p1}, Lcom/ourmusic/foundation/MusicCatalog;->access$getTwins$p(Lcom/ourmusic/foundation/MusicCatalog;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->$row:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/CatalogItem;

    if-nez p1, :cond_106

    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->$slots:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->$row:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v4, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    .line 686
    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->label:I

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_8c

    return-object v0

    :cond_8c
    move-object v3, v1

    move-object v1, v4

    .line 145
    :goto_8e
    invoke-static {}, Lcom/ourmusic/foundation/searchx/PairRest;->resting()Z

    move-result v4

    if-nez v4, :cond_107

    :try_start_94
    sget-object v4, Lcom/ourmusic/streaming/core/TrackContentFilter;->INSTANCE:Lcom/ourmusic/streaming/core/TrackContentFilter;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/ourmusic/streaming/core/TrackContentFilter;->studioTitle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_a2
    .catchall {:try_start_94 .. :try_end_a2} :catchall_ff

    .line 146
    :try_start_a2
    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "EgWKAQIIAWoKEAkQBRAKEAMQBA%3D%3D"

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/MusicCatalog$withAudio$2$1$1;->label:I

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v5, v1

    move-object v9, p0

    invoke-static/range {v5 .. v11}, Lcom/ourmusic/foundation/MusicCatalog;->searchRows$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_d0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a2 .. :try_end_d0} :catch_fb
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_d0} :catch_db
    .catchall {:try_start_a2 .. :try_end_d0} :catchall_ff

    if-ne v2, v0, :cond_d3

    return-object v0

    :cond_d3
    move-object v0, v1

    move-object v1, v3

    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    :goto_d8
    :try_start_d8
    check-cast p1, Ljava/util/List;
    :try_end_da
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d8 .. :try_end_da} :catch_25
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_da} :catch_de
    .catchall {:try_start_d8 .. :try_end_da} :catchall_22

    goto :goto_e2

    :catch_db
    move-object v2, p1

    move-object v0, v1

    move-object v1, v3

    .line 148
    :catch_de
    :try_start_de
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 149
    :goto_e2
    invoke-static {v1, p1}, Lcom/ourmusic/foundation/CatalogAlbums;->twin(Lcom/ourmusic/foundation/CatalogItem;Ljava/util/List;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object p1

    if-eqz p1, :cond_f6

    invoke-static {v0}, Lcom/ourmusic/foundation/MusicCatalog;->access$getTwins$p(Lcom/ourmusic/foundation/MusicCatalog;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f5
    .catchall {:try_start_de .. :try_end_f5} :catchall_22

    goto :goto_f7

    :cond_f6
    move-object p1, v1

    .line 690
    :goto_f7
    invoke-interface {v2}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    goto :goto_106

    :catch_fb
    move-exception v0

    move-object v2, p1

    move-object p1, v0

    .line 147
    :goto_fe
    :try_start_fe
    throw p1
    :try_end_ff
    .catchall {:try_start_fe .. :try_end_ff} :catchall_22

    :catchall_ff
    move-exception v0

    move-object v2, p1

    move-object p1, v0

    .line 690
    :goto_102
    invoke-interface {v2}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw p1

    :cond_106
    :goto_106
    return-object p1

    :cond_107
    invoke-interface {p1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-object v3
.end method
