.class final Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HybridSearch.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    k = 0x3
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/OfficialAudioResolver;->resolve(Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHybridSearch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HybridSearch.kt\ncom/ourmusic/foundation/OfficialAudioResolver$resolve$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Semaphore.kt\nkotlinx/coroutines/sync/SemaphoreKt\n*L\n1#1,396:1\n1#2:397\n81#3,6:398\n*S KotlinDebug\n*F\n+ 1 HybridSearch.kt\ncom/ourmusic/foundation/OfficialAudioResolver$resolve$2\n*L\n248#1:398,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$3"
    }
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    n = {
        "key",
        "$this$withPermit$iv",
        "key",
        "$this$withPermit$iv",
        "dao"
    }
    f = "HybridSearch.kt"
    l = {
        0x18e,
        0x100
    }
    c = "com.ourmusic.foundation.OfficialAudioResolver$resolve$2"
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $item:Lcom/ourmusic/foundation/CatalogItem;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/OfficialAudioResolver;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/OfficialAudioResolver;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lcom/ourmusic/foundation/OfficialAudioResolver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->$item:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p2, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->this$0:Lcom/ourmusic/foundation/OfficialAudioResolver;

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

    new-instance p1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;

    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->$item:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->this$0:Lcom/ourmusic/foundation/OfficialAudioResolver;

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/OfficialAudioResolver;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 37

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 237
    iget v2, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->label:I

    const-string v3, "SONG"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4e

    if-eq v2, v5, :cond_37

    if-ne v2, v4, :cond_2f

    iget-object v0, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/LibraryDao;

    iget-object v2, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/foundation/CatalogItem;

    iget-object v4, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Semaphore;

    iget-object v5, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_2c

    move-object v7, v4

    move-object v9, v5

    move-object/from16 v4, p1

    goto/16 :goto_184

    :catchall_2c
    move-exception v0

    goto/16 :goto_211

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    iget-object v2, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/foundation/CatalogItem;

    iget-object v5, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/ourmusic/foundation/OfficialAudioResolver;

    iget-object v7, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Semaphore;

    iget-object v8, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v8

    goto/16 :goto_e6

    :cond_4e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 238
    sget-object v2, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    iget-object v7, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->$item:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_bd

    .line 239
    sget-object v0, Lcom/ourmusic/foundation/TrackQualityFilter;->INSTANCE:Lcom/ourmusic/foundation/TrackQualityFilter;

    iget-object v2, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->$item:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/ourmusic/foundation/TrackQualityFilter;->accepts(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6e

    return-object v6

    .line 240
    :cond_6e
    iget-object v0, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->$item:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogItem;->getCanonicalId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_ba

    iget-object v0, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->this$0:Lcom/ourmusic/foundation/OfficialAudioResolver;

    iget-object v2, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->$item:Lcom/ourmusic/foundation/CatalogItem;

    .line 241
    invoke-static {v0}, Lcom/ourmusic/foundation/OfficialAudioResolver;->access$getRoom$p(Lcom/ourmusic/foundation/OfficialAudioResolver;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/LibraryDao;

    .line 242
    invoke-virtual {v0, v5}, Lcom/ourmusic/foundation/LibraryDao;->canonicalStream(Ljava/lang/String;)Lcom/ourmusic/foundation/CanonicalStreamMapping;

    move-result-object v4

    if-nez v4, :cond_ba

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v6

    .line 243
    invoke-static {v2}, Lcom/ourmusic/foundation/MusicCatalogKt;->trackMeta(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ourmusic/streaming/TrackMeta;->getDurationMs()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getVideoType()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_a3

    goto :goto_a4

    :cond_a3
    move-object v3, v4

    :goto_a4
    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getCover()Ljava/lang/String;

    move-result-object v13

    .line 242
    new-instance v2, Lcom/ourmusic/foundation/CanonicalStreamMapping;

    const/16 v10, 0x5f

    move-object v4, v2

    invoke-direct/range {v4 .. v13}, Lcom/ourmusic/foundation/CanonicalStreamMapping;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IJLjava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/ourmusic/foundation/LibraryDao;->putCanonicalStream(Lcom/ourmusic/foundation/CanonicalStreamMapping;)V

    .line 245
    :cond_ba
    iget-object v0, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->$item:Lcom/ourmusic/foundation/CatalogItem;

    return-object v0

    .line 247
    :cond_bd
    iget-object v2, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->$item:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getCanonicalId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c6

    return-object v6

    .line 248
    :cond_c6
    iget-object v7, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->this$0:Lcom/ourmusic/foundation/OfficialAudioResolver;

    invoke-static {v7}, Lcom/ourmusic/foundation/OfficialAudioResolver;->access$getPermits$p(Lcom/ourmusic/foundation/OfficialAudioResolver;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v7

    iget-object v8, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->this$0:Lcom/ourmusic/foundation/OfficialAudioResolver;

    iget-object v9, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->$item:Lcom/ourmusic/foundation/CatalogItem;

    .line 398
    move-object v10, v1

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput-object v2, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->L$3:Ljava/lang/Object;

    iput v5, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->label:I

    invoke-interface {v7, v10}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_e4

    return-object v0

    :cond_e4
    move-object v5, v8

    move-object v10, v9

    .line 249
    :goto_e6
    :try_start_e6
    invoke-static {v5}, Lcom/ourmusic/foundation/OfficialAudioResolver;->access$getRoom$p(Lcom/ourmusic/foundation/OfficialAudioResolver;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ourmusic/foundation/LibraryDao;

    .line 250
    invoke-virtual {v8, v2}, Lcom/ourmusic/foundation/LibraryDao;->canonicalStream(Ljava/lang/String;)Lcom/ourmusic/foundation/CanonicalStreamMapping;

    move-result-object v9

    if-eqz v9, :cond_148

    .line 251
    sget-object v11, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    invoke-virtual {v9}, Lcom/ourmusic/foundation/CanonicalStreamMapping;->getVideoId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_148

    sget-object v11, Lcom/ourmusic/foundation/StreamKinds;->INSTANCE:Lcom/ourmusic/foundation/StreamKinds;

    invoke-virtual {v9}, Lcom/ourmusic/foundation/CanonicalStreamMapping;->getVideoId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/ourmusic/foundation/StreamKinds;->isVideo(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_148

    .line 252
    invoke-virtual {v9}, Lcom/ourmusic/foundation/CanonicalStreamMapping;->getVideoId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/ourmusic/foundation/CanonicalStreamMapping;->getSourceType()Ljava/lang/String;

    move-result-object v29

    .line 253
    invoke-virtual {v9}, Lcom/ourmusic/foundation/CanonicalStreamMapping;->getArtwork()Ljava/lang/String;

    move-result-object v14

    const v33, 0x3bf7f6

    const/16 v34, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    .line 252
    invoke-static/range {v10 .. v34}, Lcom/ourmusic/foundation/CatalogItem;->copy$default(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v6

    goto/16 :goto_20b

    .line 255
    :cond_148
    invoke-virtual {v10}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, " "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 256
    new-instance v11, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;

    invoke-direct {v11, v10, v5, v9, v6}, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/OfficialAudioResolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iput-object v2, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->L$3:Ljava/lang/Object;

    iput v4, v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->label:I

    const-wide/16 v4, 0x9c4

    invoke-static {v4, v5, v11, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_181

    return-object v0

    :cond_181
    move-object v9, v2

    move-object v0, v8

    move-object v2, v10

    :goto_184
    check-cast v4, Lcom/ourmusic/foundation/OfficialBinding;

    if-nez v4, :cond_18a

    goto/16 :goto_20b

    .line 261
    :cond_18a
    invoke-virtual {v4}, Lcom/ourmusic/foundation/OfficialBinding;->getVideo()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/ourmusic/foundation/OfficialBinding;->getVideo()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v5

    invoke-static {v5}, Lcom/ourmusic/foundation/MusicCatalogKt;->trackMeta(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ourmusic/streaming/TrackMeta;->getDurationMs()J

    move-result-wide v11

    .line 262
    invoke-virtual {v4}, Lcom/ourmusic/foundation/OfficialBinding;->getVideo()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getVideoType()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1af

    goto :goto_1b0

    :cond_1af
    move-object v3, v5

    :goto_1b0
    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/OfficialBinding;->getConfidence()I

    move-result v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v4}, Lcom/ourmusic/foundation/OfficialBinding;->getVideo()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getCover()Ljava/lang/String;

    move-result-object v17

    .line 261
    new-instance v3, Lcom/ourmusic/foundation/CanonicalStreamMapping;

    move-object v8, v3

    invoke-direct/range {v8 .. v17}, Lcom/ourmusic/foundation/CanonicalStreamMapping;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IJLjava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ourmusic/foundation/LibraryDao;->putCanonicalStream(Lcom/ourmusic/foundation/CanonicalStreamMapping;)V

    .line 263
    sget-object v0, Lcom/ourmusic/foundation/SearchRankingEngine;->INSTANCE:Lcom/ourmusic/foundation/SearchRankingEngine;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/OfficialBinding;->getVideo()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/ourmusic/foundation/SearchRankingEngine;->bind(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ourmusic/foundation/OfficialBinding;->getVideo()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogItem;->getCover()Ljava/lang/String;

    move-result-object v12

    const v31, 0x3ffff7

    const/16 v32, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v8 .. v32}, Lcom/ourmusic/foundation/CatalogItem;->copy$default(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v6
    :try_end_20b
    .catchall {:try_start_e6 .. :try_end_20b} :catchall_20f

    .line 402
    :goto_20b
    invoke-interface {v7}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-object v6

    :catchall_20f
    move-exception v0

    move-object v4, v7

    :goto_211
    invoke-interface {v4}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0
.end method
