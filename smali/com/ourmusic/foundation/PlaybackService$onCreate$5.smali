.class final Lcom/ourmusic/foundation/PlaybackService$onCreate$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlaybackService.kt"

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
    value = Lcom/ourmusic/foundation/PlaybackService;->onCreate()V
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
    l = {
        0xcf
    }
    f = "PlaybackService.kt"
    n = {}
    c = "com.ourmusic.foundation.PlaybackService$onCreate$5"
    i = {}
    m = "invokeSuspend"
    s = {}
.end annotation


# instance fields
.field final synthetic $player:Landroidx/media3/exoplayer/ExoPlayer;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/PlaybackService;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/PlaybackService;Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/PlaybackService;",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/PlaybackService$onCreate$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$5;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$5;->$player:Landroidx/media3/exoplayer/ExoPlayer;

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

    new-instance p1, Lcom/ourmusic/foundation/PlaybackService$onCreate$5;

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$5;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$5;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/PlaybackService$onCreate$5;-><init>(Lcom/ourmusic/foundation/PlaybackService;Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackService$onCreate$5;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackService$onCreate$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/PlaybackService$onCreate$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/PlaybackService$onCreate$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 204
    iget v1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$5;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_52

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 205
    new-instance p1, Lcom/ourmusic/foundation/PlaybackPreferencesStore;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$5;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    check-cast v1, Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/ourmusic/foundation/PlaybackPreferencesStore;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->getSettings()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 206
    sget-object v1, Lcom/ourmusic/foundation/FeatureFlags;->INSTANCE:Lcom/ourmusic/foundation/FeatureFlags;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/FeatureFlags;->getDisabled()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lcom/ourmusic/foundation/PlaybackService$onCreate$5$1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/ourmusic/foundation/PlaybackService$onCreate$5$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 207
    new-instance v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$5$2;

    iget-object v3, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$5;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    iget-object v4, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$5;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-direct {v1, v3, v4}, Lcom/ourmusic/foundation/PlaybackService$onCreate$5$2;-><init>(Lcom/ourmusic/foundation/PlaybackService;Landroidx/media3/exoplayer/ExoPlayer;)V

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$5;->label:I

    invoke-interface {p1, v1, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_52

    return-object v0

    .line 214
    :cond_52
    :goto_52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
