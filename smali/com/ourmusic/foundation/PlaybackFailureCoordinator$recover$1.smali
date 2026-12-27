.class final Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlaybackFailureCoordinator.kt"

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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaybackFailureCoordinator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackFailureCoordinator.kt\ncom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,299:1\n1#2:300\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->recover(Landroidx/media3/common/MediaItem;Landroidx/media3/common/PlaybackException;Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;Lcom/ourmusic/foundation/PlaybackFailureCode;J)V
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
        0x3
    }
    c = "com.ourmusic.foundation.PlaybackFailureCoordinator$recover$1"
    l = {
        0x8a,
        0x8c,
        0x90,
        0x93
    }
    f = "PlaybackFailureCoordinator.kt"
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    m = "invokeSuspend"
    n = {
        "updated",
        "code",
        "updated",
        "code",
        "updated",
        "code",
        "updated",
        "code"
    }
.end annotation


# instance fields
.field final synthetic $at:J

.field final synthetic $error:Landroidx/media3/common/PlaybackException;

.field final synthetic $first:Lcom/ourmusic/foundation/PlaybackFailureCode;

.field final synthetic $firstWait:J

.field final synthetic $item:Landroidx/media3/common/MediaItem;

.field final synthetic $ticket:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $track:Lcom/ourmusic/foundation/MusicTrack;

.field final synthetic $uri:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/PlaybackFailureCode;JJLcom/ourmusic/foundation/PlaybackFailureCoordinator;Ljava/lang/String;Lcom/ourmusic/foundation/MusicTrack;Landroidx/media3/common/PlaybackException;Lkotlinx/coroutines/CompletableDeferred;Landroidx/media3/common/MediaItem;Lkotlin/coroutines/Continuation;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/PlaybackFailureCode;",
            "JJ",
            "Lcom/ourmusic/foundation/PlaybackFailureCoordinator;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Landroidx/media3/common/PlaybackException;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Landroidx/media3/common/MediaItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$first:Lcom/ourmusic/foundation/PlaybackFailureCode;

    iput-wide p2, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$firstWait:J

    iput-wide p4, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$at:J

    iput-object p6, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    iput-object p7, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$uri:Ljava/lang/String;

    iput-object p8, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    iput-object p9, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$error:Landroidx/media3/common/PlaybackException;

    iput-object p10, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$ticket:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p11, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$item:Landroidx/media3/common/MediaItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance p1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$first:Lcom/ourmusic/foundation/PlaybackFailureCode;

    iget-wide v2, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$firstWait:J

    iget-wide v4, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$at:J

    iget-object v6, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    iget-object v7, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$uri:Ljava/lang/String;

    iget-object v8, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    iget-object v9, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$error:Landroidx/media3/common/PlaybackException;

    iget-object v10, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$ticket:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v11, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$item:Landroidx/media3/common/MediaItem;

    move-object v0, p1

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;-><init>(Lcom/ourmusic/foundation/PlaybackFailureCode;JJLcom/ourmusic/foundation/PlaybackFailureCoordinator;Ljava/lang/String;Lcom/ourmusic/foundation/MusicTrack;Landroidx/media3/common/PlaybackException;Lkotlinx/coroutines/CompletableDeferred;Landroidx/media3/common/MediaItem;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 130
    iget v0, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_5a

    if-eq v0, v6, :cond_4b

    if-eq v0, v5, :cond_37

    if-eq v0, v4, :cond_2e

    if-ne v0, v3, :cond_26

    iget-object v0, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/PlaybackFailureCode;

    iget-object v8, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/ourmusic/foundation/MusicTrack;

    :try_start_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_22} :catch_48
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_22} :catch_44
    .catchall {:try_start_1f .. :try_end_22} :catchall_57

    move-object/from16 v9, p1

    goto/16 :goto_13e

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    iget-object v0, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/PlaybackFailureCode;

    iget-object v8, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/ourmusic/foundation/MusicTrack;

    goto :goto_3f

    :cond_37
    iget-object v0, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/PlaybackFailureCode;

    iget-object v8, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/ourmusic/foundation/MusicTrack;

    :goto_3f
    :try_start_3f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_42} :catch_48
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_42} :catch_44
    .catchall {:try_start_3f .. :try_end_42} :catchall_57

    goto/16 :goto_fe

    :catch_44
    move-exception v0

    move-object v10, v8

    goto/16 :goto_1c9

    :catch_48
    move-exception v0

    goto/16 :goto_228

    :cond_4b
    iget-object v0, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/PlaybackFailureCode;

    iget-object v8, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/ourmusic/foundation/MusicTrack;

    :try_start_53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_57

    goto :goto_a7

    :catchall_57
    move-exception v0

    goto/16 :goto_256

    :cond_5a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    iget-object v0, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$first:Lcom/ourmusic/foundation/PlaybackFailureCode;

    .line 133
    iget-wide v8, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$firstWait:J

    move-object v10, v7

    .line 135
    :goto_62
    :try_start_62
    iget-wide v11, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$at:J

    iget-object v13, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {v13}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getGeneration$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/PlaybackGeneration;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ourmusic/foundation/PlaybackGeneration;->getCurrent()J

    move-result-wide v13

    cmp-long v11, v11, v13

    if-nez v11, :cond_229

    .line 136
    iget-object v11, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {v11}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getAttempts$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)I

    move-result v11

    iget-object v12, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    add-int/2addr v11, v6

    invoke-static {v12, v11}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$setAttempts$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;I)V

    .line 137
    iget-object v11, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "retry wait="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v0, v12}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$log(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;)V

    .line 138
    move-object v11, v1

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput-object v10, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->label:I

    invoke-static {v8, v9, v11}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8
    :try_end_a3
    .catchall {:try_start_62 .. :try_end_a3} :catchall_254

    if-ne v8, v2, :cond_a6

    return-object v2

    :cond_a6
    move-object v8, v10

    .line 140
    :goto_a7
    :try_start_a7
    sget-object v9, Lcom/ourmusic/foundation/PlaybackFailureCode;->AUTH_REQUIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    if-ne v0, v9, :cond_ca

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1$1;

    iget-object v11, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-direct {v10, v11, v7}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1$1;-><init>(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    move-object v11, v1

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput-object v8, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->label:I

    invoke-static {v9, v10, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_fe

    return-object v2

    .line 141
    :cond_ca
    sget-object v9, Lcom/ourmusic/foundation/PlaybackFailureCode;->PROXY_OR_NETWORK_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    if-eq v0, v9, :cond_fe

    .line 143
    iget-object v9, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {v9}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getFailedUrls$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Ljava/util/LinkedHashSet;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$uri:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 144
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1$2;

    iget-object v11, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    iget-object v12, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    iget-object v13, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$uri:Ljava/lang/String;

    invoke-direct {v10, v11, v12, v13, v7}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1$2;-><init>(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    move-object v11, v1

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput-object v8, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->label:I

    invoke-static {v9, v10, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_fe

    return-object v2

    .line 146
    :cond_fe
    :goto_fe
    iget-object v9, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {v9}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getPipeline$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/StreamPipeline;

    move-result-object v9

    iget-object v10, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v10}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/ourmusic/foundation/StreamSessionHygiene;->invalidateForMedia3Recovery(Lcom/ourmusic/foundation/StreamPipeline;Ljava/lang/String;)V

    .line 147
    iget-object v9, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {v9}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getPipeline$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/StreamPipeline;

    move-result-object v10

    iget-object v9, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-static {v9}, Lcom/ourmusic/foundation/MusicTrackKt;->trackMeta(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object v11

    .line 148
    iget-object v9, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {v9}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getFailedUrls$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Ljava/util/LinkedHashSet;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    const-string v15, "recovery"

    move-object/from16 v16, v1

    check-cast v16, Lkotlin/coroutines/Continuation;

    .line 147
    iput-object v8, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->L$1:Ljava/lang/Object;

    iput v3, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->label:I

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lcom/ourmusic/foundation/StreamPipeline;->resolveStream$default(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_13e

    return-object v2

    .line 130
    :cond_13e
    :goto_13e
    check-cast v9, Lcom/ourmusic/streaming/ResolvedStream;

    .line 149
    iget-object v10, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {v10}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getGeneration$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/PlaybackGeneration;

    move-result-object v10

    iget-wide v11, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$at:J

    iget-object v13, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {v13}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getPlayer$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Landroidx/media3/common/Player;

    move-result-object v13

    invoke-interface {v13}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v13

    if-eqz v13, :cond_157

    iget-object v13, v13, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_158

    :cond_157
    move-object v13, v7

    :goto_158
    invoke-virtual {v10, v11, v12, v13}, Lcom/ourmusic/foundation/PlaybackGeneration;->isCurrent(JLjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1b9

    .line 150
    iget-object v10, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {v10}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getPlayer$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Landroidx/media3/common/Player;

    move-result-object v10

    invoke-interface {v10}, Landroidx/media3/common/Player;->getPlayerError()Landroidx/media3/common/PlaybackException;

    move-result-object v10

    iget-object v11, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$error:Landroidx/media3/common/PlaybackException;

    if-eq v10, v11, :cond_16d

    goto :goto_1b9

    .line 151
    :cond_16d
    iget-object v12, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v9}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9}, Lcom/ourmusic/streaming/ResolvedStream;->getSourceName()Ljava/lang/String;

    move-result-object v17

    const/16 v26, 0x1fe7

    const/16 v27, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v12 .. v27}, Lcom/ourmusic/foundation/MusicTrack;->copy$default(Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v10

    .line 152
    iget-object v11, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {v11}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getRenewed$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Ljava/util/HashSet;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v9}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 153
    iget-object v9, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lcom/ourmusic/foundation/PlaybackServiceKt;->mediaItem(Lcom/ourmusic/foundation/MusicTrack;Z)Landroidx/media3/common/MediaItem;

    move-result-object v11

    invoke-static {v9, v11}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$replaceCurrent(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Landroidx/media3/common/MediaItem;)V
    :try_end_1ab
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a7 .. :try_end_1ab} :catch_48
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_1ab} :catch_44
    .catchall {:try_start_a7 .. :try_end_1ab} :catchall_57

    .line 155
    :try_start_1ab
    iget-object v8, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    const-string v9, "recovered"

    invoke-static {v8, v0, v9}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$log(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;)V
    :try_end_1b2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1ab .. :try_end_1b2} :catch_1b6
    .catch Ljava/lang/Exception; {:try_start_1ab .. :try_end_1b2} :catch_1b4
    .catchall {:try_start_1ab .. :try_end_1b2} :catchall_254

    goto/16 :goto_229

    :catch_1b4
    move-exception v0

    goto :goto_1c9

    :catch_1b6
    move-exception v0

    move-object v8, v10

    goto :goto_228

    .line 150
    :cond_1b9
    :goto_1b9
    :try_start_1b9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1bb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b9 .. :try_end_1bb} :catch_48
    .catch Ljava/lang/Exception; {:try_start_1b9 .. :try_end_1bb} :catch_44
    .catchall {:try_start_1b9 .. :try_end_1bb} :catchall_57

    .line 167
    sget-object v2, Lcom/ourmusic/foundation/PlaybackStreams;->INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

    iget-object v3, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$ticket:Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {v2, v3, v4, v8}, Lcom/ourmusic/foundation/PlaybackStreams;->finishRecovery(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lcom/ourmusic/foundation/MusicTrack;)V

    return-object v0

    .line 160
    :goto_1c9
    :try_start_1c9
    iget-object v8, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    move-object v11, v0

    check-cast v11, Ljava/lang/Throwable;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/ourmusic/foundation/NativeAudioRefreshKt;->responseCode(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getSignedIn$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/16 v16, 0x14

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/ourmusic/foundation/PlaybackFailureKt;->classifyPlaybackFailure$default(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ZZILjava/lang/Object;)Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$asSeen(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Lcom/ourmusic/foundation/PlaybackFailureCode;)Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v0

    .line 162
    iget-object v8, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {v8}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getBudget$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/RecoveryBudget;

    move-result-object v8

    sget-object v9, Lcom/ourmusic/foundation/PlaybackFailureCode;->UNPLAYABLE:Lcom/ourmusic/foundation/PlaybackFailureCode;

    if-ne v0, v9, :cond_1ff

    iget-object v9, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$first:Lcom/ourmusic/foundation/PlaybackFailureCode;

    goto :goto_200

    :cond_1ff
    move-object v9, v0

    :goto_200
    invoke-virtual {v8, v9}, Lcom/ourmusic/foundation/RecoveryBudget;->next(Lcom/ourmusic/foundation/PlaybackFailureCode;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_229

    .line 163
    iget-object v9, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    iget-object v11, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    move-object v12, v8

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    invoke-static {v9}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getLedger$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/RecoveryLedger;

    move-result-object v9

    invoke-virtual {v11}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/ourmusic/foundation/RecoveryLedger;->take(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_21f

    goto :goto_220

    :cond_21f
    move-object v8, v7

    :goto_220
    if-eqz v8, :cond_229

    .line 162
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_226
    .catchall {:try_start_1c9 .. :try_end_226} :catchall_254

    goto/16 :goto_62

    .line 158
    :goto_228
    :try_start_228
    throw v0
    :try_end_229
    .catchall {:try_start_228 .. :try_end_229} :catchall_57

    .line 167
    :cond_229
    :goto_229
    sget-object v2, Lcom/ourmusic/foundation/PlaybackStreams;->INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

    iget-object v3, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$ticket:Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {v2, v3, v4, v10}, Lcom/ourmusic/foundation/PlaybackStreams;->finishRecovery(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lcom/ourmusic/foundation/MusicTrack;)V

    if-nez v10, :cond_251

    .line 169
    iget-wide v2, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$at:J

    iget-object v4, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {v4}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getGeneration$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/PlaybackGeneration;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ourmusic/foundation/PlaybackGeneration;->getCurrent()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_251

    iget-object v2, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    iget-object v3, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$item:Landroidx/media3/common/MediaItem;

    iget-object v4, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$error:Landroidx/media3/common/PlaybackException;

    invoke-static {v2, v3, v4, v0}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$giveUp(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Landroidx/media3/common/MediaItem;Landroidx/media3/common/PlaybackException;Lcom/ourmusic/foundation/PlaybackFailureCode;)V

    .line 170
    :cond_251
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_254
    move-exception v0

    move-object v8, v10

    .line 167
    :goto_256
    sget-object v2, Lcom/ourmusic/foundation/PlaybackStreams;->INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

    iget-object v3, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;->$ticket:Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {v2, v3, v4, v8}, Lcom/ourmusic/foundation/PlaybackStreams;->finishRecovery(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lcom/ourmusic/foundation/MusicTrack;)V

    throw v0
.end method
