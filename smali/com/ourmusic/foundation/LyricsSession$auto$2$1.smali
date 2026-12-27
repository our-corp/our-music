.class final Lcom/ourmusic/foundation/LyricsSession$auto$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LyricsSession.kt"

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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricsSession.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsSession.kt\ncom/ourmusic/foundation/LyricsSession$auto$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,242:1\n1187#2,2:243\n1261#2,4:245\n1628#2,3:250\n1#3:249\n*S KotlinDebug\n*F\n+ 1 LyricsSession.kt\ncom/ourmusic/foundation/LyricsSession$auto$2$1\n*L\n173#1:243,2\n173#1:245,4\n187#1:250,3\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LyricsSession$auto$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
    l = {
        0xa4,
        0xa5,
        0xa6,
        0xae
    }
    i = {
        0x1,
        0x2,
        0x2
    }
    m = "invokeSuspend"
    f = "LyricsSession.kt"
    c = "com.ourmusic.foundation.LyricsSession$auto$2$1"
    n = {
        "pinned",
        "pinned",
        "local"
    }
.end annotation


# instance fields
.field final synthetic $cacheOnly:Z

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $retry:Z

.field final synthetic $run:I

.field final synthetic $track:Lcom/ourmusic/foundation/LyricsTrack;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/LyricsSession;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Ljava/lang/String;IZZLkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/LyricsSession;",
            "Lcom/ourmusic/foundation/LyricsTrack;",
            "Ljava/lang/String;",
            "IZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/LyricsSession$auto$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    iput-object p2, p0, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iput-object p3, p0, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$id:Ljava/lang/String;

    iput p4, p0, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$run:I

    iput-boolean p5, p0, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$cacheOnly:Z

    iput-boolean p6, p0, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$retry:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11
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

    new-instance p1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    iget-object v2, p0, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iget-object v3, p0, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$id:Ljava/lang/String;

    iget v4, p0, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$run:I

    iget-boolean v5, p0, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$cacheOnly:Z

    iget-boolean v6, p0, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$retry:Z

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;-><init>(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Ljava/lang/String;IZZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 162
    iget v2, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4c

    if-eq v2, v7, :cond_40

    if-eq v2, v5, :cond_36

    if-eq v2, v4, :cond_26

    if-ne v2, v3, :cond_1e

    :try_start_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_1a} :catch_49
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1a} :catch_46

    move-object/from16 v2, p1

    goto/16 :goto_18f

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    iget-object v2, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Llyricsfetch/Lyrics;

    iget-object v4, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->L$0:Ljava/lang/Object;

    check-cast v4, Llyricsfetch/Lyrics;

    :try_start_2e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_31} :catch_49
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_31} :catch_46

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_a3

    :cond_36
    iget-object v2, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->L$0:Ljava/lang/Object;

    check-cast v2, Llyricsfetch/Lyrics;

    :try_start_3a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_7d

    :cond_40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_43} :catch_49
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_43} :catch_46

    move-object/from16 v2, p1

    goto :goto_63

    :catch_46
    move-exception v0

    goto/16 :goto_255

    :catch_49
    move-exception v0

    goto/16 :goto_2c8

    :cond_4c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    :try_start_4f
    iget-object v2, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/LyricsSession;->getLibrary()Lcom/ourmusic/foundation/LyricsRepository;

    move-result-object v2

    iget-object v8, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    move-object v9, v1

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput v7, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->label:I

    invoke-virtual {v2, v8, v9}, Lcom/ourmusic/foundation/LyricsRepository;->pinned(Lcom/ourmusic/foundation/LyricsTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_63

    return-object v0

    .line 162
    :cond_63
    :goto_63
    check-cast v2, Llyricsfetch/Lyrics;

    if-nez v2, :cond_85

    .line 165
    iget-object v8, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/LyricsSession;->getLibrary()Lcom/ourmusic/foundation/LyricsRepository;

    move-result-object v8

    iget-object v9, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$id:Ljava/lang/String;

    move-object v10, v1

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput-object v2, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->label:I

    invoke-virtual {v8, v9, v10}, Lcom/ourmusic/foundation/LyricsRepository;->local(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_7d

    return-object v0

    :cond_7d
    :goto_7d
    check-cast v5, Llyricsfetch/Lyrics;

    move-object/from16 v26, v5

    move-object v5, v2

    move-object/from16 v2, v26

    goto :goto_87

    :cond_85
    move-object v5, v2

    move-object v2, v6

    :goto_87
    if-nez v5, :cond_ad

    if-nez v2, :cond_ab

    .line 166
    iget-object v8, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/LyricsSession;->getLibrary()Lcom/ourmusic/foundation/LyricsRepository;

    move-result-object v8

    iget-object v9, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    move-object v10, v1

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput-object v5, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->label:I

    invoke-virtual {v8, v9, v10}, Lcom/ourmusic/foundation/LyricsRepository;->saved(Lcom/ourmusic/foundation/LyricsTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_a3

    return-object v0

    .line 162
    :cond_a3
    :goto_a3
    check-cast v4, Llyricsfetch/Lyrics;

    move-object/from16 v26, v4

    move-object v4, v2

    move-object/from16 v2, v26

    goto :goto_af

    :cond_ab
    move-object v4, v2

    goto :goto_af

    :cond_ad
    move-object v4, v2

    move-object v2, v5

    .line 167
    :goto_af
    iget-object v8, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/LyricsSession;->getBoard()Lcom/ourmusic/foundation/LyricsBoard;

    move-result-object v8

    iget-object v9, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$id:Ljava/lang/String;

    iget v10, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$run:I

    invoke-static {v8, v9, v10}, Llyricsfetch/LyricsPipelineEngine;->checkBoardGeneration(Lcom/ourmusic/foundation/LyricsBoard;Ljava/lang/String;I)Z

    move-result v8

    if-nez v8, :cond_c2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c2
    if-eqz v2, :cond_dc

    .line 169
    iget-object v0, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/LyricsSession;->getBoard()Lcom/ourmusic/foundation/LyricsBoard;

    move-result-object v3

    iget-object v6, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$id:Ljava/lang/String;

    if-nez v5, :cond_d2

    if-eqz v4, :cond_d1

    goto :goto_d2

    :cond_d1
    const/4 v7, 0x0

    :cond_d2
    :goto_d2
    invoke-virtual {v3, v6, v2, v7}, Lcom/ourmusic/foundation/LyricsBoard;->commit(Ljava/lang/String;Llyricsfetch/Lyrics;Z)Lcom/ourmusic/foundation/LyricsBoard;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ourmusic/foundation/LyricsSession;->access$setBoard(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsBoard;)V

    .line 170
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 172
    :cond_dc
    iget-boolean v2, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$cacheOnly:Z

    if-nez v2, :cond_252

    iget-object v2, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/LyricsTrack;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f0

    goto/16 :goto_252

    .line 173
    :cond_f0
    iget-object v2, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/LyricsSession;->getBoard()Lcom/ourmusic/foundation/LyricsBoard;

    move-result-object v8

    iget-object v4, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/LyricsSession;->getLibrary()Lcom/ourmusic/foundation/LyricsRepository;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ourmusic/foundation/LyricsRepository;->getRegistry()Lcom/ourmusic/foundation/LyricsProviderRegistry;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ourmusic/foundation/LyricsProviderRegistry;->getOnline()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    const/16 v9, 0xa

    .line 243
    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v9

    const/16 v10, 0x10

    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    .line 244
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object v11, v10

    check-cast v11, Ljava/util/Map;

    .line 245
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_124
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_154

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 246
    check-cast v9, Llyricsfetch/LyricsProvider;

    .line 173
    invoke-interface {v9}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Lcom/ourmusic/foundation/LyricsSession;->access$getTicket$p(Lcom/ourmusic/foundation/LyricsSession;)I

    move-result v10

    add-int/2addr v10, v7

    invoke-static {v5, v10}, Lcom/ourmusic/foundation/LyricsSession;->access$setTicket$p(Lcom/ourmusic/foundation/LyricsSession;I)V

    invoke-static {v5}, Lcom/ourmusic/foundation/LyricsSession;->access$getTicket$p(Lcom/ourmusic/foundation/LyricsSession;)I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 246
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v11, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_124

    :cond_154
    const/16 v24, 0x7ffb

    const/16 v25, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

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

    .line 173
    invoke-static/range {v8 .. v25}, Lcom/ourmusic/foundation/LyricsBoard;->copy$default(Lcom/ourmusic/foundation/LyricsBoard;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Llyricsfetch/Lyrics;ILjava/lang/Object;)Lcom/ourmusic/foundation/LyricsBoard;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/ourmusic/foundation/LyricsSession;->access$setBoard(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsBoard;)V

    .line 174
    iget-object v2, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/LyricsSession;->getLibrary()Lcom/ourmusic/foundation/LyricsRepository;

    move-result-object v2

    iget-object v4, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iget-boolean v5, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$retry:Z

    move-object v7, v1

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object v6, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->L$1:Ljava/lang/Object;

    iput v3, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->label:I

    invoke-virtual {v2, v4, v5, v7}, Lcom/ourmusic/foundation/LyricsRepository;->initial(Lcom/ourmusic/foundation/LyricsTrack;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_18f

    return-object v0

    .line 162
    :cond_18f
    :goto_18f
    check-cast v2, Llyricsfetch/LoadResult;

    .line 175
    iget-object v0, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/LyricsSession;->getBoard()Lcom/ourmusic/foundation/LyricsBoard;

    move-result-object v0

    iget-object v3, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$id:Ljava/lang/String;

    iget v4, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$run:I

    invoke-static {v0, v3, v4}, Llyricsfetch/LyricsPipelineEngine;->checkBoardGeneration(Lcom/ourmusic/foundation/LyricsBoard;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1a4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 176
    :cond_1a4
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/LyricsSession;->getBoard()Lcom/ourmusic/foundation/LyricsBoard;

    move-result-object v3

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 177
    iget-object v3, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/LyricsSession;->getBoard()Lcom/ourmusic/foundation/LyricsBoard;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/foundation/LyricsBoard;->getPending()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 178
    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ourmusic/foundation/LyricsBoard;

    iget-object v8, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$id:Ljava/lang/String;

    invoke-virtual {v2}, Llyricsfetch/LoadResult;->getReport()Llyricsfetch/ResolveReport;

    move-result-object v9

    if-eqz v9, :cond_1f9

    invoke-virtual {v9}, Llyricsfetch/ResolveReport;->getOutcomes()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_1f9

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llyricsfetch/ProviderOutcome;

    if-nez v9, :cond_205

    .line 179
    :cond_1f9
    invoke-virtual {v2}, Llyricsfetch/LoadResult;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v9

    if-nez v9, :cond_202

    sget-object v9, Llyricsfetch/ProviderOutcome$NotFound;->INSTANCE:Llyricsfetch/ProviderOutcome$NotFound;

    goto :goto_203

    :cond_202
    move-object v9, v6

    :goto_203
    check-cast v9, Llyricsfetch/ProviderOutcome;

    .line 178
    :cond_205
    invoke-virtual {v7, v8, v5, v4, v9}, Lcom/ourmusic/foundation/LyricsBoard;->answered(Ljava/lang/String;Ljava/lang/String;ILlyricsfetch/ProviderOutcome;)Lcom/ourmusic/foundation/LyricsBoard;

    move-result-object v4

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1c3

    .line 181
    :cond_20c
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/LyricsBoard;

    invoke-virtual {v2}, Llyricsfetch/LoadResult;->getInstrumental()Z

    move-result v12

    const/16 v20, 0x7f7f

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    invoke-static/range {v4 .. v21}, Lcom/ourmusic/foundation/LyricsBoard;->copy$default(Lcom/ourmusic/foundation/LyricsBoard;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Llyricsfetch/Lyrics;ILjava/lang/Object;)Lcom/ourmusic/foundation/LyricsBoard;

    move-result-object v3

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 182
    iget-object v3, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v2}, Llyricsfetch/LoadResult;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v6

    if-eqz v6, :cond_249

    iget-object v5, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$id:Ljava/lang/String;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/ourmusic/foundation/LyricsBoard;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ourmusic/foundation/LyricsBoard;->commit$default(Lcom/ourmusic/foundation/LyricsBoard;Ljava/lang/String;Llyricsfetch/Lyrics;ZILjava/lang/Object;)Lcom/ourmusic/foundation/LyricsBoard;

    move-result-object v2

    if-nez v2, :cond_24e

    :cond_249
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/ourmusic/foundation/LyricsBoard;

    :cond_24e
    invoke-static {v3, v2}, Lcom/ourmusic/foundation/LyricsSession;->access$setBoard(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsBoard;)V

    goto :goto_2c5

    .line 172
    :cond_252
    :goto_252
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_254
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_254} :catch_49
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_254} :catch_46

    return-object v0

    .line 186
    :goto_255
    iget-object v2, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/LyricsSession;->getBoard()Lcom/ourmusic/foundation/LyricsBoard;

    move-result-object v2

    iget-object v3, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$id:Ljava/lang/String;

    iget v4, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->$run:I

    invoke-static {v2, v3, v4}, Llyricsfetch/LyricsPipelineEngine;->checkBoardGeneration(Lcom/ourmusic/foundation/LyricsBoard;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2bc

    iget-object v2, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/LyricsSession;->getBoard()Lcom/ourmusic/foundation/LyricsBoard;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    .line 187
    iget-object v4, v1, Lcom/ourmusic/foundation/LyricsSession$auto$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/LyricsSession;->getLibrary()Lcom/ourmusic/foundation/LyricsRepository;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ourmusic/foundation/LyricsRepository;->getRegistry()Lcom/ourmusic/foundation/LyricsProviderRegistry;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ourmusic/foundation/LyricsProviderRegistry;->getOnline()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 250
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_28a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 251
    check-cast v7, Llyricsfetch/LyricsProvider;

    .line 187
    invoke-interface {v7}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v7

    .line 251
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_28a

    .line 252
    :cond_29e
    move-object v8, v5

    check-cast v8, Ljava/util/Set;

    const/16 v19, 0x7feb

    const/16 v20, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 186
    invoke-static/range {v3 .. v20}, Lcom/ourmusic/foundation/LyricsBoard;->copy$default(Lcom/ourmusic/foundation/LyricsBoard;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Llyricsfetch/Lyrics;ILjava/lang/Object;)Lcom/ourmusic/foundation/LyricsBoard;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/LyricsSession;->access$setBoard(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsBoard;)V

    .line 188
    :cond_2bc
    const-string v2, "Initial lyrics lookup failed"

    check-cast v0, Ljava/lang/Throwable;

    const-string v3, "LyricsGuard"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 190
    :goto_2c5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 184
    :goto_2c8
    throw v0
.end method
