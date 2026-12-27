.class final Llyricsfetch/RacingLyricsResolver$resolve$4$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RacingLyricsResolver.kt"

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
    c = "lyricsfetch.RacingLyricsResolver$resolve$4$4"
    n = {}
    l = {
        0x62
    }
    i = {}
    f = "RacingLyricsResolver.kt"
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyricsfetch/RacingLyricsResolver$resolve$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $channel:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Llyricsfetch/ProviderOutcome;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $pendingIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rank:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $received:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Llyricsfetch/ProviderOutcome;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $winner:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Llyricsfetch/Lyrics;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $winnerId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $winnerRank:Lkotlin/jvm/internal/Ref$IntRef;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/Set;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashMap;Lkotlinx/coroutines/channels/Channel;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Llyricsfetch/Lyrics;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Llyricsfetch/ProviderOutcome;",
            ">;>;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Llyricsfetch/ProviderOutcome;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/RacingLyricsResolver$resolve$4$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$pendingIds:Ljava/util/Set;

    iput-object p2, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$winner:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$winnerId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$winnerRank:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$rank:Ljava/util/HashMap;

    iput-object p6, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$channel:Lkotlinx/coroutines/channels/Channel;

    iput-object p7, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$received:Ljava/util/LinkedHashMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Llyricsfetch/RacingLyricsResolver$resolve$4$4;

    iget-object v1, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$pendingIds:Ljava/util/Set;

    iget-object v2, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$winner:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$winnerId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$winnerRank:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$rank:Ljava/util/HashMap;

    iget-object v6, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$channel:Lkotlinx/coroutines/channels/Channel;

    iget-object v7, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$received:Ljava/util/LinkedHashMap;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Llyricsfetch/RacingLyricsResolver$resolve$4$4;-><init>(Ljava/util/Set;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashMap;Lkotlinx/coroutines/channels/Channel;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llyricsfetch/RacingLyricsResolver$resolve$4$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 96
    iget v1, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_36

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    :cond_1a
    iget-object p1, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$pendingIds:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_74

    .line 98
    iget-object p1, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$channel:Lkotlinx/coroutines/channels/Channel;

    iget-object v1, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$pendingIds:Ljava/util/Set;

    iget-object v3, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$received:Ljava/util/LinkedHashMap;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->label:I

    invoke-static {p1, v1, v3, v4}, Llyricsfetch/RacingLyricsResolver$resolve$4;->access$invokeSuspend$take(Lkotlinx/coroutines/channels/Channel;Ljava/util/Set;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_36

    return-object v0

    :cond_36
    :goto_36
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyricsfetch/ProviderOutcome;

    .line 99
    instance-of v3, p1, Llyricsfetch/ProviderOutcome$Found;

    if-eqz v3, :cond_1a

    check-cast p1, Llyricsfetch/ProviderOutcome$Found;

    invoke-virtual {p1}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v3

    invoke-virtual {v3}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v3

    sget-object v4, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v3, v4, :cond_1a

    .line 100
    iget-object v0, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$winner:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p1}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$winnerId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$winnerRank:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$4;->$rank:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 104
    :cond_74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
