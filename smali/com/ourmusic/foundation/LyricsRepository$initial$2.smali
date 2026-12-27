.class final Lcom/ourmusic/foundation/LyricsRepository$initial$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LyricsRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LyricsRepository;->initial(Lcom/ourmusic/foundation/LyricsTrack;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Llyricsfetch/LoadResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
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
    d2 = {
        "<anonymous>",
        "Llyricsfetch/LoadResult;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    l = {
        0x71
    }
    f = "LyricsRepository.kt"
    i = {}
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.LyricsRepository$initial$2"
    s = {}
.end annotation


# instance fields
.field final synthetic $retry:Z

.field final synthetic $track:Lcom/ourmusic/foundation/LyricsTrack;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/LyricsRepository;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/LyricsRepository;Lcom/ourmusic/foundation/LyricsTrack;ZLkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/LyricsRepository;",
            "Lcom/ourmusic/foundation/LyricsTrack;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/LyricsRepository$initial$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsRepository$initial$2;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    iput-object p2, p0, Lcom/ourmusic/foundation/LyricsRepository$initial$2;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iput-boolean p3, p0, Lcom/ourmusic/foundation/LyricsRepository$initial$2;->$retry:Z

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

    new-instance p1, Lcom/ourmusic/foundation/LyricsRepository$initial$2;

    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsRepository$initial$2;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsRepository$initial$2;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iget-boolean v2, p0, Lcom/ourmusic/foundation/LyricsRepository$initial$2;->$retry:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ourmusic/foundation/LyricsRepository$initial$2;-><init>(Lcom/ourmusic/foundation/LyricsRepository;Lcom/ourmusic/foundation/LyricsTrack;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsRepository$initial$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Llyricsfetch/LoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsRepository$initial$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/LyricsRepository$initial$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/LyricsRepository$initial$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 113
    iget v1, p0, Lcom/ourmusic/foundation/LyricsRepository$initial$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    const/4 v3, 0x2

    if-eq v1, v3, :cond_64

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsRepository$initial$2;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    invoke-static {p1}, Lcom/ourmusic/foundation/LyricsRepository;->access$repository(Lcom/ourmusic/foundation/LyricsRepository;)Llyricsfetch/LyricsRepository;

    move-result-object v3

    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsRepository$initial$2;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsRepository$initial$2;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    invoke-static {p1, v1}, Lcom/ourmusic/foundation/LyricsRepository;->access$query(Lcom/ourmusic/foundation/LyricsRepository;Lcom/ourmusic/foundation/LyricsTrack;)Llyricsfetch/LyricsQuery;

    move-result-object v4

    iget-boolean v5, p0, Lcom/ourmusic/foundation/LyricsRepository$initial$2;->$retry:Z

    invoke-static {v4, v5}, Llyricsfetch/LrcRedFirst;->unsung(Llyricsfetch/LyricsQuery;Z)Llyricsfetch/LoadResult;

    move-result-object p1

    if-eqz p1, :cond_34

    return-object p1

    :cond_34
    invoke-static {v3, v4}, Llyricsfetch/LrcRedFirst;->begin(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;)V

    iget-boolean v5, p0, Lcom/ourmusic/foundation/LyricsRepository$initial$2;->$retry:Z

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/LyricsRepository$initial$2;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Llyricsfetch/AutoLyricsRescueCoordinator;->loadInitialWithRescue(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4b

    return-object v0

    :cond_4b
    :goto_4b
    check-cast p1, Llyricsfetch/LoadResult;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsRepository$initial$2;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    invoke-static {v1}, Lcom/ourmusic/foundation/LyricsRepository;->access$repository(Lcom/ourmusic/foundation/LyricsRepository;)Llyricsfetch/LyricsRepository;

    move-result-object v3

    iget-object v2, p0, Lcom/ourmusic/foundation/LyricsRepository$initial$2;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/LyricsRepository;->access$query(Lcom/ourmusic/foundation/LyricsRepository;Lcom/ourmusic/foundation/LyricsTrack;)Llyricsfetch/LyricsQuery;

    move-result-object v4

    const/4 v5, 0x2

    iput v5, p0, Lcom/ourmusic/foundation/LyricsRepository$initial$2;->label:I

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v3, v4, p1, v6}, Llyricsfetch/LrcRedFirst;->first(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;Llyricsfetch/LoadResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_64
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1
.end method
