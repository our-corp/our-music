.class final Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlaybackFailureCoordinator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->onIsPlayingChanged(Z)V
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    f = "PlaybackFailureCoordinator.kt"
    l = {
        0x53
    }
    i = {}
    m = "invokeSuspend"
    s = {}
    c = "com.ourmusic.foundation.PlaybackFailureCoordinator$onIsPlayingChanged$1"
.end annotation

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


# instance fields
.field final synthetic $at:J

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;


# direct methods
.method constructor <init>(JLcom/ourmusic/foundation/PlaybackFailureCoordinator;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ourmusic/foundation/PlaybackFailureCoordinator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;->$at:J

    iput-object p3, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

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

    new-instance p1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;

    iget-wide v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;->$at:J

    iget-object v2, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;-><init>(JLcom/ourmusic/foundation/PlaybackFailureCoordinator;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 82
    iget v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_28

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;->label:I

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_28

    return-object v0

    .line 84
    :cond_28
    :goto_28
    iget-wide v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;->$at:J

    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getGeneration$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/PlaybackGeneration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackGeneration;->getCurrent()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_5c

    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getPlayer$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Landroidx/media3/common/Player;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_5c

    .line 85
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getBreaker$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/CircuitBreaker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CircuitBreaker;->reset()V

    .line 87
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$getBudget$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/RecoveryBudget;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/RecoveryBudget;->reset()V

    .line 88
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;->this$0:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->access$setRescued$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Z)V

    .line 90
    :cond_5c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
