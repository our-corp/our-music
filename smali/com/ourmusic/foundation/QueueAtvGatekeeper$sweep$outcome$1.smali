.class final Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$outcome$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "QueueAtvGatekeeper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/AtvGateOutcome;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/QueueAtvGatekeeper;->sweep(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0x4d
    }
    c = "com.ourmusic.foundation.QueueAtvGatekeeper$sweep$outcome$1"
    f = "QueueAtvGatekeeper.kt"
    n = {}
    i = {}
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ourmusic/foundation/AtvGateOutcome;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $account:Ljava/lang/String;

.field final synthetic $track:Lcom/ourmusic/foundation/MusicTrack;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/QueueAtvGatekeeper;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/QueueAtvGatekeeper;Ljava/lang/String;Lcom/ourmusic/foundation/MusicTrack;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/QueueAtvGatekeeper;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$outcome$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$outcome$1;->this$0:Lcom/ourmusic/foundation/QueueAtvGatekeeper;

    iput-object p2, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$outcome$1;->$account:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$outcome$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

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

    new-instance p1, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$outcome$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$outcome$1;->this$0:Lcom/ourmusic/foundation/QueueAtvGatekeeper;

    iget-object v1, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$outcome$1;->$account:Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$outcome$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$outcome$1;-><init>(Lcom/ourmusic/foundation/QueueAtvGatekeeper;Ljava/lang/String;Lcom/ourmusic/foundation/MusicTrack;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$outcome$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/AtvGateOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$outcome$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$outcome$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$outcome$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 77
    iget v1, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$outcome$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_34

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$outcome$1;->this$0:Lcom/ourmusic/foundation/QueueAtvGatekeeper;

    invoke-static {p1}, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->access$getGate$p(Lcom/ourmusic/foundation/QueueAtvGatekeeper;)Lcom/ourmusic/foundation/FinalAtvEnforcementGate;

    move-result-object p1

    iget-object v1, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$outcome$1;->$account:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$outcome$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-static {v3}, Lcom/ourmusic/foundation/MusicTrackKt;->trackMeta(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object v3

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$outcome$1;->label:I

    invoke-virtual {p1, v1, v3, v4}, Lcom/ourmusic/foundation/FinalAtvEnforcementGate;->evaluate(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_34

    return-object v0

    :cond_34
    :goto_34
    return-object p1
.end method
