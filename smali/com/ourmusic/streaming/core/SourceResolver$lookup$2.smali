.class final Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceResolver.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    k = 0x3
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/streaming/core/SourceStream;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/streaming/core/SourceResolver;->lookup(Lcom/ourmusic/streaming/core/MusicSource;Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSourceResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceResolver.kt\ncom/ourmusic/streaming/core/SourceResolver$lookup$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,86:1\n1611#2,9:87\n1863#2:96\n1864#2:99\n1620#2:100\n1062#2:101\n1#3:97\n1#3:98\n*S KotlinDebug\n*F\n+ 1 SourceResolver.kt\ncom/ourmusic/streaming/core/SourceResolver$lookup$2\n*L\n59#1:87,9\n59#1:96\n59#1:99\n59#1:100\n61#1:101\n59#1:98\n*E\n"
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
        "Lcom/ourmusic/streaming/core/SourceStream;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0x3a,
        0x3b,
        0x3f
    }
    n = {}
    i = {}
    c = "com.ourmusic.streaming.core.SourceResolver$lookup$2"
    f = "SourceResolver.kt"
    m = "invokeSuspend"
    s = {}
.end annotation


# instance fields
.field final synthetic $excluded:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $request:Lcom/ourmusic/streaming/core/StreamRequest;

.field final synthetic $source:Lcom/ourmusic/streaming/core/MusicSource;

.field final synthetic $track:Lcom/ourmusic/streaming/core/TrackRef;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/streaming/core/SourceResolver;


# direct methods
.method public static synthetic $r8$lambda$0A69gfmyD0EhkdieVYwVgzg5LjI(Lcom/ourmusic/streaming/core/StreamRequest;Lcom/ourmusic/streaming/core/SourceStream;)Lcom/ourmusic/streaming/core/SourceStream;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->invokeSuspend$lambda$5(Lcom/ourmusic/streaming/core/StreamRequest;Lcom/ourmusic/streaming/core/SourceStream;)Lcom/ourmusic/streaming/core/SourceStream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5grlWlQb9ucRgcSajBlvzEWRLeY(Lcom/ourmusic/streaming/core/StreamRequest;Lcom/ourmusic/streaming/core/SourceStream;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->invokeSuspend$lambda$4(Lcom/ourmusic/streaming/core/StreamRequest;Lcom/ourmusic/streaming/core/SourceStream;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$LRAsqKTFv3LZqWLGVcDli1Vc85I(Ljava/util/Set;Lcom/ourmusic/streaming/core/SourceResolver;Lcom/ourmusic/streaming/core/SourceStream;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->invokeSuspend$lambda$3(Ljava/util/Set;Lcom/ourmusic/streaming/core/SourceResolver;Lcom/ourmusic/streaming/core/SourceStream;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lcom/ourmusic/streaming/core/MusicSource;Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Lcom/ourmusic/streaming/core/SourceResolver;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/streaming/core/MusicSource;",
            "Lcom/ourmusic/streaming/core/TrackRef;",
            "Lcom/ourmusic/streaming/core/StreamRequest;",
            "Lcom/ourmusic/streaming/core/SourceResolver;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->$source:Lcom/ourmusic/streaming/core/MusicSource;

    iput-object p2, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->$track:Lcom/ourmusic/streaming/core/TrackRef;

    iput-object p3, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->$request:Lcom/ourmusic/streaming/core/StreamRequest;

    iput-object p4, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->this$0:Lcom/ourmusic/streaming/core/SourceResolver;

    iput-object p5, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->$excluded:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$3(Ljava/util/Set;Lcom/ourmusic/streaming/core/SourceResolver;Lcom/ourmusic/streaming/core/SourceStream;)Z
    .registers 4

    .line 64
    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/SourceStream;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    invoke-static {p1, p2}, Lcom/ourmusic/streaming/core/SourceResolver;->access$validStream(Lcom/ourmusic/streaming/core/SourceResolver;Lcom/ourmusic/streaming/core/SourceStream;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    return p0
.end method

.method private static final invokeSuspend$lambda$4(Lcom/ourmusic/streaming/core/StreamRequest;Lcom/ourmusic/streaming/core/SourceStream;)Z
    .registers 3

    .line 65
    instance-of v0, p0, Lcom/ourmusic/streaming/core/StreamRequest$Capped;

    if-eqz v0, :cond_21

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SourceStream;->getFormat()Lcom/ourmusic/streaming/core/StreamFormat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/StreamFormat;->getKbps()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_16

    :cond_13
    const p1, 0x7fffffff

    :goto_16
    check-cast p0, Lcom/ourmusic/streaming/core/StreamRequest$Capped;

    invoke-virtual {p0}, Lcom/ourmusic/streaming/core/StreamRequest$Capped;->getKbps()I

    move-result p0

    if-gt p1, p0, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 p0, 0x0

    goto :goto_22

    :cond_21
    :goto_21
    const/4 p0, 0x1

    :goto_22
    return p0
.end method

.method private static final invokeSuspend$lambda$5(Lcom/ourmusic/streaming/core/StreamRequest;Lcom/ourmusic/streaming/core/SourceStream;)Lcom/ourmusic/streaming/core/SourceStream;
    .registers 11

    .line 66
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SourceStream;->getBelowRequest()Z

    move-result v0

    if-nez v0, :cond_24

    instance-of v0, p0, Lcom/ourmusic/streaming/core/StreamRequest$Capped;

    if-eqz v0, :cond_22

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SourceStream;->getFormat()Lcom/ourmusic/streaming/core/StreamFormat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/StreamFormat;->getKbps()Ljava/lang/Integer;

    move-result-object v0

    check-cast p0, Lcom/ourmusic/streaming/core/StreamRequest$Capped;

    invoke-virtual {p0}, Lcom/ourmusic/streaming/core/StreamRequest$Capped;->getKbps()I

    move-result p0

    if-nez v0, :cond_1b

    goto :goto_24

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p0, :cond_22

    goto :goto_24

    :cond_22
    const/4 p0, 0x0

    goto :goto_25

    :cond_24
    :goto_24
    const/4 p0, 0x1

    :goto_25
    move v6, p0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lcom/ourmusic/streaming/core/SourceStream;->copy$default(Lcom/ourmusic/streaming/core/SourceStream;Ljava/lang/String;Lcom/ourmusic/streaming/core/StreamFormat;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;ZILjava/lang/Object;)Lcom/ourmusic/streaming/core/SourceStream;

    move-result-object p0

    return-object p0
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

    new-instance p1, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;

    iget-object v1, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->$source:Lcom/ourmusic/streaming/core/MusicSource;

    iget-object v2, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->$track:Lcom/ourmusic/streaming/core/TrackRef;

    iget-object v3, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->$request:Lcom/ourmusic/streaming/core/StreamRequest;

    iget-object v4, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->this$0:Lcom/ourmusic/streaming/core/SourceResolver;

    iget-object v5, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->$excluded:Ljava/util/Set;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;-><init>(Lcom/ourmusic/streaming/core/MusicSource;Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Lcom/ourmusic/streaming/core/SourceResolver;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/streaming/core/SourceStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 56
    iget v1, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2e

    if-eq v1, v4, :cond_27

    if-eq v1, v3, :cond_23

    if-ne v1, v2, :cond_1b

    iget-object v1, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    :try_start_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_19} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_19} :catch_118

    goto/16 :goto_cd

    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    :try_start_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_58

    :cond_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_2a} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_2a} :catch_118

    goto :goto_3f

    :catch_2b
    move-exception p1

    goto/16 :goto_119

    :cond_2e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    :try_start_31
    iget-object p1, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->$source:Lcom/ourmusic/streaming/core/MusicSource;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->label:I

    invoke-interface {p1, v1}, Lcom/ourmusic/streaming/core/MusicSource;->health(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3f

    return-object v0

    :cond_3f
    :goto_3f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_48

    return-object v5

    .line 59
    :cond_48
    iget-object p1, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->$source:Lcom/ourmusic/streaming/core/MusicSource;

    iget-object v1, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->$track:Lcom/ourmusic/streaming/core/TrackRef;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->label:I

    invoke-interface {p1, v1, v4}, Lcom/ourmusic/streaming/core/MusicSource;->search(Lcom/ourmusic/streaming/core/TrackRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_58

    return-object v0

    .line 56
    :cond_58
    :goto_58
    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->this$0:Lcom/ourmusic/streaming/core/SourceResolver;

    iget-object v3, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->$track:Lcom/ourmusic/streaming/core/TrackRef;

    .line 87
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 96
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_69
    :goto_69
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_95

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 95
    check-cast v6, Lcom/ourmusic/streaming/core/TrackRef;

    .line 60
    invoke-static {v1}, Lcom/ourmusic/streaming/core/SourceResolver;->access$getMatcher$p(Lcom/ourmusic/streaming/core/SourceResolver;)Lcom/ourmusic/streaming/core/TrackMatcher;

    move-result-object v7

    invoke-virtual {v7, v3, v6}, Lcom/ourmusic/streaming/core/TrackMatcher;->score(Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/TrackRef;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_8e

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_8f

    :cond_8e
    move-object v6, v5

    :goto_8f
    if-eqz v6, :cond_69

    .line 95
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_69

    .line 100
    :cond_95
    check-cast v4, Ljava/util/List;

    .line 87
    check-cast v4, Ljava/lang/Iterable;

    .line 101
    new-instance p1, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {p1}, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p1

    :cond_a9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_118

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/streaming/core/TrackRef;

    .line 63
    iget-object v3, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->$source:Lcom/ourmusic/streaming/core/MusicSource;

    iget-object v4, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->$request:Lcom/ourmusic/streaming/core/StreamRequest;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->label:I

    invoke-interface {v3, p1, v4, v6}, Lcom/ourmusic/streaming/core/MusicSource;->stream(Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_cd

    return-object v0

    :cond_cd
    :goto_cd
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 64
    iget-object v3, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->$excluded:Ljava/util/Set;

    iget-object v4, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->this$0:Lcom/ourmusic/streaming/core/SourceResolver;

    new-instance v6, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$$ExternalSyntheticLambda0;

    invoke-direct {v6, v3, v4}, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$$ExternalSyntheticLambda0;-><init>(Ljava/util/Set;Lcom/ourmusic/streaming/core/SourceResolver;)V

    invoke-static {p1, v6}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 65
    iget-object v3, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->$request:Lcom/ourmusic/streaming/core/StreamRequest;

    new-instance v4, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$$ExternalSyntheticLambda1;

    invoke-direct {v4, v3}, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/streaming/core/StreamRequest;)V

    invoke-static {p1, v4}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 66
    iget-object v3, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->$request:Lcom/ourmusic/streaming/core/StreamRequest;

    new-instance v4, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$$ExternalSyntheticLambda2;

    invoke-direct {v4, v3}, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$$ExternalSyntheticLambda2;-><init>(Lcom/ourmusic/streaming/core/StreamRequest;)V

    invoke-static {p1, v4}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 67
    new-instance v3, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$invokeSuspend$$inlined$compareBy$1;

    invoke-direct {v3}, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$invokeSuspend$$inlined$compareBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    .line 68
    new-instance v4, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$invokeSuspend$$inlined$thenByDescending$1;

    invoke-direct {v4, v3}, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$invokeSuspend$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;)V

    check-cast v4, Ljava/util/Comparator;

    new-instance v3, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$invokeSuspend$$inlined$thenByDescending$2;

    invoke-direct {v3, v4}, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$invokeSuspend$$inlined$thenByDescending$2;-><init>(Ljava/util/Comparator;)V

    check-cast v3, Ljava/util/Comparator;

    .line 67
    invoke-static {p1, v3}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 69
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/streaming/core/SourceStream;
    :try_end_115
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_115} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_115} :catch_118

    if-eqz p1, :cond_a9

    return-object p1

    :catch_118
    :cond_118
    return-object v5

    .line 74
    :goto_119
    throw p1
.end method
