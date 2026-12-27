.class final Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.PlaybackFailureCoordinator$giveUp$1"
    n = {}
    f = "PlaybackFailureCoordinator.kt"
    l = {}
    i = {}
    m = "invokeSuspend"
    s = {}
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
    value = Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->giveUp(Landroidx/media3/common/MediaItem;Landroidx/media3/common/PlaybackException;Lcom/ourmusic/foundation/PlaybackFailureCode;)V
.end annotation


# instance fields
.field final synthetic $at:J

.field final synthetic $code:Lcom/ourmusic/foundation/PlaybackFailureCode;

.field final synthetic $error:Landroidx/media3/common/PlaybackException;

.field final synthetic $item:Landroidx/media3/common/MediaItem;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;


# direct methods
.method constructor <init>(JLcom/ourmusic/foundation/PlaybackFailureCoordinator;Landroidx/media3/common/PlaybackException;Lcom/ourmusic/foundation/PlaybackFailureCode;Landroidx/media3/common/MediaItem;Lkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ourmusic/foundation/PlaybackFailureCoordinator;",
            "Landroidx/media3/common/PlaybackException;",
            "Lcom/ourmusic/foundation/PlaybackFailureCode;",
            "Landroidx/media3/common/MediaItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->$at:J

    iput-object p3, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    iput-object p4, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->$error:Landroidx/media3/common/PlaybackException;

    iput-object p5, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->$code:Lcom/ourmusic/foundation/PlaybackFailureCode;

    iput-object p6, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->$item:Landroidx/media3/common/MediaItem;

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

    new-instance p1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;

    iget-wide v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->$at:J

    iget-object v3, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    iget-object v4, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->$error:Landroidx/media3/common/PlaybackException;

    iget-object v5, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->$code:Lcom/ourmusic/foundation/PlaybackFailureCode;

    iget-object v6, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->$item:Landroidx/media3/common/MediaItem;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;-><init>(JLcom/ourmusic/foundation/PlaybackFailureCoordinator;Landroidx/media3/common/PlaybackException;Lcom/ourmusic/foundation/PlaybackFailureCode;Landroidx/media3/common/MediaItem;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 189
    iget v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->label:I

    if-nez v0, :cond_13d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 190
    iget-wide v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->$at:J

    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getGeneration$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/PlaybackGeneration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackGeneration;->getCurrent()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_13a

    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getPlayer$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Landroidx/media3/common/Player;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/Player;->getPlayerError()Landroidx/media3/common/PlaybackException;

    move-result-object p1

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->$error:Landroidx/media3/common/PlaybackException;

    if-eq p1, v0, :cond_2a

    goto/16 :goto_13a

    .line 191
    :cond_2a
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->$code:Lcom/ourmusic/foundation/PlaybackFailureCode;

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getOnline$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {v1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getPlayer$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Landroidx/media3/common/Player;

    move-result-object v1

    invoke-interface {v1}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    move-result v1

    iget-object v2, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {v2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getPlayer$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Landroidx/media3/common/Player;

    move-result-object v2

    iget-object v3, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    iget-object v3, v3, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->guard:Lcom/ourmusic/foundation/searchx/SkipGuard;

    iget-object v4, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->$item:Landroidx/media3/common/MediaItem;

    invoke-static {v3, v2, v4, p1, v0}, Lcom/ourmusic/foundation/searchx/SkipHooks;->next(Lcom/ourmusic/foundation/searchx/SkipGuard;Landroidx/media3/common/Player;Landroidx/media3/common/MediaItem;Lcom/ourmusic/foundation/PlaybackFailureCode;Z)Z

    move-result v2

    iget-object v3, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {v3}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getBreaker$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/CircuitBreaker;

    move-result-object v3

    invoke-static {p1, v0, v1, v2, v3}, Lcom/ourmusic/foundation/PlaybackFailureKt;->afterRecovery(Lcom/ourmusic/foundation/PlaybackFailureCode;ZZZLcom/ourmusic/foundation/CircuitBreaker;)Lcom/ourmusic/foundation/FailureStep;

    move-result-object p1

    .line 192
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->$code:Lcom/ourmusic/foundation/PlaybackFailureCode;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/FailureStep;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "ROOT"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$log(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;)V

    .line 193
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getPipeline$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/StreamPipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/StreamPipeline;->getDelivery()Lcom/ourmusic/foundation/DeliveryTrace;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->$item:Landroidx/media3/common/MediaItem;

    iget-object v1, v1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    const-string v2, "mediaId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/ourmusic/foundation/DeliveryState;->PLAYBACK_UNAVAILABLE:Lcom/ourmusic/foundation/DeliveryState;

    invoke-virtual {v0, v1, v3}, Lcom/ourmusic/foundation/DeliveryTrace;->move(Ljava/lang/String;Lcom/ourmusic/foundation/DeliveryState;)V

    .line 194
    new-instance v0, Lcom/ourmusic/foundation/PlaybackNotices$Failure;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->$item:Landroidx/media3/common/MediaItem;

    iget-object v1, v1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->$item:Landroidx/media3/common/MediaItem;

    iget-object v3, v3, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    iget-object v3, v3, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    if-eqz v3, :cond_aa

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_ab

    :cond_aa
    const/4 v3, 0x0

    :goto_ab
    if-nez v3, :cond_af

    const-string v3, ""

    :cond_af
    iget-object v4, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->$code:Lcom/ourmusic/foundation/PlaybackFailureCode;

    .line 195
    sget-object v5, Lcom/ourmusic/foundation/FailureStep;->HALT:Lcom/ourmusic/foundation/FailureStep;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne p1, v5, :cond_b9

    move v5, v6

    goto :goto_ba

    :cond_b9
    move v5, v7

    .line 194
    :goto_ba
    invoke-direct {v0, v1, v3, v4, v5}, Lcom/ourmusic/foundation/PlaybackNotices$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/PlaybackFailureCode;Z)V

    .line 196
    sget-object v1, Lcom/ourmusic/foundation/FailureStep;->ADVANCE:Lcom/ourmusic/foundation/FailureStep;

    if-ne p1, v1, :cond_10c

    .line 197
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getDebounce$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/NoticeDebounce;

    move-result-object p1

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->$item:Landroidx/media3/common/MediaItem;

    iget-object v1, v1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->$code:Lcom/ourmusic/foundation/PlaybackFailureCode;

    invoke-virtual {p1, v1, v2}, Lcom/ourmusic/foundation/NoticeDebounce;->allow(Ljava/lang/String;Lcom/ourmusic/foundation/PlaybackFailureCode;)Z

    move-result v5

    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {p1, v6}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$setAdvancing$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Z)V

    .line 199
    :try_start_d9
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getPlayer$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Landroidx/media3/common/Player;

    move-result-object p1

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    iget-object v1, v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->guard:Lcom/ourmusic/foundation/searchx/SkipGuard;

    iget-wide v2, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->$at:J

    invoke-static {v1, p1, v2, v3}, Lcom/ourmusic/foundation/searchx/SkipHooks;->advance(Lcom/ourmusic/foundation/searchx/SkipGuard;Landroidx/media3/common/Player;J)V
    :try_end_e8
    .catchall {:try_start_d9 .. :try_end_e8} :catchall_105

    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {p1, v7}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$setAdvancing$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Z)V

    .line 200
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getPlayer$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Landroidx/media3/common/Player;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/Player;->prepare()V

    if-eqz v5, :cond_104

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/SkipNotice;->announce(Ljava/lang/Object;)V

    sget-object p1, Lcom/ourmusic/foundation/PlaybackNotices;->INSTANCE:Lcom/ourmusic/foundation/PlaybackNotices;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackNotices;->getSkipped()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    :cond_104
    goto :goto_137

    :catchall_105
    move-exception p1

    .line 199
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {v0, v7}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$setAdvancing$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Z)V

    throw p1

    .line 202
    :cond_10c
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {p1, v6}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$setStopped$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Z)V

    .line 203
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$setHeldAt$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;J)V

    .line 204
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getPlayer$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Landroidx/media3/common/Player;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/Player;->pause()V

    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getPipeline$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/StreamPipeline;

    move-result-object p1

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;->$item:Landroidx/media3/common/MediaItem;

    invoke-static {p1, v1}, Lcom/ourmusic/foundation/searchx/SkipHooks;->held(Lcom/ourmusic/foundation/StreamPipeline;Landroidx/media3/common/MediaItem;)V

    .line 205
    sget-object p1, Lcom/ourmusic/foundation/PlaybackNotices;->INSTANCE:Lcom/ourmusic/foundation/PlaybackNotices;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackNotices;->getHeld()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 207
    :goto_137
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 190
    :cond_13a
    :goto_13a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 189
    :cond_13d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
