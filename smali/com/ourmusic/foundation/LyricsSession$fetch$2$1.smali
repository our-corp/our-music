.class final Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LyricsSession$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    n = {}
    i = {}
    l = {
        0xcc,
        0xcf
    }
    c = "com.ourmusic.foundation.LyricsSession$fetch$2$1"
    m = "invokeSuspend"
    f = "LyricsSession.kt"
    s = {}
.end annotation


# instance fields
.field final synthetic $number:I

.field final synthetic $provider:Ljava/lang/String;

.field final synthetic $run:I

.field final synthetic $track:Lcom/ourmusic/foundation/LyricsTrack;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/LyricsSession;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/LyricsSession;",
            "Lcom/ourmusic/foundation/LyricsTrack;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    iput-object p2, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iput-object p3, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->$provider:Ljava/lang/String;

    iput p4, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->$run:I

    iput p5, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->$number:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance p1, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    iget-object v2, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iget-object v3, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->$provider:Ljava/lang/String;

    iget v4, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->$run:I

    iget v5, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->$number:I

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;-><init>(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 202
    iget v1, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v3, :cond_1b

    if-ne v1, v2, :cond_13

    :try_start_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_11} :catch_21
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_1f

    goto/16 :goto_be

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    :try_start_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1e} :catch_21
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1e} :catch_1f

    goto :goto_3e

    :catch_1f
    move-exception p1

    goto :goto_88

    :catch_21
    move-exception p1

    goto/16 :goto_c1

    :cond_24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    :try_start_27
    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/LyricsSession;->getLibrary()Lcom/ourmusic/foundation/LyricsRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iget-object v4, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->$provider:Ljava/lang/String;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->label:I

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v4, v3, v5}, Lcom/ourmusic/foundation/LyricsRepository;->fetch(Lcom/ourmusic/foundation/LyricsTrack;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3e

    return-object v0

    .line 202
    :cond_3e
    :goto_3e
    check-cast p1, Llyricsfetch/ProviderOutcome;

    .line 205
    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/LyricsSession;->getBoard()Lcom/ourmusic/foundation/LyricsBoard;

    move-result-object v1

    iget-object v3, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/LyricsTrack;->getId()Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->$run:I

    invoke-virtual {v1, v3, v4}, Lcom/ourmusic/foundation/LyricsBoard;->current(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_57

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 206
    :cond_57
    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/LyricsSession;->getBoard()Lcom/ourmusic/foundation/LyricsBoard;

    move-result-object v3

    iget-object v4, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/LyricsTrack;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->$provider:Ljava/lang/String;

    iget v6, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->$number:I

    invoke-virtual {v3, v4, v5, v6, p1}, Lcom/ourmusic/foundation/LyricsBoard;->answered(Ljava/lang/String;Ljava/lang/String;ILlyricsfetch/ProviderOutcome;)Lcom/ourmusic/foundation/LyricsBoard;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ourmusic/foundation/LyricsSession;->access$setBoard(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsBoard;)V

    .line 207
    instance-of v1, p1, Llyricsfetch/ProviderOutcome$Found;

    if-eqz v1, :cond_be

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    iget-object v3, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    check-cast p1, Llyricsfetch/ProviderOutcome$Found;

    invoke-virtual {p1}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object p1

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->label:I

    invoke-virtual {v1, v3, p1, v4}, Lcom/ourmusic/foundation/LyricsSession;->select(Lcom/ourmusic/foundation/LyricsTrack;Llyricsfetch/Lyrics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_85
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_85} :catch_21
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_85} :catch_1f

    if-ne p1, v0, :cond_be

    return-object v0

    .line 211
    :goto_88
    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/LyricsSession;->getBoard()Lcom/ourmusic/foundation/LyricsBoard;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/LyricsTrack;->getId()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->$run:I

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/LyricsBoard;->current(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_be

    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->this$0:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/LyricsSession;->getBoard()Lcom/ourmusic/foundation/LyricsBoard;

    move-result-object v1

    iget-object v2, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/LyricsTrack;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->$provider:Ljava/lang/String;

    iget v4, p0, Lcom/ourmusic/foundation/LyricsSession$fetch$2$1;->$number:I

    .line 212
    new-instance v5, Llyricsfetch/ProviderOutcome$Failed;

    sget-object v6, Llyricsfetch/FailureReason;->UNKNOWN:Llyricsfetch/FailureReason;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v5, v6, p1}, Llyricsfetch/ProviderOutcome$Failed;-><init>(Llyricsfetch/FailureReason;Ljava/lang/Throwable;)V

    check-cast v5, Llyricsfetch/ProviderOutcome;

    .line 211
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/ourmusic/foundation/LyricsBoard;->answered(Ljava/lang/String;Ljava/lang/String;ILlyricsfetch/ProviderOutcome;)Lcom/ourmusic/foundation/LyricsBoard;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/LyricsSession;->access$setBoard(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsBoard;)V

    .line 214
    :cond_be
    :goto_be
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 209
    :goto_c1
    throw p1
.end method
