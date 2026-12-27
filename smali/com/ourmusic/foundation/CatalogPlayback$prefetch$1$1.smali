.class final Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CatalogPlayback.kt"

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
    value = Lcom/ourmusic/foundation/CatalogPlayback;->prefetch(Ljava/lang/String;Z)V
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x4
    }
    l = {
        0xeb,
        0x77,
        0x7b,
        0x81,
        0x81,
        0x87
    }
    f = "CatalogPlayback.kt"
    c = "com.ourmusic.foundation.CatalogPlayback$prefetch$1$1"
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$0"
    }
    m = "invokeSuspend"
    n = {
        "track",
        "$this$withLock_u24default$iv",
        "track",
        "$this$withLock_u24default$iv",
        "track",
        "stream",
        "stream",
        "stream"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogPlayback.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogPlayback.kt\ncom/ourmusic/foundation/CatalogPlayback$prefetch$1$1\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,229:1\n116#2,11:230\n*S KotlinDebug\n*F\n+ 1 CatalogPlayback.kt\ncom/ourmusic/foundation/CatalogPlayback$prefetch$1$1\n*L\n118#1:230,11\n*E\n"
.end annotation


# instance fields
.field final synthetic $firstChunk:Z

.field final synthetic $id:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/CatalogPlayback;


# direct methods
.method public static synthetic $r8$lambda$7lyhNWEw_N16CrJx7lch1FRGiAM(Lcom/ourmusic/foundation/StreamTrace;)Lcom/ourmusic/foundation/StreamTrace;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->invokeSuspend$lambda$2(Lcom/ourmusic/foundation/StreamTrace;)Lcom/ourmusic/foundation/StreamTrace;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MKsAGm_-VqKe4NJdbFU3NJH4KIo(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->invokeSuspend$lambda$3(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$vfw4P-B3OZbY1S6RofC4fpKnnkU(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->invokeSuspend$lambda$1$lambda$0(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogPlayback;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->this$0:Lcom/ourmusic/foundation/CatalogPlayback;

    iput-object p2, p0, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->$id:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->$firstChunk:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1$lambda$0(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;)Z
    .registers 2

    .line 119
    invoke-static {p0}, Lcom/ourmusic/foundation/CatalogPlayback;->access$getWanted$p(Lcom/ourmusic/foundation/CatalogPlayback;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$2(Lcom/ourmusic/foundation/StreamTrace;)Lcom/ourmusic/foundation/StreamTrace;
    .registers 12

    const/16 v9, 0xf7

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    .line 121
    invoke-static/range {v0 .. v10}, Lcom/ourmusic/foundation/StreamTrace;->copy$default(Lcom/ourmusic/foundation/StreamTrace;Lcom/ourmusic/foundation/ResolveClient;Lcom/ourmusic/foundation/NetworkBucket;ZZILjava/lang/Integer;Lcom/ourmusic/foundation/CircuitState;ZILjava/lang/Object;)Lcom/ourmusic/foundation/StreamTrace;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$3(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;)Z
    .registers 2

    .line 130
    invoke-static {p0}, Lcom/ourmusic/foundation/CatalogPlayback;->access$getWanted$p(Lcom/ourmusic/foundation/CatalogPlayback;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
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

    new-instance p1, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->this$0:Lcom/ourmusic/foundation/CatalogPlayback;

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->$id:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->$firstChunk:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;-><init>(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v10, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 113
    iget v0, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->label:I

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x3

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_250

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    :try_start_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_1a} :catch_1f
    .catch Lcom/ourmusic/foundation/PlaybackBlockedException; {:try_start_17 .. :try_end_1a} :catch_238
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1a} :catch_1c

    goto/16 :goto_1f6

    :catch_1c
    move-exception v0

    goto/16 :goto_21b

    :catch_1f
    move-exception v0

    goto/16 :goto_24e

    :pswitch_22
    iget-object v0, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/streaming/ResolvedStream;

    :try_start_26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_29} :catch_1f
    .catch Lcom/ourmusic/foundation/PlaybackBlockedException; {:try_start_26 .. :try_end_29} :catch_238
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_1c

    goto/16 :goto_1c2

    :pswitch_2b
    iget-object v0, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/foundation/CatalogPlayback;

    iget-object v2, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/streaming/ResolvedStream;

    :try_start_37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_3a} :catch_1f
    .catch Lcom/ourmusic/foundation/PlaybackBlockedException; {:try_start_37 .. :try_end_3a} :catch_238
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3a} :catch_1c

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, p1

    goto/16 :goto_1ac

    :pswitch_40
    iget-object v0, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$1:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/ourmusic/streaming/ResolvedStream;

    iget-object v0, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/ourmusic/foundation/MusicTrack;

    :try_start_4a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4d
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_4a .. :try_end_4d} :catch_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a .. :try_end_4d} :catch_1f
    .catch Lcom/ourmusic/foundation/PlaybackBlockedException; {:try_start_4a .. :try_end_4d} :catch_238
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4d} :catch_1c

    goto/16 :goto_1c5

    :catch_4f
    move-exception v0

    goto/16 :goto_127

    :pswitch_52
    iget-object v0, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$1:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/MusicTrack;

    :try_start_5b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_64

    move-object v3, v0

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_fc

    :catchall_64
    move-exception v0

    goto/16 :goto_214

    :pswitch_67
    iget-object v0, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/foundation/CatalogPlayback;

    iget-object v2, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ourmusic/foundation/MusicTrack;

    :try_start_77
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_77 .. :try_end_7a} :catch_1f
    .catch Lcom/ourmusic/foundation/PlaybackBlockedException; {:try_start_77 .. :try_end_7a} :catch_238
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_7a} :catch_1c

    move-object v9, v2

    :goto_7b
    move-object v8, v3

    goto :goto_c7

    :pswitch_7d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    :try_start_80
    iget-object v0, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->this$0:Lcom/ourmusic/foundation/CatalogPlayback;

    iget-object v1, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->$id:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/CatalogPlayback;->access$indexOf(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_218

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 116
    iget-object v1, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->this$0:Lcom/ourmusic/foundation/CatalogPlayback;

    invoke-static {v1}, Lcom/ourmusic/foundation/CatalogPlayback;->access$getPlayer$p(Lcom/ourmusic/foundation/CatalogPlayback;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v0

    const-string v1, "getMediaItemAt(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v3

    if-nez v3, :cond_a6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 118
    :cond_a6
    iget-object v0, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->this$0:Lcom/ourmusic/foundation/CatalogPlayback;

    invoke-static {v0}, Lcom/ourmusic/foundation/CatalogPlayback;->access$getOneAtATime$p(Lcom/ourmusic/foundation/CatalogPlayback;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iget-object v1, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->this$0:Lcom/ourmusic/foundation/CatalogPlayback;

    iget-object v2, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->$id:Ljava/lang/String;

    .line 235
    move-object v4, v10

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v3, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$0:Ljava/lang/Object;

    iput-object v0, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$1:Ljava/lang/Object;

    iput-object v1, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$2:Ljava/lang/Object;

    iput-object v2, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$3:Ljava/lang/Object;

    iput v13, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->label:I

    invoke-interface {v0, v15, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_c1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_80 .. :try_end_c1} :catch_1f
    .catch Lcom/ourmusic/foundation/PlaybackBlockedException; {:try_start_80 .. :try_end_c1} :catch_238
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_c1} :catch_1c

    if-ne v4, v11, :cond_c4

    return-object v11

    :cond_c4
    move-object v9, v0

    move-object v0, v2

    goto :goto_7b

    .line 119
    :goto_c7
    :try_start_c7
    invoke-static {v1}, Lcom/ourmusic/foundation/CatalogPlayback;->access$getPipeline$p(Lcom/ourmusic/foundation/CatalogPlayback;)Lcom/ourmusic/foundation/StreamPipeline;

    move-result-object v2

    invoke-static {v8}, Lcom/ourmusic/foundation/MusicTrackKt;->trackMeta(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object v3

    new-instance v5, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, v1, v0}, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;)V

    const-string v6, "prefetch"

    iput-object v8, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$0:Ljava/lang/Object;

    iput-object v9, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$1:Ljava/lang/Object;

    iput-object v15, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$2:Ljava/lang/Object;

    iput-object v15, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$3:Ljava/lang/Object;

    iput v12, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->label:I
    :try_end_e0
    .catchall {:try_start_c7 .. :try_end_e0} :catchall_20f

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    move-object v1, v2

    move-object v2, v3

    move v3, v0

    move-object/from16 v7, p0

    move-object v0, v8

    move/from16 v8, v16

    move-object/from16 v16, v9

    move-object/from16 v9, v17

    :try_start_f2
    invoke-static/range {v1 .. v9}, Lcom/ourmusic/foundation/StreamPipeline;->resolveStream$default(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_f6
    .catchall {:try_start_f2 .. :try_end_f6} :catchall_20d

    if-ne v1, v11, :cond_f9

    return-object v11

    :cond_f9
    move-object v3, v0

    move-object/from16 v2, v16

    :goto_fc
    :try_start_fc
    check-cast v1, Lcom/ourmusic/streaming/ResolvedStream;
    :try_end_fe
    .catchall {:try_start_fc .. :try_end_fe} :catchall_20a

    .line 239
    :try_start_fe
    invoke-interface {v2, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 121
    sget-object v0, Lcom/ourmusic/foundation/StreamDiagnostics;->INSTANCE:Lcom/ourmusic/foundation/StreamDiagnostics;

    iget-object v2, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->$id:Ljava/lang/String;

    new-instance v4, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v2, v4}, Lcom/ourmusic/foundation/StreamDiagnostics;->update(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 122
    iget-boolean v0, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->$firstChunk:Z
    :try_end_10f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_fe .. :try_end_10f} :catch_1f
    .catch Lcom/ourmusic/foundation/PlaybackBlockedException; {:try_start_fe .. :try_end_10f} :catch_238
    .catch Ljava/lang/Exception; {:try_start_fe .. :try_end_10f} :catch_1c

    if-eqz v0, :cond_1c5

    .line 123
    :try_start_111
    iget-object v0, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->this$0:Lcom/ourmusic/foundation/CatalogPlayback;

    iget-object v2, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->$id:Ljava/lang/String;

    move-object v4, v10

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v3, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$1:Ljava/lang/Object;

    iput v14, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->label:I

    invoke-static {v0, v2, v1, v4}, Lcom/ourmusic/foundation/CatalogPlayback;->access$buffer(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;Lcom/ourmusic/streaming/ResolvedStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_122
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_111 .. :try_end_122} :catch_125
    .catch Ljava/util/concurrent/CancellationException; {:try_start_111 .. :try_end_122} :catch_1f
    .catch Lcom/ourmusic/foundation/PlaybackBlockedException; {:try_start_111 .. :try_end_122} :catch_238
    .catch Ljava/lang/Exception; {:try_start_111 .. :try_end_122} :catch_1c

    if-ne v0, v11, :cond_1c5

    return-object v11

    :catch_125
    move-exception v0

    move-object v2, v3

    .line 125
    :goto_127
    :try_start_127
    new-array v3, v14, [Ljava/lang/Integer;

    const/16 v4, 0x191

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/16 v4, 0x193

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v13

    const/16 v4, 0x19a

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v12

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget v4, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c4

    .line 127
    iget-object v3, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->this$0:Lcom/ourmusic/foundation/CatalogPlayback;

    invoke-static {v3}, Lcom/ourmusic/foundation/CatalogPlayback;->access$getPipeline$p(Lcom/ourmusic/foundation/CatalogPlayback;)Lcom/ourmusic/foundation/StreamPipeline;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v4

    iget v0, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v5, v0}, Lcom/ourmusic/foundation/StreamPipeline;->reportPlayback(Ljava/lang/String;ZLjava/lang/Integer;)V

    .line 128
    iget-object v0, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->this$0:Lcom/ourmusic/foundation/CatalogPlayback;

    invoke-static {v0}, Lcom/ourmusic/foundation/CatalogPlayback;->access$getPipeline$p(Lcom/ourmusic/foundation/CatalogPlayback;)Lcom/ourmusic/foundation/StreamPipeline;

    move-result-object v0

    iget-object v3, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->$id:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/ourmusic/foundation/StreamPipeline;->invalidate(Ljava/lang/String;)V

    .line 129
    iget-object v0, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->this$0:Lcom/ourmusic/foundation/CatalogPlayback;

    iget-object v3, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->$id:Ljava/lang/String;

    invoke-static {v0}, Lcom/ourmusic/foundation/CatalogPlayback;->access$getPipeline$p(Lcom/ourmusic/foundation/CatalogPlayback;)Lcom/ourmusic/foundation/StreamPipeline;

    move-result-object v16

    invoke-static {v2}, Lcom/ourmusic/foundation/MusicTrackKt;->trackMeta(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object v17

    .line 130
    invoke-virtual {v1}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v19

    .line 129
    iget-object v2, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->this$0:Lcom/ourmusic/foundation/CatalogPlayback;

    iget-object v4, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->$id:Ljava/lang/String;

    new-instance v5, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1$$ExternalSyntheticLambda2;

    invoke-direct {v5, v2, v4}, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1$$ExternalSyntheticLambda2;-><init>(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;)V

    .line 130
    const-string v21, "prefetch"

    move-object/from16 v22, v10

    check-cast v22, Lkotlin/coroutines/Continuation;

    .line 129
    iput-object v1, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$0:Ljava/lang/Object;

    iput-object v0, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$1:Ljava/lang/Object;

    iput-object v3, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->label:I

    const/16 v18, 0x1

    move-object/from16 v20, v5

    invoke-virtual/range {v16 .. v22}, Lcom/ourmusic/foundation/StreamPipeline;->resolveStream(Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1a7

    return-object v11

    :cond_1a7
    move-object/from16 v23, v3

    move-object v3, v0

    move-object/from16 v0, v23

    :goto_1ac
    check-cast v2, Lcom/ourmusic/streaming/ResolvedStream;

    move-object v4, v10

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v1, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$0:Ljava/lang/Object;

    iput-object v15, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$1:Ljava/lang/Object;

    iput-object v15, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->label:I

    invoke-static {v3, v0, v2, v4}, Lcom/ourmusic/foundation/CatalogPlayback;->access$buffer(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;Lcom/ourmusic/streaming/ResolvedStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1c1

    return-object v11

    :cond_1c1
    move-object v0, v1

    :goto_1c2
    move-object v1, v0

    goto :goto_1c5

    .line 125
    :cond_1c4
    throw v0

    .line 132
    :cond_1c5
    :goto_1c5
    invoke-virtual {v1}, Lcom/ourmusic/streaming/ResolvedStream;->getExpiresAtEpochMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_207

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1dc

    goto :goto_1de

    :cond_1dc
    const-wide/16 v2, 0x3a98

    :goto_1de
    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    .line 135
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    move-object v2, v10

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput-object v15, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$0:Ljava/lang/Object;

    iput-object v15, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->label:I

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1f6

    return-object v11

    .line 136
    :cond_1f6
    :goto_1f6
    iget-object v0, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->this$0:Lcom/ourmusic/foundation/CatalogPlayback;

    invoke-static {v0}, Lcom/ourmusic/foundation/CatalogPlayback;->access$getJobs$p(Lcom/ourmusic/foundation/CatalogPlayback;)Lcom/ourmusic/foundation/PrefetchJobs;

    move-result-object v0

    iget-object v1, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->$id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/PrefetchJobs;->cancel(Ljava/lang/String;)V

    .line 137
    iget-object v0, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->this$0:Lcom/ourmusic/foundation/CatalogPlayback;

    invoke-static {v0}, Lcom/ourmusic/foundation/CatalogPlayback;->access$plan(Lcom/ourmusic/foundation/CatalogPlayback;)V

    goto :goto_24b

    .line 132
    :cond_207
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_20a
    move-exception v0

    move-object v1, v2

    goto :goto_214

    :catchall_20d
    move-exception v0

    goto :goto_212

    :catchall_20f
    move-exception v0

    move-object/from16 v16, v9

    :goto_212
    move-object/from16 v1, v16

    .line 239
    :goto_214
    invoke-interface {v1, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    .line 115
    :cond_218
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_21a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_127 .. :try_end_21a} :catch_1f
    .catch Lcom/ourmusic/foundation/PlaybackBlockedException; {:try_start_127 .. :try_end_21a} :catch_238
    .catch Ljava/lang/Exception; {:try_start_127 .. :try_end_21a} :catch_1c

    return-object v0

    .line 144
    :goto_21b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "event=prefetch_failed error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StreamPipeline"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_24b

    .line 141
    :catch_238
    iget-object v0, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->this$0:Lcom/ourmusic/foundation/CatalogPlayback;

    invoke-static {v0}, Lcom/ourmusic/foundation/CatalogPlayback;->access$getUnplayable$p(Lcom/ourmusic/foundation/CatalogPlayback;)Ljava/util/HashSet;

    move-result-object v0

    iget-object v1, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->$id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24b

    iget-object v0, v10, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->this$0:Lcom/ourmusic/foundation/CatalogPlayback;

    invoke-static {v0}, Lcom/ourmusic/foundation/CatalogPlayback;->access$plan(Lcom/ourmusic/foundation/CatalogPlayback;)V

    .line 146
    :cond_24b
    :goto_24b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 139
    :goto_24e
    throw v0

    nop

    :pswitch_data_250
    .packed-switch 0x0
        :pswitch_7d
        :pswitch_67
        :pswitch_52
        :pswitch_40
        :pswitch_2b
        :pswitch_22
        :pswitch_17
    .end packed-switch
.end method
