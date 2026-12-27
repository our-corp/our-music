.class final Llyricsfetch/RacingLyricsResolver$resolve$4$3;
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
    c = "lyricsfetch.RacingLyricsResolver$resolve$4$3"
    n = {}
    i = {}
    f = "RacingLyricsResolver.kt"
    l = {
        0x58
    }
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRacingLyricsResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RacingLyricsResolver.kt\nlyricsfetch/RacingLyricsResolver$resolve$4$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,124:1\n1755#2,3:125\n*S KotlinDebug\n*F\n+ 1 RacingLyricsResolver.kt\nlyricsfetch/RacingLyricsResolver$resolve$4$3\n*L\n87#1:125,3\n*E\n"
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
.method constructor <init>(Ljava/util/Set;Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/Channel;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Llyricsfetch/Lyrics;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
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
            "Llyricsfetch/RacingLyricsResolver$resolve$4$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$pendingIds:Ljava/util/Set;

    iput-object p2, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$rank:Ljava/util/HashMap;

    iput-object p3, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$winnerRank:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$winner:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$winnerId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$channel:Lkotlinx/coroutines/channels/Channel;

    iput-object p7, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$received:Ljava/util/LinkedHashMap;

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

    new-instance p1, Llyricsfetch/RacingLyricsResolver$resolve$4$3;

    iget-object v1, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$pendingIds:Ljava/util/Set;

    iget-object v2, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$rank:Ljava/util/HashMap;

    iget-object v3, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$winnerRank:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$winner:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$winnerId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$channel:Lkotlinx/coroutines/channels/Channel;

    iget-object v7, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$received:Ljava/util/LinkedHashMap;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Llyricsfetch/RacingLyricsResolver$resolve$4$3;-><init>(Ljava/util/Set;Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/Channel;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llyricsfetch/RacingLyricsResolver$resolve$4$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 86
    iget v1, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_64

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    :cond_1a
    :goto_1a
    iget-object p1, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$pendingIds:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$rank:Ljava/util/HashMap;

    iget-object v3, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$winnerRank:Lkotlin/jvm/internal/Ref$IntRef;

    .line 125
    instance-of v4, p1, Ljava/util/Collection;

    if-eqz v4, :cond_31

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_31

    goto/16 :goto_b6

    .line 126
    :cond_31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 87
    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-static {v5, v4}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v5, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v4, v5, :cond_35

    .line 88
    iget-object p1, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$channel:Lkotlinx/coroutines/channels/Channel;

    iget-object v1, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$pendingIds:Ljava/util/Set;

    iget-object v3, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$received:Ljava/util/LinkedHashMap;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->label:I

    invoke-static {p1, v1, v3, v4}, Llyricsfetch/RacingLyricsResolver$resolve$4;->access$invokeSuspend$take(Lkotlinx/coroutines/channels/Channel;Ljava/util/Set;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_64

    return-object v0

    :cond_64
    :goto_64
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyricsfetch/ProviderOutcome;

    .line 89
    instance-of v3, p1, Llyricsfetch/ProviderOutcome$Found;

    if-eqz v3, :cond_1a

    check-cast p1, Llyricsfetch/ProviderOutcome$Found;

    invoke-virtual {p1}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v3

    invoke-virtual {v3}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$rank:Ljava/util/HashMap;

    check-cast v3, Ljava/util/Map;

    invoke-static {v3, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$winnerRank:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v3, v4, :cond_1a

    .line 90
    iget-object v3, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$winner:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p1}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object p1

    iput-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$winnerId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$winnerRank:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Llyricsfetch/RacingLyricsResolver$resolve$4$3;->$rank:Ljava/util/HashMap;

    check-cast v3, Ljava/util/Map;

    invoke-static {v3, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_1a

    .line 93
    :cond_b6
    :goto_b6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
