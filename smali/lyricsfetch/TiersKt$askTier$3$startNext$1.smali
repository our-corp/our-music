.class final Llyricsfetch/TiersKt$askTier$3$startNext$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Tiers.kt"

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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0x3e,
        0x3f,
        0x3f
    }
    n = {}
    f = "Tiers.kt"
    i = {}
    c = "lyricsfetch.TiersKt$askTier$3$startNext$1"
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyricsfetch/TiersKt$askTier$3;->invokeSuspend$startNext(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/channels/Channel;Llyricsfetch/LyricsQuery;J)V
.end annotation


# instance fields
.field final synthetic $answers:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Pair<",
            "Llyricsfetch/LyricsProvider;",
            "Llyricsfetch/ProviderOutcome;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $known:Llyricsfetch/ProviderOutcome;

.field final synthetic $provider:Llyricsfetch/LyricsProvider;

.field final synthetic $query:Llyricsfetch/LyricsQuery;

.field final synthetic $timeoutMs:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Llyricsfetch/ProviderOutcome;Lkotlinx/coroutines/channels/Channel;Llyricsfetch/LyricsProvider;Llyricsfetch/LyricsQuery;JLkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/ProviderOutcome;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Pair<",
            "Llyricsfetch/LyricsProvider;",
            "Llyricsfetch/ProviderOutcome;",
            ">;>;",
            "Llyricsfetch/LyricsProvider;",
            "Llyricsfetch/LyricsQuery;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/TiersKt$askTier$3$startNext$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->$known:Llyricsfetch/ProviderOutcome;

    iput-object p2, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->$answers:Lkotlinx/coroutines/channels/Channel;

    iput-object p3, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->$provider:Llyricsfetch/LyricsProvider;

    iput-object p4, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->$query:Llyricsfetch/LyricsQuery;

    iput-wide p5, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->$timeoutMs:J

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

    new-instance p1, Llyricsfetch/TiersKt$askTier$3$startNext$1;

    iget-object v1, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->$known:Llyricsfetch/ProviderOutcome;

    iget-object v2, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->$answers:Lkotlinx/coroutines/channels/Channel;

    iget-object v3, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->$provider:Llyricsfetch/LyricsProvider;

    iget-object v4, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->$query:Llyricsfetch/LyricsQuery;

    iget-wide v5, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->$timeoutMs:J

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Llyricsfetch/TiersKt$askTier$3$startNext$1;-><init>(Llyricsfetch/ProviderOutcome;Lkotlinx/coroutines/channels/Channel;Llyricsfetch/LyricsProvider;Llyricsfetch/LyricsQuery;JLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llyricsfetch/TiersKt$askTier$3$startNext$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Llyricsfetch/TiersKt$askTier$3$startNext$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llyricsfetch/TiersKt$askTier$3$startNext$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llyricsfetch/TiersKt$askTier$3$startNext$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 61
    iget v1, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2a

    if-eq v1, v4, :cond_26

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_12

    goto :goto_26

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    iget-object v1, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->L$1:Ljava/lang/Object;

    check-cast v1, Llyricsfetch/LyricsProvider;

    iget-object v3, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/channels/Channel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6f

    :cond_26
    :goto_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_84

    :cond_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    iget-object p1, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->$known:Llyricsfetch/ProviderOutcome;

    if-eqz p1, :cond_45

    iget-object v1, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->$answers:Lkotlinx/coroutines/channels/Channel;

    iget-object v2, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->$provider:Llyricsfetch/LyricsProvider;

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v4, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->label:I

    invoke-interface {v1, p1, v2}, Lkotlinx/coroutines/channels/Channel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_84

    return-object v0

    .line 63
    :cond_45
    iget-object p1, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->$answers:Lkotlinx/coroutines/channels/Channel;

    iget-object v1, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->$provider:Llyricsfetch/LyricsProvider;

    iget-object v4, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->$query:Llyricsfetch/LyricsQuery;

    .line 64
    invoke-interface {v1}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "lrcred"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5a

    const-wide/16 v5, 0x708

    goto :goto_5c

    :cond_5a
    iget-wide v5, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->$timeoutMs:J

    :goto_5c
    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 63
    iput-object p1, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->label:I

    invoke-static {v1, v4, v5, v6, v7}, Llyricsfetch/ProviderKt;->safeFetch(Llyricsfetch/LyricsProvider;Llyricsfetch/LyricsQuery;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6c

    return-object v0

    :cond_6c
    move-object v8, v3

    move-object v3, p1

    move-object p1, v8

    :goto_6f
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x0

    iput-object v4, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Llyricsfetch/TiersKt$askTier$3$startNext$1;->label:I

    invoke-interface {v3, p1, v1}, Lkotlinx/coroutines/channels/Channel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_84

    return-object v0

    .line 65
    :cond_84
    :goto_84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
