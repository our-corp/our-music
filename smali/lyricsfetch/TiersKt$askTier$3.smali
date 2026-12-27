.class final Llyricsfetch/TiersKt$askTier$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Tiers.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTiers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Tiers.kt\nlyricsfetch/TiersKt$askTier$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Select.kt\nkotlinx/coroutines/selects/SelectKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,137:1\n295#2,2:138\n827#2:140\n855#2,2:141\n1863#2,2:143\n1755#2,3:151\n54#3,5:145\n1#4:150\n216#5,2:154\n*S KotlinDebug\n*F\n+ 1 Tiers.kt\nlyricsfetch/TiersKt$askTier$3\n*L\n76#1:138,2\n80#1:140\n80#1:141,2\n80#1:143,2\n122#1:151,3\n90#1:145,5\n132#1:154,2\n*E\n"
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "lyricsfetch.TiersKt$askTier$3"
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "J$1",
        "I$0",
        "I$1",
        "J$2"
    }
    n = {
        "$this$coroutineScope",
        "answers",
        "running",
        "next",
        "spare",
        "begun",
        "cutoff",
        "waitingForWords",
        "mayStart",
        "wait"
    }
    f = "Tiers.kt"
    l = {
        0x95
    }
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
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
    value = Llyricsfetch/TiersKt;->askTier(Ljava/util/List;Llyricsfetch/LyricsTier;Llyricsfetch/LyricsQuery;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation


# instance fields
.field final synthetic $answered:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Llyricsfetch/LyricsProvider;",
            "Llyricsfetch/ProviderOutcome;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $doubtful:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Llyricsfetch/Lyrics;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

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

.field final synthetic $skip:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Llyricsfetch/LyricsProvider;",
            "Llyricsfetch/ProviderOutcome;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $started:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Llyricsfetch/LyricsProvider;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tier:Llyricsfetch/LyricsTier;

.field final synthetic $timeoutMs:J

.field final synthetic $waitForAll:Z

.field I$0:I

.field I$1:I

.field J$0:J

.field J$1:J

.field J$2:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Llyricsfetch/LyricsTier;Ljava/util/List;Llyricsfetch/LyricsQuery;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsTier;",
            "Ljava/util/List<",
            "+",
            "Llyricsfetch/LyricsProvider;",
            ">;",
            "Llyricsfetch/LyricsQuery;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llyricsfetch/LyricsProvider;",
            "-",
            "Llyricsfetch/ProviderOutcome;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llyricsfetch/LyricsProvider;",
            "+",
            "Llyricsfetch/ProviderOutcome;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llyricsfetch/LyricsProvider;",
            "Lkotlin/Unit;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llyricsfetch/Lyrics;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/TiersKt$askTier$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llyricsfetch/TiersKt$askTier$3;->$tier:Llyricsfetch/LyricsTier;

    iput-object p2, p0, Llyricsfetch/TiersKt$askTier$3;->$providers:Ljava/util/List;

    iput-object p3, p0, Llyricsfetch/TiersKt$askTier$3;->$query:Llyricsfetch/LyricsQuery;

    iput-object p4, p0, Llyricsfetch/TiersKt$askTier$3;->$answered:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Llyricsfetch/TiersKt$askTier$3;->$waitForAll:Z

    iput-object p6, p0, Llyricsfetch/TiersKt$askTier$3;->$skip:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Llyricsfetch/TiersKt$askTier$3;->$started:Lkotlin/jvm/functions/Function1;

    iput-wide p8, p0, Llyricsfetch/TiersKt$askTier$3;->$timeoutMs:J

    iput-object p10, p0, Llyricsfetch/TiersKt$askTier$3;->$doubtful:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$startNext(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/channels/Channel;Llyricsfetch/LyricsQuery;J)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llyricsfetch/LyricsProvider;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llyricsfetch/LyricsProvider;",
            "+",
            "Llyricsfetch/ProviderOutcome;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Llyricsfetch/LyricsProvider;",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llyricsfetch/LyricsProvider;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Pair<",
            "Llyricsfetch/LyricsProvider;",
            "Llyricsfetch/ProviderOutcome;",
            ">;>;",
            "Llyricsfetch/LyricsQuery;",
            "J)V"
        }
    .end annotation

    move-object v0, p1

    .line 59
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v0, p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyricsfetch/LyricsProvider;

    move-object v1, p2

    .line 60
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Llyricsfetch/ProviderOutcome;

    .line 61
    move-object v10, p3

    check-cast v10, Ljava/util/Map;

    new-instance v11, Llyricsfetch/TiersKt$askTier$3$startNext$1;

    const/4 v8, 0x0

    move-object v1, v11

    move-object v2, v9

    move-object/from16 v3, p6

    move-object v4, v0

    move-object/from16 v5, p7

    move-wide/from16 v6, p8

    invoke-direct/range {v1 .. v8}, Llyricsfetch/TiersKt$askTier$3$startNext$1;-><init>(Llyricsfetch/ProviderOutcome;Lkotlinx/coroutines/channels/Channel;Llyricsfetch/LyricsProvider;Llyricsfetch/LyricsQuery;JLkotlin/coroutines/Continuation;)V

    move-object v4, v11

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p4

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_3f

    move-object/from16 v1, p5

    .line 66
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 16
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

    new-instance v12, Llyricsfetch/TiersKt$askTier$3;

    iget-object v1, p0, Llyricsfetch/TiersKt$askTier$3;->$tier:Llyricsfetch/LyricsTier;

    iget-object v2, p0, Llyricsfetch/TiersKt$askTier$3;->$providers:Ljava/util/List;

    iget-object v3, p0, Llyricsfetch/TiersKt$askTier$3;->$query:Llyricsfetch/LyricsQuery;

    iget-object v4, p0, Llyricsfetch/TiersKt$askTier$3;->$answered:Lkotlin/jvm/functions/Function2;

    iget-boolean v5, p0, Llyricsfetch/TiersKt$askTier$3;->$waitForAll:Z

    iget-object v6, p0, Llyricsfetch/TiersKt$askTier$3;->$skip:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Llyricsfetch/TiersKt$askTier$3;->$started:Lkotlin/jvm/functions/Function1;

    iget-wide v8, p0, Llyricsfetch/TiersKt$askTier$3;->$timeoutMs:J

    iget-object v10, p0, Llyricsfetch/TiersKt$askTier$3;->$doubtful:Lkotlin/jvm/functions/Function1;

    move-object v0, v12

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Llyricsfetch/TiersKt$askTier$3;-><init>(Llyricsfetch/LyricsTier;Ljava/util/List;Llyricsfetch/LyricsQuery;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v12, Llyricsfetch/TiersKt$askTier$3;->L$0:Ljava/lang/Object;

    check-cast v12, Lkotlin/coroutines/Continuation;

    return-object v12
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llyricsfetch/TiersKt$askTier$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Llyricsfetch/TiersKt$askTier$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llyricsfetch/TiersKt$askTier$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llyricsfetch/TiersKt$askTier$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 34

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 53
    iget v2, v0, Llyricsfetch/TiersKt$askTier$3;->label:I

    const-string v5, "lrcred"

    const-string v6, "<get-keys>(...)"

    const/4 v7, 0x1

    if-eqz v2, :cond_48

    if-ne v2, v7, :cond_40

    iget-wide v9, v0, Llyricsfetch/TiersKt$askTier$3;->J$2:J

    iget v2, v0, Llyricsfetch/TiersKt$askTier$3;->I$1:I

    iget v11, v0, Llyricsfetch/TiersKt$askTier$3;->I$0:I

    iget-wide v12, v0, Llyricsfetch/TiersKt$askTier$3;->J$1:J

    iget-wide v14, v0, Llyricsfetch/TiersKt$askTier$3;->J$0:J

    iget-object v4, v0, Llyricsfetch/TiersKt$askTier$3;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Llyricsfetch/TiersKt$askTier$3;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Llyricsfetch/TiersKt$askTier$3;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object v8, v0, Llyricsfetch/TiersKt$askTier$3;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/Channel;

    move/from16 v16, v2

    iget-object v2, v0, Llyricsfetch/TiersKt$askTier$3;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v5, p1

    move-object v6, v1

    move-object v1, v2

    move/from16 v2, v16

    goto/16 :goto_20c

    :cond_40
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Llyricsfetch/TiersKt$askTier$3;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    const v3, 0x7fffffff

    const/4 v4, 0x6

    const/4 v7, 0x0

    .line 54
    invoke-static {v3, v7, v7, v4, v7}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v3

    .line 55
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 57
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    .line 68
    iget-object v10, v0, Llyricsfetch/TiersKt$askTier$3;->$tier:Llyricsfetch/LyricsTier;

    invoke-virtual {v10}, Llyricsfetch/LyricsTier;->getBudgetMs()J

    move-result-wide v10

    .line 71
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-wide v14, v8

    move-object v8, v3

    move-object v3, v4

    move-object v4, v12

    move-wide v12, v10

    const/4 v11, 0x0

    :goto_77
    if-nez v11, :cond_83

    .line 72
    iget v9, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v10, v0, Llyricsfetch/TiersKt$askTier$3;->$providers:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-lt v9, v10, :cond_8c

    :cond_83
    move-object v9, v3

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3e8

    .line 73
    :cond_8c
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_ba

    iget-object v9, v0, Llyricsfetch/TiersKt$askTier$3;->$providers:Ljava/util/List;

    iget-object v10, v0, Llyricsfetch/TiersKt$askTier$3;->$skip:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v1

    iget-object v1, v0, Llyricsfetch/TiersKt$askTier$3;->$started:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, v4

    iget-object v4, v0, Llyricsfetch/TiersKt$askTier$3;->$query:Llyricsfetch/LyricsQuery;

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    iget-wide v5, v0, Llyricsfetch/TiersKt$askTier$3;->$timeoutMs:J

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-wide/from16 v24, v5

    invoke-static/range {v16 .. v25}, Llyricsfetch/TiersKt$askTier$3;->invokeSuspend$startNext(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/channels/Channel;Llyricsfetch/LyricsQuery;J)V

    goto :goto_c2

    :cond_ba
    move-object/from16 v26, v1

    move-object/from16 p1, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    .line 74
    :goto_c2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v14

    const v1, 0xf4240

    int-to-long v9, v1

    div-long/2addr v4, v9

    sub-long v4, v12, v4

    const-wide/16 v9, 0x0

    cmp-long v1, v4, v9

    if-gtz v1, :cond_184

    .line 76
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    move-object/from16 v6, v28

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 138
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_100

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Llyricsfetch/LyricsProvider;

    .line 76
    invoke-interface {v5}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v9, v27

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_fd

    goto :goto_103

    :cond_fd
    move-object/from16 v27, v9

    goto :goto_e3

    :cond_100
    move-object/from16 v9, v27

    const/4 v4, 0x0

    :goto_103
    check-cast v4, Llyricsfetch/LyricsProvider;

    if-eqz v4, :cond_3e8

    .line 77
    iget-object v1, v0, Llyricsfetch/TiersKt$askTier$3;->$tier:Llyricsfetch/LyricsTier;

    invoke-virtual {v1}, Llyricsfetch/LyricsTier;->getBudgetMs()J

    move-result-wide v10

    cmp-long v1, v12, v10

    if-nez v1, :cond_3e8

    .line 78
    iget-object v1, v0, Llyricsfetch/TiersKt$askTier$3;->$tier:Llyricsfetch/LyricsTier;

    invoke-virtual {v1}, Llyricsfetch/LyricsTier;->getBudgetMs()J

    move-result-wide v10

    const-wide/16 v12, 0x1

    cmp-long v1, v12, v10

    if-gtz v1, :cond_3e8

    const-wide/16 v12, 0x7d1

    cmp-long v1, v10, v12

    if-gez v1, :cond_3e8

    .line 80
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 140
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 141
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_137
    :goto_137
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Llyricsfetch/LyricsProvider;

    .line 80
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_137

    .line 141
    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_137

    .line 142
    :cond_14e
    check-cast v5, Ljava/util/List;

    .line 140
    check-cast v5, Ljava/lang/Iterable;

    .line 80
    iget-object v1, v0, Llyricsfetch/TiersKt$askTier$3;->$answered:Lkotlin/jvm/functions/Function2;

    .line 143
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_158
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llyricsfetch/LyricsProvider;

    .line 81
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/Job;

    if-eqz v10, :cond_171

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v10, v12, v11, v12}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 82
    :cond_171
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v10, Llyricsfetch/ProviderOutcome$Cancelled;->INSTANCE:Llyricsfetch/ProviderOutcome$Cancelled;

    invoke-interface {v1, v5, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_158

    :cond_17a
    const-wide/16 v12, 0x708

    move-object/from16 v4, p1

    move-object v5, v9

    move-object/from16 v1, v26

    const/4 v11, 0x1

    goto/16 :goto_77

    :cond_184
    move-object/from16 v9, v27

    move-object/from16 v6, v28

    if-nez v11, :cond_1a2

    .line 88
    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v10, v0, Llyricsfetch/TiersKt$askTier$3;->$providers:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v1, v10, :cond_1a2

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    iget-object v10, v0, Llyricsfetch/TiersKt$askTier$3;->$tier:Llyricsfetch/LyricsTier;

    invoke-virtual {v10}, Llyricsfetch/LyricsTier;->getParallel()I

    move-result v10

    if-ge v1, v10, :cond_1a2

    const/4 v1, 0x1

    goto :goto_1a3

    :cond_1a2
    const/4 v1, 0x0

    :goto_1a3
    if-eqz v1, :cond_1b2

    .line 89
    iget-object v10, v0, Llyricsfetch/TiersKt$askTier$3;->$tier:Llyricsfetch/LyricsTier;

    move-object/from16 v27, v9

    invoke-virtual {v10}, Llyricsfetch/LyricsTier;->getStaggerMs()J

    move-result-wide v9

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_1b4

    :cond_1b2
    move-object/from16 v27, v9

    :goto_1b4
    move-wide v9, v4

    .line 145
    new-instance v4, Lkotlinx/coroutines/selects/SelectImplementation;

    invoke-interface/range {p0 .. p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-direct {v4, v5}, Lkotlinx/coroutines/selects/SelectImplementation;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 146
    move-object v5, v4

    check-cast v5, Lkotlinx/coroutines/selects/SelectBuilder;

    move-object/from16 v28, v6

    .line 91
    invoke-interface {v8}, Lkotlinx/coroutines/channels/Channel;->getOnReceive()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v6

    move-object/from16 v16, v4

    new-instance v4, Llyricsfetch/TiersKt$askTier$3$answer$1$1;

    move/from16 v17, v1

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Llyricsfetch/TiersKt$askTier$3$answer$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v5, v6, v4}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 92
    new-instance v4, Llyricsfetch/TiersKt$askTier$3$answer$1$2;

    invoke-direct {v4, v1}, Llyricsfetch/TiersKt$askTier$3$answer$1$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v9, v10, v4}, Lkotlinx/coroutines/selects/OnTimeoutKt;->onTimeout(Lkotlinx/coroutines/selects/SelectBuilder;JLkotlin/jvm/functions/Function1;)V

    .line 149
    iput-object v2, v0, Llyricsfetch/TiersKt$askTier$3;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Llyricsfetch/TiersKt$askTier$3;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Llyricsfetch/TiersKt$askTier$3;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Llyricsfetch/TiersKt$askTier$3;->L$3:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v0, Llyricsfetch/TiersKt$askTier$3;->L$4:Ljava/lang/Object;

    iput-wide v14, v0, Llyricsfetch/TiersKt$askTier$3;->J$0:J

    iput-wide v12, v0, Llyricsfetch/TiersKt$askTier$3;->J$1:J

    iput v11, v0, Llyricsfetch/TiersKt$askTier$3;->I$0:I

    move/from16 v4, v17

    iput v4, v0, Llyricsfetch/TiersKt$askTier$3;->I$1:I

    iput-wide v9, v0, Llyricsfetch/TiersKt$askTier$3;->J$2:J

    const/4 v5, 0x1

    iput v5, v0, Llyricsfetch/TiersKt$askTier$3;->label:I

    move-object/from16 v5, v16

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/selects/SelectImplementation;->doSelect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v26

    if-ne v5, v6, :cond_206

    return-object v6

    :cond_206
    move/from16 v31, v4

    move-object v4, v1

    move-object v1, v2

    move/from16 v2, v31

    .line 90
    :goto_20c
    check-cast v5, Lkotlin/Pair;

    if-nez v5, :cond_243

    if-eqz v2, :cond_23f

    .line 95
    iget-object v2, v0, Llyricsfetch/TiersKt$askTier$3;->$tier:Llyricsfetch/LyricsTier;

    invoke-virtual {v2}, Llyricsfetch/LyricsTier;->getStaggerMs()J

    move-result-wide v16

    cmp-long v2, v9, v16

    if-nez v2, :cond_23f

    iget-object v2, v0, Llyricsfetch/TiersKt$askTier$3;->$providers:Ljava/util/List;

    iget-object v5, v0, Llyricsfetch/TiersKt$askTier$3;->$skip:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Llyricsfetch/TiersKt$askTier$3;->$started:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Llyricsfetch/TiersKt$askTier$3;->$query:Llyricsfetch/LyricsQuery;

    move-wide/from16 v29, v12

    iget-wide v12, v0, Llyricsfetch/TiersKt$askTier$3;->$timeoutMs:J

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-wide/from16 v24, v12

    invoke-static/range {v16 .. v25}, Llyricsfetch/TiersKt$askTier$3;->invokeSuspend$startNext(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/channels/Channel;Llyricsfetch/LyricsQuery;J)V

    goto/16 :goto_3d5

    :cond_23f
    move-wide/from16 v29, v12

    goto/16 :goto_3d5

    :cond_243
    move-wide/from16 v29, v12

    .line 98
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyricsfetch/LyricsProvider;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llyricsfetch/ProviderOutcome;

    .line 99
    move-object v9, v3

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3d5

    .line 101
    iget-object v9, v0, Llyricsfetch/TiersKt$askTier$3;->$query:Llyricsfetch/LyricsQuery;

    invoke-static {v9}, Llyricsfetch/LanguageKt;->expectedLocale(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v9

    .line 102
    iget-object v10, v0, Llyricsfetch/TiersKt$askTier$3;->$query:Llyricsfetch/LyricsQuery;

    invoke-static {v10}, Llyricsfetch/LanguageKt;->strongExpectation(Llyricsfetch/LyricsQuery;)Z

    move-result v10

    .line 104
    instance-of v12, v5, Llyricsfetch/ProviderOutcome$Found;

    if-nez v12, :cond_26b

    goto :goto_298

    .line 105
    :cond_26b
    move-object v12, v5

    check-cast v12, Llyricsfetch/ProviderOutcome$Found;

    invoke-virtual {v12}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v13

    invoke-virtual {v13}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result v13

    if-nez v13, :cond_298

    invoke-virtual {v12}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v13

    invoke-static {v13, v9, v10}, Llyricsfetch/LanguageKt;->localeRank(Llyricsfetch/Lyrics;Ljava/lang/String;Z)I

    move-result v13

    if-nez v13, :cond_298

    .line 106
    invoke-interface {v2}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v13, v0, Llyricsfetch/TiersKt$askTier$3;->$query:Llyricsfetch/LyricsQuery;

    invoke-virtual {v12}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v12

    move-object/from16 v26, v6

    const-string v6, "LANGUAGE"

    invoke-static {v5, v13, v12, v6}, Llyricsfetch/ProviderKt;->logRejected(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;Ljava/lang/String;)V

    .line 107
    sget-object v5, Llyricsfetch/ProviderOutcome$Rejected;->INSTANCE:Llyricsfetch/ProviderOutcome$Rejected;

    check-cast v5, Llyricsfetch/ProviderOutcome;

    goto :goto_29a

    :cond_298
    :goto_298
    move-object/from16 v26, v6

    .line 111
    :goto_29a
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    iget-object v6, v0, Llyricsfetch/TiersKt$askTier$3;->$answered:Lkotlin/jvm/functions/Function2;

    invoke-interface {v6, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    iget-boolean v6, v0, Llyricsfetch/TiersKt$askTier$3;->$waitForAll:Z

    if-eqz v6, :cond_2d3

    if-nez v11, :cond_3d7

    .line 114
    iget v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v5, v0, Llyricsfetch/TiersKt$askTier$3;->$providers:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_3d7

    iget-object v2, v0, Llyricsfetch/TiersKt$askTier$3;->$providers:Ljava/util/List;

    iget-object v5, v0, Llyricsfetch/TiersKt$askTier$3;->$skip:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Llyricsfetch/TiersKt$askTier$3;->$started:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Llyricsfetch/TiersKt$askTier$3;->$query:Llyricsfetch/LyricsQuery;

    iget-wide v12, v0, Llyricsfetch/TiersKt$askTier$3;->$timeoutMs:J

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-wide/from16 v24, v12

    invoke-static/range {v16 .. v25}, Llyricsfetch/TiersKt$askTier$3;->invokeSuspend$startNext(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/channels/Channel;Llyricsfetch/LyricsQuery;J)V

    goto/16 :goto_3d7

    .line 118
    :cond_2d3
    instance-of v6, v5, Llyricsfetch/ProviderOutcome$Found;

    if-eqz v6, :cond_2da

    check-cast v5, Llyricsfetch/ProviderOutcome$Found;

    goto :goto_2db

    :cond_2da
    const/4 v5, 0x0

    :goto_2db
    if-eqz v5, :cond_2e2

    invoke-virtual {v5}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v5

    goto :goto_2e3

    :cond_2e2
    const/4 v5, 0x0

    :goto_2e3
    if-eqz v5, :cond_301

    .line 119
    iget-object v6, v0, Llyricsfetch/TiersKt$askTier$3;->$doubtful:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result v12

    if-eqz v12, :cond_301

    invoke-static {v5, v9, v10}, Llyricsfetch/LanguageKt;->localeRank(Llyricsfetch/Lyrics;Ljava/lang/String;Z)I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_301

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_301

    goto :goto_302

    :cond_301
    const/4 v5, 0x0

    :goto_302
    if-eqz v5, :cond_309

    .line 120
    invoke-virtual {v5}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v6

    goto :goto_30a

    :cond_309
    const/4 v6, 0x0

    :goto_30a
    sget-object v9, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v6, v9, :cond_31b

    invoke-interface {v2}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v27

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e8

    goto :goto_31d

    :cond_31b
    move-object/from16 v6, v27

    .line 122
    :goto_31d
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    move-object/from16 v9, v28

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 151
    instance-of v10, v2, Ljava/util/Collection;

    if-eqz v10, :cond_336

    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_336

    goto :goto_35c

    .line 152
    :cond_336
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_35c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llyricsfetch/LyricsProvider;

    .line 122
    invoke-interface {v10}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_33a

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_356

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_356
    move-object/from16 v27, v4

    move-wide/from16 v12, v29

    goto/16 :goto_3df

    :cond_35c
    :goto_35c
    if-nez v5, :cond_36a

    .line 123
    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Llyricsfetch/Lyrics;

    if-eqz v2, :cond_368

    const/4 v5, 0x0

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_36b

    :cond_368
    const/4 v2, 0x0

    goto :goto_36b

    :cond_36a
    move-object v2, v5

    :goto_36b
    if-eqz v2, :cond_38b

    .line 125
    invoke-virtual {v2}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v2

    sget-object v5, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-eq v2, v5, :cond_3e8

    .line 128
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sub-long/2addr v10, v14

    const v2, 0xf4240

    int-to-long v12, v2

    div-long/2addr v10, v12

    const-wide/16 v12, 0x1f4

    add-long/2addr v10, v12

    move-wide/from16 v12, v29

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    move-wide v12, v10

    const/4 v11, 0x1

    goto :goto_390

    :cond_38b
    move-wide/from16 v12, v29

    const v2, 0xf4240

    :goto_390
    if-nez v11, :cond_3c2

    .line 130
    iget v5, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v10, v0, Llyricsfetch/TiersKt$askTier$3;->$providers:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_3c2

    iget-object v5, v0, Llyricsfetch/TiersKt$askTier$3;->$providers:Ljava/util/List;

    iget-object v10, v0, Llyricsfetch/TiersKt$askTier$3;->$skip:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Llyricsfetch/TiersKt$askTier$3;->$started:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v4

    iget-object v4, v0, Llyricsfetch/TiersKt$askTier$3;->$query:Llyricsfetch/LyricsQuery;

    move/from16 p1, v11

    move-wide/from16 v28, v12

    iget-wide v11, v0, Llyricsfetch/TiersKt$askTier$3;->$timeoutMs:J

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-wide/from16 v24, v11

    invoke-static/range {v16 .. v25}, Llyricsfetch/TiersKt$askTier$3;->invokeSuspend$startNext(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/channels/Channel;Llyricsfetch/LyricsQuery;J)V

    goto :goto_3c8

    :cond_3c2
    move-object/from16 v27, v4

    move/from16 p1, v11

    move-wide/from16 v28, v12

    :goto_3c8
    move/from16 v11, p1

    move-object v2, v1

    move-object v5, v6

    move-object v6, v9

    move-object/from16 v1, v26

    move-object/from16 v4, v27

    move-wide/from16 v12, v28

    goto/16 :goto_77

    :cond_3d5
    :goto_3d5
    move-object/from16 v26, v6

    :cond_3d7
    :goto_3d7
    move-object/from16 v6, v27

    move-object/from16 v9, v28

    move-wide/from16 v12, v29

    move-object/from16 v27, v4

    :goto_3df
    move-object v2, v1

    move-object v5, v6

    move-object v6, v9

    move-object/from16 v1, v26

    move-object/from16 v4, v27

    goto/16 :goto_77

    .line 132
    :cond_3e8
    check-cast v3, Ljava/util/Map;

    iget-object v1, v0, Llyricsfetch/TiersKt$askTier$3;->$answered:Lkotlin/jvm/functions/Function2;

    .line 154
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3f4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_417

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 132
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyricsfetch/LyricsProvider;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/Job;

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 133
    invoke-static {v3, v6, v5, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 134
    sget-object v3, Llyricsfetch/ProviderOutcome$Cancelled;->INSTANCE:Llyricsfetch/ProviderOutcome$Cancelled;

    invoke-interface {v1, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f4

    .line 136
    :cond_417
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
