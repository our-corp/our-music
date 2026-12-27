.class final Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicCastController.kt"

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
    value = "SMAP\nMusicCastController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicCastController.kt\ncom/ourmusic/foundation/MusicCastController$sendCurrent$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,641:1\n1#2:642\n*E\n"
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
    value = Lcom/ourmusic/foundation/MusicCastController;->sendCurrent(Ljava/lang/Boolean;)V
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "MusicCastController.kt"
    s = {
        "L$0"
    }
    n = {
        "server"
    }
    c = "com.ourmusic.foundation.MusicCastController$sendCurrent$3"
    i = {
        0x1
    }
    l = {
        0x153,
        0x177
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $autoplay:Z

.field final synthetic $autoplayOverride:Ljava/lang/Boolean;

.field final synthetic $client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

.field final synthetic $duration:J

.field final synthetic $initialPosition:J

.field final synthetic $receiver:Ljava/net/Inet4Address;

.field final synthetic $track:Lcom/ourmusic/foundation/MusicTrack;

.field final synthetic $transfer:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MusicCastController;


# direct methods
.method public static synthetic $r8$lambda$X1Q79X0i92yXzd_MEQSXF_5z8Fs(Lcom/ourmusic/foundation/MusicCastController;ILjava/lang/String;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->invokeSuspend$lambda$0(Lcom/ourmusic/foundation/MusicCastController;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_2ouUyEw4argXfCCGRpArDh4tPs(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->invokeSuspend$lambda$5(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vvjB3ri95WQkX1e6UxUsO7oXO1I(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->invokeSuspend$lambda$1(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/net/Inet4Address;ILcom/ourmusic/foundation/MusicCastController;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/ourmusic/foundation/MusicTrack;ZJLjava/lang/Boolean;JLkotlin/coroutines/Continuation;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/Inet4Address;",
            "I",
            "Lcom/ourmusic/foundation/MusicCastController;",
            "Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "ZJ",
            "Ljava/lang/Boolean;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$receiver:Ljava/net/Inet4Address;

    iput p2, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$transfer:I

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    iput-object p4, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    iput-object p5, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$track:Lcom/ourmusic/foundation/MusicTrack;

    iput-boolean p6, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$autoplay:Z

    iput-wide p7, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$initialPosition:J

    iput-object p9, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$autoplayOverride:Ljava/lang/Boolean;

    iput-wide p10, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$duration:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ourmusic/foundation/MusicCastController;ILjava/lang/String;)Lkotlin/Unit;
    .registers 9

    .line 347
    invoke-static {p0}, Lcom/ourmusic/foundation/MusicCastController;->access$getScope$p(Lcom/ourmusic/foundation/MusicCastController;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;-><init>(ILcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 348
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 28

    move-object/from16 v0, p0

    const v25, 0x3fff7f

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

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

    .line 352
    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private static final invokeSuspend$lambda$5(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 28

    move-object/from16 v0, p0

    const v25, 0x3fff7f

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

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

    .line 386
    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 16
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

    new-instance p1, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$receiver:Ljava/net/Inet4Address;

    iget v2, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$transfer:I

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v4, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    iget-object v5, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$track:Lcom/ourmusic/foundation/MusicTrack;

    iget-boolean v6, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$autoplay:Z

    iget-wide v7, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$initialPosition:J

    iget-object v9, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$autoplayOverride:Ljava/lang/Boolean;

    iget-wide v10, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$duration:J

    move-object v0, p1

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;-><init>(Ljava/net/Inet4Address;ILcom/ourmusic/foundation/MusicCastController;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/ourmusic/foundation/MusicTrack;ZJLjava/lang/Boolean;JLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    const-string v0, "build(...)"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 337
    iget v2, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_2d

    if-eq v2, v4, :cond_23

    if-ne v2, v5, :cond_1b

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/CastLanServer;

    :try_start_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_19} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_19} :catch_27

    goto/16 :goto_190

    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    :try_start_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_26} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_26} :catch_27

    goto :goto_4f

    :catch_27
    move-exception p1

    goto/16 :goto_1de

    :catch_2a
    move-exception p1

    goto/16 :goto_23d

    :cond_2d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 339
    :try_start_30
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;

    iget-object v7, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v8, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$receiver:Ljava/net/Inet4Address;

    iget-object v9, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-direct {v2, v7, v8, v9, v6}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;-><init>(Lcom/ourmusic/foundation/MusicCastController;Ljava/net/Inet4Address;Lcom/ourmusic/foundation/MusicTrack;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->label:I

    invoke-static {p1, v2, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4f

    return-object v1

    :cond_4f
    :goto_4f
    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/net/Inet4Address;

    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/ourmusic/foundation/CastAudioSource;

    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, [B

    .line 346
    new-instance p1, Lcom/ourmusic/foundation/CastLanServer;

    iget-object v9, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$receiver:Ljava/net/Inet4Address;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    iget v7, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$transfer:I

    new-instance v12, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$$ExternalSyntheticLambda0;

    invoke-direct {v12, v2, v7}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/MusicCastController;I)V

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/CastLanServer;-><init>(Ljava/net/Inet4Address;Ljava/net/Inet4Address;Lcom/ourmusic/foundation/CastAudioSource;[BLkotlin/jvm/functions/Function1;)V

    .line 349
    iget v2, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$transfer:I

    iget-object v7, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {v7}, Lcom/ourmusic/foundation/MusicCastController;->access$getLoadSequence$p(Lcom/ourmusic/foundation/MusicCastController;)I

    move-result v7

    if-ne v2, v7, :cond_1b5

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {v2}, Lcom/ourmusic/foundation/MusicCastController;->access$getRemote$p(Lcom/ourmusic/foundation/MusicCastController;)Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    move-result-object v2

    iget-object v7, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-ne v2, v7, :cond_1b5

    .line 350
    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {v2}, Lcom/ourmusic/foundation/MusicCastController;->access$getLocal$p(Lcom/ourmusic/foundation/MusicCastController;)Landroidx/media3/session/MediaController;

    move-result-object v2

    if-eqz v2, :cond_b3

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {v2}, Lcom/ourmusic/foundation/MusicCastController;->access$getLocal$p(Lcom/ourmusic/foundation/MusicCastController;)Landroidx/media3/session/MediaController;

    move-result-object v2

    if-eqz v2, :cond_a4

    invoke-virtual {v2}, Landroidx/media3/session/MediaController;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v2

    if-eqz v2, :cond_a4

    iget-object v2, v2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_a5

    :cond_a4
    move-object v2, v6

    :goto_a5
    iget-object v7, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b3

    goto/16 :goto_1b5

    .line 355
    :cond_b3
    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {v2}, Lcom/ourmusic/foundation/MusicCastController;->access$getPending$p(Lcom/ourmusic/foundation/MusicCastController;)Lcom/ourmusic/foundation/MusicCastController$Hosted;

    move-result-object v2

    if-eqz v2, :cond_c4

    invoke-virtual {v2}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v2

    if-eqz v2, :cond_c4

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CastLanServer;->close()V

    .line 356
    :cond_c4
    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    new-instance v7, Lcom/ourmusic/foundation/MusicCastController$Hosted;

    iget-object v8, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$autoplay:Z

    invoke-direct {v7, v8, p1, v9}, Lcom/ourmusic/foundation/MusicCastController$Hosted;-><init>(Ljava/lang/String;Lcom/ourmusic/foundation/CastLanServer;Z)V

    invoke-static {v2, v7}, Lcom/ourmusic/foundation/MusicCastController;->access$setPending$p(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/MusicCastController$Hosted;)V

    .line 357
    new-instance v2, Lcom/google/android/gms/cast/MediaMetadata;

    const/4 v7, 0x3

    invoke-direct {v2, v7}, Lcom/google/android/gms/cast/MediaMetadata;-><init>(I)V

    iget-object v7, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$track:Lcom/ourmusic/foundation/MusicTrack;

    .line 358
    const-string v8, "com.google.android.gms.cast.metadata.TITLE"

    invoke-virtual {v7}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Lcom/google/android/gms/cast/MediaMetadata;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    invoke-virtual {v7}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_fc

    const-string v8, "com.google.android.gms.cast.metadata.ARTIST"

    invoke-virtual {v7}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v8, v7}, Lcom/google/android/gms/cast/MediaMetadata;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    :cond_fc
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CastLanServer;->getArtworkUrl()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-static {v7, v8}, Lcom/ourmusic/foundation/device/CastCovers;->picture(Ljava/lang/String;Lcom/ourmusic/foundation/MusicTrack;)Lcom/google/android/gms/common/images/WebImage;

    move-result-object v8

    if-eqz v8, :cond_10b

    invoke-virtual {v2, v8}, Lcom/google/android/gms/cast/MediaMetadata;->addImage(Lcom/google/android/gms/common/images/WebImage;)V

    .line 362
    :cond_10b
    new-instance v7, Lcom/google/android/gms/cast/MediaInfo$Builder;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CastLanServer;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/google/android/gms/cast/MediaInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CastLanServer;->getMimeType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/google/android/gms/cast/MediaInfo$Builder;->setContentType(Ljava/lang/String;)Lcom/google/android/gms/cast/MediaInfo$Builder;

    move-result-object v7

    .line 363
    invoke-virtual {v7, v4}, Lcom/google/android/gms/cast/MediaInfo$Builder;->setStreamType(I)Lcom/google/android/gms/cast/MediaInfo$Builder;

    move-result-object v7

    invoke-virtual {v7, v2}, Lcom/google/android/gms/cast/MediaInfo$Builder;->setMetadata(Lcom/google/android/gms/cast/MediaMetadata;)Lcom/google/android/gms/cast/MediaInfo$Builder;

    move-result-object v2

    iget-wide v7, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$duration:J

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-lez v11, :cond_12f

    .line 364
    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/cast/MediaInfo$Builder;->setStreamDuration(J)Lcom/google/android/gms/cast/MediaInfo$Builder;

    .line 365
    :cond_12f
    invoke-virtual {v2}, Lcom/google/android/gms/cast/MediaInfo$Builder;->build()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    iget-object v7, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {v7}, Lcom/ourmusic/foundation/MusicCastController;->access$getLocal$p(Lcom/ourmusic/foundation/MusicCastController;)Landroidx/media3/session/MediaController;

    move-result-object v7

    if-eqz v7, :cond_147

    invoke-virtual {v7}, Landroidx/media3/session/MediaController;->getCurrentPosition()J

    move-result-wide v7

    invoke-static {v7, v8, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    goto :goto_149

    :cond_147
    iget-wide v7, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$initialPosition:J

    .line 367
    :goto_149
    new-instance v9, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;

    invoke-direct {v9}, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;-><init>()V

    invoke-virtual {v9, v2}, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->setMediaInfo(Lcom/google/android/gms/cast/MediaInfo;)Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;

    move-result-object v2

    iget-boolean v9, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$autoplay:Z

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->setAutoplay(Ljava/lang/Boolean;)Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;

    move-result-object v2

    .line 368
    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->setCurrentTime(J)Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->build()Lcom/google/android/gms/cast/MediaLoadRequestData;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    move-object v9, v0

    move-object v10, v2

    iget-object v11, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$receiver:Ljava/net/Inet4Address;

    invoke-static {v0, v2, v11}, Lcom/ourmusic/foundation/device/CastLine;->load(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/google/android/gms/cast/MediaLoadRequestData;Ljava/net/Inet4Address;)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object v0

    new-instance v2, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$3;

    iget v7, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$transfer:I

    iget-object v8, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-direct {v2, v7, v8, p1}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$3;-><init>(ILcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastLanServer;)V

    check-cast v2, Lcom/google/android/gms/common/api/ResultCallback;

    invoke-static {v0, v9, v10, v2}, Lcom/ourmusic/foundation/device/CastLine;->answered(Lcom/google/android/gms/common/api/PendingResult;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/google/android/gms/cast/MediaLoadRequestData;Lcom/google/android/gms/common/api/ResultCallback;)V

    .line 375
    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->label:I

    const-wide/16 v7, 0x4e20

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18f

    return-object v1

    :cond_18f
    move-object v0, p1

    .line 376
    :goto_190
    iget p1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$transfer:I

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {v1}, Lcom/ourmusic/foundation/MusicCastController;->access$getLoadSequence$p(Lcom/ourmusic/foundation/MusicCastController;)I

    move-result v1

    if-ne p1, v1, :cond_23a

    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p1}, Lcom/ourmusic/foundation/MusicCastController;->access$getPending$p(Lcom/ourmusic/foundation/MusicCastController;)Lcom/ourmusic/foundation/MusicCastController$Hosted;

    move-result-object p1

    if-eqz p1, :cond_1a7

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object p1

    goto :goto_1a8

    :cond_1a7
    move-object p1, v6

    :goto_1a8
    if-ne p1, v0, :cond_23a

    .line 377
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 378
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    sget-object v0, Lcom/ourmusic/foundation/CastFailure;->LOAD_TIMEOUT:Lcom/ourmusic/foundation/CastFailure;

    invoke-static {p1, v0, v3, v5, v6}, Lcom/ourmusic/foundation/MusicCastController;->failLoad$default(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastFailure;IILjava/lang/Object;)V

    goto/16 :goto_23a

    .line 351
    :cond_1b5
    :goto_1b5
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CastLanServer;->close()V

    .line 352
    iget p1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$transfer:I

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {v0}, Lcom/ourmusic/foundation/MusicCastController;->access$getLoadSequence$p(Lcom/ourmusic/foundation/MusicCastController;)I

    move-result v0

    if-ne p1, v0, :cond_1db

    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    new-instance v0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/MusicCastController;->access$update(Lcom/ourmusic/foundation/MusicCastController;Lkotlin/jvm/functions/Function1;)V

    .line 353
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$transfer:I

    sget-object v2, Lcom/ourmusic/foundation/CastFailure;->PREPARE_FAILED:Lcom/ourmusic/foundation/CastFailure;

    iget-boolean v3, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$autoplay:Z

    invoke-virtual {p1, v2, v0, v1, v3}, Lcom/ourmusic/foundation/MusicCastController;->songFailed(Lcom/ourmusic/foundation/CastFailure;Ljava/lang/String;IZ)V

    :cond_1db
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1dd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_1dd} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_1dd} :catch_27

    return-object p1

    .line 382
    :goto_1de
    iget v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$transfer:I

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {v1}, Lcom/ourmusic/foundation/MusicCastController;->access$getLoadSequence$p(Lcom/ourmusic/foundation/MusicCastController;)I

    move-result v1

    if-ne v0, v1, :cond_23a

    .line 383
    instance-of v0, p1, Lcom/ourmusic/foundation/CastException;

    if-eqz v0, :cond_1ef

    check-cast p1, Lcom/ourmusic/foundation/CastException;

    goto :goto_1f0

    :cond_1ef
    move-object p1, v6

    :goto_1f0
    if-eqz p1, :cond_1f8

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CastException;->getFailure()Lcom/ourmusic/foundation/CastFailure;

    move-result-object p1

    if-nez p1, :cond_1fa

    :cond_1f8
    sget-object p1, Lcom/ourmusic/foundation/CastFailure;->PREPARE_FAILED:Lcom/ourmusic/foundation/CastFailure;

    .line 384
    :cond_1fa
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {v0}, Lcom/ourmusic/foundation/MusicCastController;->access$getPending$p(Lcom/ourmusic/foundation/MusicCastController;)Lcom/ourmusic/foundation/MusicCastController$Hosted;

    move-result-object v0

    if-nez v0, :cond_235

    .line 385
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    move-object v2, p1

    invoke-static {v0, p1, v3, v5, v6}, Lcom/ourmusic/foundation/MusicCastController;->report$default(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastFailure;IILjava/lang/Object;)V

    .line 386
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    new-instance v0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/MusicCastController;->access$update(Lcom/ourmusic/foundation/MusicCastController;Lkotlin/jvm/functions/Function1;)V

    .line 387
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$autoplayOverride:Ljava/lang/Boolean;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_226

    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p1}, Lcom/ourmusic/foundation/MusicCastController;->access$getSendingAutoplay$p(Lcom/ourmusic/foundation/MusicCastController;)Z

    move-result p1

    if-eqz p1, :cond_23a

    :cond_226
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$transfer:I

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v0, v1, v3}, Lcom/ourmusic/foundation/MusicCastController;->songFailed(Lcom/ourmusic/foundation/CastFailure;Ljava/lang/String;IZ)V

    goto :goto_23a

    .line 388
    :cond_235
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {v0, p1, v3, v5, v6}, Lcom/ourmusic/foundation/MusicCastController;->failLoad$default(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastFailure;IILjava/lang/Object;)V

    .line 391
    :cond_23a
    :goto_23a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 380
    :goto_23d
    throw p1
.end method
