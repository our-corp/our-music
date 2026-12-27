.class final Llyricsfetch/RacingLyricsResolver$resolve$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RacingLyricsResolver.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyricsfetch/RacingLyricsResolver;->resolve(Ljava/util/List;Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRacingLyricsResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RacingLyricsResolver.kt\nlyricsfetch/RacingLyricsResolver$resolve$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,124:1\n1557#2:125\n1628#2,3:126\n1872#2,3:129\n1557#2:132\n1628#2,3:133\n1755#2,3:136\n1863#2,2:139\n*S KotlinDebug\n*F\n+ 1 RacingLyricsResolver.kt\nlyricsfetch/RacingLyricsResolver$resolve$4\n*L\n52#1:125\n52#1:126,3\n59#1:129,3\n61#1:132\n61#1:133,3\n85#1:136,3\n107#1:139,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "Llyricsfetch/ResolveReport;",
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

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {
        "channel",
        "jobs",
        "rank",
        "received",
        "pendingIds",
        "winner",
        "winnerId",
        "winnerRank",
        "jobs",
        "received",
        "winner",
        "winnerId",
        "jobs",
        "received",
        "winner",
        "winnerId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
    f = "RacingLyricsResolver.kt"
    l = {
        0x4b,
        0x56,
        0x60
    }
    c = "lyricsfetch.RacingLyricsResolver$resolve$4"
    m = "invokeSuspend"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Llyricsfetch/ResolveReport;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $providers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llyricsfetch/LyricsProvider;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $query:Llyricsfetch/LyricsQuery;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Llyricsfetch/RacingLyricsResolver;


# direct methods
.method constructor <init>(Ljava/util/List;Llyricsfetch/RacingLyricsResolver;Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llyricsfetch/LyricsProvider;",
            ">;",
            "Llyricsfetch/RacingLyricsResolver;",
            "Llyricsfetch/LyricsQuery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/RacingLyricsResolver$resolve$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llyricsfetch/RacingLyricsResolver$resolve$4;->$providers:Ljava/util/List;

    iput-object p2, p0, Llyricsfetch/RacingLyricsResolver$resolve$4;->this$0:Llyricsfetch/RacingLyricsResolver;

    iput-object p3, p0, Llyricsfetch/RacingLyricsResolver$resolve$4;->$query:Llyricsfetch/LyricsQuery;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$take(Lkotlinx/coroutines/channels/Channel;Ljava/util/Set;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Llyricsfetch/RacingLyricsResolver$resolve$4;->invokeSuspend$take(Lkotlinx/coroutines/channels/Channel;Ljava/util/Set;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$take(Lkotlinx/coroutines/channels/Channel;Ljava/util/Set;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Llyricsfetch/ProviderOutcome;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Llyricsfetch/ProviderOutcome;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Llyricsfetch/ProviderOutcome;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Llyricsfetch/RacingLyricsResolver$resolve$4$take$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Llyricsfetch/RacingLyricsResolver$resolve$4$take$1;

    iget v1, v0, Llyricsfetch/RacingLyricsResolver$resolve$4$take$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p3, v0, Llyricsfetch/RacingLyricsResolver$resolve$4$take$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Llyricsfetch/RacingLyricsResolver$resolve$4$take$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Llyricsfetch/RacingLyricsResolver$resolve$4$take$1;

    invoke-direct {v0, p3}, Llyricsfetch/RacingLyricsResolver$resolve$4$take$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p3, v0, Llyricsfetch/RacingLyricsResolver$resolve$4$take$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 66
    iget v2, v0, Llyricsfetch/RacingLyricsResolver$resolve$4$take$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3c

    if-ne v2, v3, :cond_34

    iget-object p0, v0, Llyricsfetch/RacingLyricsResolver$resolve$4$take$1;->L$1:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/util/LinkedHashMap;

    iget-object p0, v0, Llyricsfetch/RacingLyricsResolver$resolve$4$take$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/util/Set;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_34
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3c
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    iput-object p1, v0, Llyricsfetch/RacingLyricsResolver$resolve$4$take$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Llyricsfetch/RacingLyricsResolver$resolve$4$take$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Llyricsfetch/RacingLyricsResolver$resolve$4$take$1;->label:I

    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/Channel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4c

    return-object v1

    .line 66
    :cond_4c
    :goto_4c
    check-cast p3, Lkotlin/Pair;

    .line 68
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 69
    check-cast p2, Ljava/util/Map;

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7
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

    new-instance v0, Llyricsfetch/RacingLyricsResolver$resolve$4;

    iget-object v1, p0, Llyricsfetch/RacingLyricsResolver$resolve$4;->$providers:Ljava/util/List;

    iget-object v2, p0, Llyricsfetch/RacingLyricsResolver$resolve$4;->this$0:Llyricsfetch/RacingLyricsResolver;

    iget-object v3, p0, Llyricsfetch/RacingLyricsResolver$resolve$4;->$query:Llyricsfetch/LyricsQuery;

    invoke-direct {v0, v1, v2, v3, p2}, Llyricsfetch/RacingLyricsResolver$resolve$4;-><init>(Ljava/util/List;Llyricsfetch/RacingLyricsResolver;Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llyricsfetch/RacingLyricsResolver$resolve$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Llyricsfetch/ResolveReport;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Llyricsfetch/RacingLyricsResolver$resolve$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llyricsfetch/RacingLyricsResolver$resolve$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llyricsfetch/RacingLyricsResolver$resolve$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 33

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 50
    iget v2, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_61

    if-eq v2, v5, :cond_32

    if-eq v2, v4, :cond_1d

    if-ne v2, v3, :cond_15

    goto :goto_1d

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    :goto_1d
    iget-object v1, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object v4, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_241

    :cond_32
    iget-object v2, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$7:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$5:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashMap;

    iget-object v11, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    iget-object v12, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$0:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/channels/Channel;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v10

    move-object v4, v12

    move-object/from16 v12, p1

    move-object v10, v2

    move-object v2, v8

    move-object v8, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v13

    goto/16 :goto_17b

    :cond_61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x6

    const v13, 0x7fffffff

    .line 51
    invoke-static {v13, v6, v6, v7, v6}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v20

    .line 52
    iget-object v7, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->$providers:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v12, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->this$0:Llyricsfetch/RacingLyricsResolver;

    iget-object v11, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->$query:Llyricsfetch/LyricsQuery;

    .line 125
    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    .line 126
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_8a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ce

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 127
    move-object/from16 v16, v7

    check-cast v16, Llyricsfetch/LyricsProvider;

    .line 53
    invoke-static {v12}, Llyricsfetch/RacingLyricsResolver;->access$getDispatcher$p(Llyricsfetch/RacingLyricsResolver;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Llyricsfetch/RacingLyricsResolver$resolve$4$jobs$1$1;

    const/16 v19, 0x0

    move-object v14, v7

    move-object/from16 v15, v20

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v19}, Llyricsfetch/RacingLyricsResolver$resolve$4$jobs$1$1;-><init>(Lkotlinx/coroutines/channels/Channel;Llyricsfetch/LyricsProvider;Llyricsfetch/LyricsQuery;Llyricsfetch/RacingLyricsResolver;Lkotlin/coroutines/Continuation;)V

    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v7, v2

    move-object v3, v9

    move-object/from16 v9, v17

    move v4, v10

    move-object v10, v14

    move-object v14, v11

    move v11, v15

    move-object v15, v12

    move-object/from16 v12, v16

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    .line 127
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v9, v3

    move v10, v4

    move-object v11, v14

    move-object v12, v15

    const/4 v3, 0x3

    const/4 v4, 0x2

    goto :goto_8a

    :cond_ce
    move-object v3, v9

    move v4, v10

    .line 128
    move-object v9, v3

    check-cast v9, Ljava/util/List;

    .line 58
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 59
    iget-object v3, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->$providers:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 130
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_e1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_104

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v7, 0x1

    if-gez v7, :cond_f2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_f2
    check-cast v8, Llyricsfetch/LyricsProvider;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    .line 59
    move-object v11, v2

    check-cast v11, Ljava/util/Map;

    invoke-interface {v8}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v7, v10

    goto :goto_e1

    .line 60
    :cond_104
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    iget-object v7, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->$providers:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    .line 132
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 133
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_130

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 134
    check-cast v7, Llyricsfetch/LyricsProvider;

    .line 61
    invoke-interface {v7}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v7

    .line 134
    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11c

    .line 135
    :cond_130
    check-cast v8, Ljava/util/List;

    .line 132
    check-cast v8, Ljava/lang/Iterable;

    .line 61
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    .line 62
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 63
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 64
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v13, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v11, v20

    move-object/from16 v30, v9

    move-object v9, v2

    move-object v2, v7

    move-object v7, v4

    move-object/from16 v4, v30

    .line 74
    :cond_152
    :goto_152
    move-object v12, v7

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1b1

    iget-object v13, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v13, :cond_1b1

    .line 75
    move-object v12, v0

    check-cast v12, Lkotlin/coroutines/Continuation;

    iput-object v11, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$6:Ljava/lang/Object;

    iput-object v10, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$7:Ljava/lang/Object;

    iput v5, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->label:I

    invoke-static {v11, v7, v3, v12}, Llyricsfetch/RacingLyricsResolver$resolve$4;->invokeSuspend$take(Lkotlinx/coroutines/channels/Channel;Ljava/util/Set;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_17b

    return-object v1

    :cond_17b
    :goto_17b
    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llyricsfetch/ProviderOutcome;

    .line 76
    instance-of v14, v12, Llyricsfetch/ProviderOutcome$Found;

    if-eqz v14, :cond_152

    check-cast v12, Llyricsfetch/ProviderOutcome$Found;

    invoke-virtual {v12}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v14

    invoke-virtual {v14}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result v14

    if-eqz v14, :cond_152

    .line 77
    invoke-virtual {v12}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v12

    iput-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v13, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v12, v9

    check-cast v12, Ljava/util/Map;

    invoke-static {v12, v13}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iput v12, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_152

    .line 82
    :cond_1b1
    iget-object v13, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Llyricsfetch/Lyrics;

    if-eqz v13, :cond_299

    .line 83
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_299

    .line 84
    iget-object v12, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->this$0:Llyricsfetch/RacingLyricsResolver;

    invoke-static {v12}, Llyricsfetch/RacingLyricsResolver;->access$getConfig$p(Llyricsfetch/RacingLyricsResolver;)Llyricsfetch/RaceConfig;

    move-result-object v12

    invoke-virtual {v12}, Llyricsfetch/RaceConfig;->getPriorityWaitMs()J

    move-result-wide v14

    const-wide/16 v19, 0x0

    cmp-long v12, v14, v19

    if-lez v12, :cond_243

    .line 85
    move-object v12, v7

    check-cast v12, Ljava/lang/Iterable;

    .line 136
    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_1df

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1df

    goto/16 :goto_299

    .line 137
    :cond_1df
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1e3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_299

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 85
    move-object v14, v9

    check-cast v14, Ljava/util/Map;

    invoke-static {v14, v13}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget v14, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v13, v14, :cond_1e3

    .line 86
    iget-object v12, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->this$0:Llyricsfetch/RacingLyricsResolver;

    invoke-static {v12}, Llyricsfetch/RacingLyricsResolver;->access$getConfig$p(Llyricsfetch/RacingLyricsResolver;)Llyricsfetch/RaceConfig;

    move-result-object v12

    invoke-virtual {v12}, Llyricsfetch/RaceConfig;->getPriorityWaitMs()J

    move-result-wide v12

    new-instance v14, Llyricsfetch/RacingLyricsResolver$resolve$4$3;

    const/16 v29, 0x0

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    invoke-direct/range {v21 .. v29}, Llyricsfetch/RacingLyricsResolver$resolve$4$3;-><init>(Ljava/util/Set;Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/Channel;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    check-cast v14, Lkotlin/jvm/functions/Function2;

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object v4, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$7:Ljava/lang/Object;

    const/4 v15, 0x2

    iput v15, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->label:I

    invoke-static {v12, v13, v14, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_240

    return-object v1

    :cond_240
    move-object v1, v8

    :goto_241
    move-object v8, v1

    goto :goto_299

    .line 95
    :cond_243
    invoke-virtual {v13}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v12

    sget-object v13, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v12, v13, :cond_299

    iget-object v12, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->this$0:Llyricsfetch/RacingLyricsResolver;

    invoke-static {v12}, Llyricsfetch/RacingLyricsResolver;->access$getConfig$p(Llyricsfetch/RacingLyricsResolver;)Llyricsfetch/RaceConfig;

    move-result-object v12

    invoke-virtual {v12}, Llyricsfetch/RaceConfig;->getWordUpgradeGraceMs()J

    move-result-wide v12

    cmp-long v12, v12, v19

    if-lez v12, :cond_299

    .line 96
    iget-object v12, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->this$0:Llyricsfetch/RacingLyricsResolver;

    invoke-static {v12}, Llyricsfetch/RacingLyricsResolver;->access$getConfig$p(Llyricsfetch/RacingLyricsResolver;)Llyricsfetch/RaceConfig;

    move-result-object v12

    invoke-virtual {v12}, Llyricsfetch/RaceConfig;->getWordUpgradeGraceMs()J

    move-result-wide v12

    new-instance v14, Llyricsfetch/RacingLyricsResolver$resolve$4$4;

    const/16 v29, 0x0

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    invoke-direct/range {v21 .. v29}, Llyricsfetch/RacingLyricsResolver$resolve$4$4;-><init>(Ljava/util/Set;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashMap;Lkotlinx/coroutines/channels/Channel;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    check-cast v14, Lkotlin/jvm/functions/Function2;

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object v4, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->L$7:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->label:I

    invoke-static {v12, v13, v14, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_240

    return-object v1

    .line 107
    :cond_299
    :goto_299
    check-cast v4, Ljava/lang/Iterable;

    .line 139
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 107
    check-cast v4, Lkotlinx/coroutines/Job;

    invoke-static {v4, v6, v5, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_29f

    .line 109
    :cond_2b1
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_2e6

    .line 110
    iget-object v1, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->$providers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2bb
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyricsfetch/LyricsProvider;

    .line 111
    invoke-interface {v4}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Llyricsfetch/ProviderOutcome$Found;

    if-eqz v7, :cond_2d6

    check-cast v5, Llyricsfetch/ProviderOutcome$Found;

    goto :goto_2d7

    :cond_2d6
    move-object v5, v6

    :goto_2d7
    if-nez v5, :cond_2da

    goto :goto_2bb

    .line 112
    :cond_2da
    invoke-virtual {v5}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 113
    invoke-interface {v4}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 118
    :cond_2e6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 119
    iget-object v4, v0, Llyricsfetch/RacingLyricsResolver$resolve$4;->$providers:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_318

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llyricsfetch/LyricsProvider;

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    invoke-interface {v5}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llyricsfetch/ProviderOutcome;

    if-nez v5, :cond_314

    sget-object v5, Llyricsfetch/ProviderOutcome$Cancelled;->INSTANCE:Llyricsfetch/ProviderOutcome$Cancelled;

    check-cast v5, Llyricsfetch/ProviderOutcome;

    :cond_314
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f1

    .line 120
    :cond_318
    new-instance v3, Llyricsfetch/ResolveReport;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Llyricsfetch/Lyrics;

    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    check-cast v1, Ljava/util/Map;

    invoke-direct {v3, v2, v4, v1}, Llyricsfetch/ResolveReport;-><init>(Llyricsfetch/Lyrics;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3
.end method
