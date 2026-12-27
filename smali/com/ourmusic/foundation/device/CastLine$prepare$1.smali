.class final Lcom/ourmusic/foundation/device/CastLine$prepare$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CastLine.kt"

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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/device/CastLine;->prepare(Lcom/ourmusic/foundation/MusicCastController;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/ourmusic/foundation/MusicTrack;Z)V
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.device.CastLine$prepare$1"
    l = {
        0xc0
    }
    n = {
        "made"
    }
    s = {
        "L$0"
    }
    f = "CastLine.kt"
    i = {
        0x0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $again:Z

.field final synthetic $cast:Lcom/ourmusic/foundation/MusicCastController;

.field final synthetic $client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

.field final synthetic $mine:I

.field final synthetic $to:Ljava/net/Inet4Address;

.field final synthetic $track:Lcom/ourmusic/foundation/MusicTrack;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(ILcom/ourmusic/foundation/MusicCastController;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/ourmusic/foundation/MusicTrack;ZLjava/net/Inet4Address;Lkotlin/coroutines/Continuation;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ourmusic/foundation/MusicCastController;",
            "Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Z",
            "Ljava/net/Inet4Address;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/device/CastLine$prepare$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$mine:I

    iput-object p2, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    iput-object p3, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    iput-object p4, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    iput-boolean p5, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$again:Z

    iput-object p6, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$to:Ljava/net/Inet4Address;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12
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

    new-instance v8, Lcom/ourmusic/foundation/device/CastLine$prepare$1;

    iget v1, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$mine:I

    iget-object v2, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v3, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    iget-object v4, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    iget-boolean v5, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$again:Z

    iget-object v6, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$to:Ljava/net/Inet4Address;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/device/CastLine$prepare$1;-><init>(ILcom/ourmusic/foundation/MusicCastController;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/ourmusic/foundation/MusicTrack;ZLjava/net/Inet4Address;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/coroutines/Continuation;

    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 189
    iget v1, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_112

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_13
    iget-object v0, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .local v0, "made":Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_start_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_1a} :catch_10f
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1a} :catch_1d

    move-object v1, v0

    move-object v0, p1

    goto :goto_4f

    .line 200
    :catch_1d
    move-exception v1

    goto :goto_5e

    .line 189
    .end local v0    # "made":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 190
    .restart local p1    # "$result":Ljava/lang/Object;
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 191
    .local v1, "made":Lkotlin/jvm/internal/Ref$ObjectRef;
    nop

    .line 192
    :try_start_28
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;

    iget-object v5, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$to:Ljava/net/Inet4Address;

    iget-object v6, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    iget-object v7, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    const/4 v9, 0x0

    move-object v4, v11

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;-><init>(Ljava/net/Inet4Address;Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/MusicCastController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->label:I

    invoke-static {v10, v11, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_4a} :catch_10f
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_4a} :catch_5c

    if-ne v4, v0, :cond_4d

    .line 189
    return-object v0

    .line 192
    :cond_4d
    move-object v0, p1

    move-object p1, v4

    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_4f
    :try_start_4f
    check-cast p1, Lcom/ourmusic/foundation/CastLanServer;
    :try_end_51
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_51} :catch_56
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_51} :catch_52

    goto :goto_61

    .line 200
    :catch_52
    move-exception p1

    move-object p1, v0

    move-object v0, v1

    goto :goto_5e

    .end local v1    # "made":Lkotlin/jvm/internal/Ref$ObjectRef;
    :catch_56
    move-exception p1

    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    goto/16 :goto_110

    .end local v0    # "$result":Ljava/lang/Object;
    .restart local v1    # "made":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local p1    # "$result":Ljava/lang/Object;
    :catch_5c
    move-exception v0

    move-object v0, v1

    .end local v1    # "made":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v0, "made":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_5e
    move-object v1, v0

    move-object v0, p1

    move-object p1, v3

    .line 191
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    .restart local v1    # "made":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_61
    nop

    .line 201
    .local p1, "server":Lcom/ourmusic/foundation/CastLanServer;
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 202
    .end local v1    # "made":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget v1, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$mine:I

    invoke-static {}, Lcom/ourmusic/foundation/device/CastLine;->access$getTurn$p()I

    move-result v4

    const/4 v5, 0x0

    if-ne v1, v4, :cond_f9

    iget-object v1, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicCastController;->lineRemote()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    move-result-object v1

    iget-object v4, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eq v1, v4, :cond_79

    goto/16 :goto_f9

    .line 207
    :cond_79
    sget-object v1, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    invoke-static {v5}, Lcom/ourmusic/foundation/device/CastLine;->access$setBusy$p(Z)V

    .line 208
    if-nez p1, :cond_8e

    sget-object v1, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    iget-object v2, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/device/CastLine;->access$trouble(Lcom/ourmusic/foundation/device/CastLine;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 209
    :cond_8e
    invoke-static {}, Lcom/ourmusic/foundation/device/CastLine;->access$getRefusals$p()I

    move-result v1

    const/4 v4, 0x2

    if-lt v1, v4, :cond_ab

    .line 211
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CastLanServer;->close()V

    .line 212
    sget-object v1, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    iget-object v2, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/device/CastLine;->access$trouble(Lcom/ourmusic/foundation/device/CastLine;Ljava/lang/String;)V

    .line 213
    sget-object v1, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    invoke-static {v4}, Lcom/ourmusic/foundation/device/CastLine;->access$setTries$p(I)V

    .line 214
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 216
    :cond_ab
    new-instance v1, Lcom/ourmusic/foundation/device/CastLine$Next;

    iget-object v4, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    iget-boolean v6, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$again:Z

    invoke-direct {v1, v4, p1, v5, v6}, Lcom/ourmusic/foundation/device/CastLine$Next;-><init>(Ljava/lang/String;Lcom/ourmusic/foundation/CastLanServer;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Z)V

    .line 217
    .local v1, "lined":Lcom/ourmusic/foundation/device/CastLine$Next;
    sget-object v4, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    invoke-static {v1}, Lcom/ourmusic/foundation/device/CastLine;->access$setNext$p(Lcom/ourmusic/foundation/device/CastLine$Next;)V

    .line 218
    sget-object v4, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    invoke-static {v3}, Lcom/ourmusic/foundation/device/CastLine;->access$setWithdrawn$p(Ljava/lang/String;)V

    .line 219
    new-instance v4, Lcom/google/android/gms/cast/MediaQueueItem$Builder;

    sget-object v5, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    iget-object v6, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-static {v5, v6, p1}, Lcom/ourmusic/foundation/device/CastLine;->access$describe(Lcom/ourmusic/foundation/device/CastLine;Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/CastLanServer;)Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/google/android/gms/cast/MediaQueueItem$Builder;-><init>(Lcom/google/android/gms/cast/MediaInfo;)V

    invoke-virtual {v4, v2}, Lcom/google/android/gms/cast/MediaQueueItem$Builder;->setAutoplay(Z)Lcom/google/android/gms/cast/MediaQueueItem$Builder;

    move-result-object v2

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/cast/MediaQueueItem$Builder;->setPreloadTime(D)Lcom/google/android/gms/cast/MediaQueueItem$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/cast/MediaQueueItem$Builder;->build()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v2

    const-string v4, "build(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .local v2, "item":Lcom/google/android/gms/cast/MediaQueueItem;
    iget-object v4, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->queueAppendItem(Lcom/google/android/gms/cast/MediaQueueItem;Lorg/json/JSONObject;)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object v3

    new-instance v4, Lcom/ourmusic/foundation/device/CastLine$prepare$1$1;

    iget-object v5, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-direct {v4, v1, v5}, Lcom/ourmusic/foundation/device/CastLine$prepare$1$1;-><init>(Lcom/ourmusic/foundation/device/CastLine$Next;Lcom/ourmusic/foundation/MusicTrack;)V

    check-cast v4, Lcom/google/android/gms/common/api/ResultCallback;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    .line 232
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    .line 203
    .end local v1    # "lined":Lcom/ourmusic/foundation/device/CastLine$Next;
    .end local v2    # "item":Lcom/google/android/gms/cast/MediaQueueItem;
    :cond_f9
    :goto_f9
    if-eqz p1, :cond_ff

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CastLanServer;->close()V

    nop

    .line 204
    .end local p1    # "server":Lcom/ourmusic/foundation/CastLanServer;
    :cond_ff
    iget p1, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1;->$mine:I

    invoke-static {}, Lcom/ourmusic/foundation/device/CastLine;->access$getTurn$p()I

    move-result v1

    if-ne p1, v1, :cond_10c

    sget-object p1, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    invoke-static {v5}, Lcom/ourmusic/foundation/device/CastLine;->access$setBusy$p(Z)V

    .line 205
    :cond_10c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 200
    .end local v0    # "$result":Ljava/lang/Object;
    .local p1, "$result":Ljava/lang/Object;
    :catch_10f
    move-exception v0

    .local v0, "e":Ljava/util/concurrent/CancellationException;
    :goto_110
    throw v0

    nop

    :pswitch_data_112
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_13
    .end packed-switch
.end method
