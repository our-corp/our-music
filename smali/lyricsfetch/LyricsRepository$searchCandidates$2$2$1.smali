.class final Llyricsfetch/LyricsRepository$searchCandidates$2$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LyricsRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Llyricsfetch/Lyrics;",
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
    value = Llyricsfetch/LyricsRepository$searchCandidates$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Llyricsfetch/Lyrics;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    f = "LyricsRepository.kt"
    l = {
        0x113
    }
    i = {}
    c = "lyricsfetch.LyricsRepository$searchCandidates$2$2$1"
    m = "invokeSuspend"
    s = {}
.end annotation


# instance fields
.field final synthetic $provider:Llyricsfetch/LyricsProvider;

.field final synthetic $query:Llyricsfetch/LyricsQuery;

.field label:I

.field final synthetic this$0:Llyricsfetch/LyricsRepository;


# direct methods
.method constructor <init>(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsProvider;Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsRepository;",
            "Llyricsfetch/LyricsProvider;",
            "Llyricsfetch/LyricsQuery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/LyricsRepository$searchCandidates$2$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llyricsfetch/LyricsRepository$searchCandidates$2$2$1;->this$0:Llyricsfetch/LyricsRepository;

    iput-object p2, p0, Llyricsfetch/LyricsRepository$searchCandidates$2$2$1;->$provider:Llyricsfetch/LyricsProvider;

    iput-object p3, p0, Llyricsfetch/LyricsRepository$searchCandidates$2$2$1;->$query:Llyricsfetch/LyricsQuery;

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

    new-instance p1, Llyricsfetch/LyricsRepository$searchCandidates$2$2$1;

    iget-object v0, p0, Llyricsfetch/LyricsRepository$searchCandidates$2$2$1;->this$0:Llyricsfetch/LyricsRepository;

    iget-object v1, p0, Llyricsfetch/LyricsRepository$searchCandidates$2$2$1;->$provider:Llyricsfetch/LyricsProvider;

    iget-object v2, p0, Llyricsfetch/LyricsRepository$searchCandidates$2$2$1;->$query:Llyricsfetch/LyricsQuery;

    invoke-direct {p1, v0, v1, v2, p2}, Llyricsfetch/LyricsRepository$searchCandidates$2$2$1;-><init>(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsProvider;Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llyricsfetch/LyricsRepository$searchCandidates$2$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Llyricsfetch/Lyrics;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Llyricsfetch/LyricsRepository$searchCandidates$2$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llyricsfetch/LyricsRepository$searchCandidates$2$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llyricsfetch/LyricsRepository$searchCandidates$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 275
    iget v1, p0, Llyricsfetch/LyricsRepository$searchCandidates$2$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_30

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Llyricsfetch/LyricsRepository$searchCandidates$2$2$1;->this$0:Llyricsfetch/LyricsRepository;

    iget-object v1, p0, Llyricsfetch/LyricsRepository$searchCandidates$2$2$1;->$provider:Llyricsfetch/LyricsProvider;

    invoke-interface {v1}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Llyricsfetch/LyricsRepository$searchCandidates$2$2$1;->$query:Llyricsfetch/LyricsQuery;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, p0, Llyricsfetch/LyricsRepository$searchCandidates$2$2$1;->label:I

    invoke-virtual {p1, v1, v3, v4}, Llyricsfetch/LyricsRepository;->preview(Ljava/lang/String;Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_30

    return-object v0

    :cond_30
    :goto_30
    instance-of v0, p1, Llyricsfetch/ProviderOutcome$Found;

    const/4 v1, 0x0

    if-eqz v0, :cond_38

    check-cast p1, Llyricsfetch/ProviderOutcome$Found;

    goto :goto_39

    :cond_38
    move-object p1, v1

    :goto_39
    if-eqz p1, :cond_3f

    invoke-virtual {p1}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v1

    :cond_3f
    return-object v1
.end method
