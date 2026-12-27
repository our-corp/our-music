.class final Lcom/ourmusic/foundation/WatchHistoryReporter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WatchHistory.kt"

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
    l = {
        0x6d
    }
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
    i = {
        0x0
    }
    c = "com.ourmusic.foundation.WatchHistoryReporter$1"
    f = "WatchHistory.kt"
    m = "invokeSuspend"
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
    value = Lcom/ourmusic/foundation/WatchHistoryReporter;-><init>(Landroidx/media3/common/Player;Lcom/ourmusic/foundation/WatchHistoryClient;)V
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/WatchHistoryReporter;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/WatchHistoryReporter;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/WatchHistoryReporter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/WatchHistoryReporter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$1;->this$0:Lcom/ourmusic/foundation/WatchHistoryReporter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/ourmusic/foundation/WatchHistoryReporter$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$1;->this$0:Lcom/ourmusic/foundation/WatchHistoryReporter;

    invoke-direct {v0, v1, p2}, Lcom/ourmusic/foundation/WatchHistoryReporter$1;-><init>(Lcom/ourmusic/foundation/WatchHistoryReporter;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/WatchHistoryReporter$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/WatchHistoryReporter$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/WatchHistoryReporter$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/WatchHistoryReporter$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/WatchHistoryReporter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 107
    iget v1, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_13

    iget-object v1, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_39

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    move-object v1, p1

    .line 108
    :cond_23
    :goto_23
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_5d

    .line 109
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$1;->label:I

    const-wide/16 v3, 0x7530

    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39

    return-object v0

    .line 110
    :cond_39
    :goto_39
    iget-object p1, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$1;->this$0:Lcom/ourmusic/foundation/WatchHistoryReporter;

    invoke-static {p1}, Lcom/ourmusic/foundation/WatchHistoryReporter;->access$getPlayer$p(Lcom/ourmusic/foundation/WatchHistoryReporter;)Landroidx/media3/common/Player;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_23

    iget-object p1, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$1;->this$0:Lcom/ourmusic/foundation/WatchHistoryReporter;

    invoke-static {p1}, Lcom/ourmusic/foundation/WatchHistoryReporter;->access$getRanges$p(Lcom/ourmusic/foundation/WatchHistoryReporter;)Lcom/ourmusic/foundation/PlayedRanges;

    move-result-object v3

    iget-object v4, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$1;->this$0:Lcom/ourmusic/foundation/WatchHistoryReporter;

    invoke-static {v4}, Lcom/ourmusic/foundation/WatchHistoryReporter;->access$getPlayer$p(Lcom/ourmusic/foundation/WatchHistoryReporter;)Landroidx/media3/common/Player;

    move-result-object v4

    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/ourmusic/foundation/PlayedRanges;->checkpoint(J)Lcom/ourmusic/foundation/PlayedRange;

    move-result-object v3

    invoke-static {p1, v3, v2}, Lcom/ourmusic/foundation/WatchHistoryReporter;->access$send(Lcom/ourmusic/foundation/WatchHistoryReporter;Lcom/ourmusic/foundation/PlayedRange;Z)V

    goto :goto_23

    .line 112
    :cond_5d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
