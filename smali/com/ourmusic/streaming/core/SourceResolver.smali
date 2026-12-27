.class public final Lcom/ourmusic/streaming/core/SourceResolver;
.super Ljava/lang/Object;
.source "SourceResolver.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSourceResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceResolver.kt\ncom/ourmusic/streaming/core/SourceResolver\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,86:1\n1#2:87\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/streaming/core/SourceResolver;",
        "",
        "primary",
        "",
        "Lcom/ourmusic/streaming/core/MusicSource;",
        "fallback",
        "matcher",
        "Lcom/ourmusic/streaming/core/TrackMatcher;",
        "sourceTimeoutMs",
        "",
        "nowMs",
        "Lkotlin/Function0;",
        "<init>",
        "(Ljava/util/List;Lcom/ourmusic/streaming/core/MusicSource;Lcom/ourmusic/streaming/core/TrackMatcher;JLkotlin/jvm/functions/Function0;)V",
        "resolve",
        "Lcom/ourmusic/streaming/core/SourceStream;",
        "track",
        "Lcom/ourmusic/streaming/core/TrackRef;",
        "request",
        "Lcom/ourmusic/streaming/core/StreamRequest;",
        "excludedUrls",
        "",
        "",
        "(Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "lookup",
        "source",
        "excluded",
        "(Lcom/ourmusic/streaming/core/MusicSource;Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "validStream",
        "",
        "stream",
        "core"
    }
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001BA\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ0\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0086@\u00a2\u0006\u0002\u0010\u0017J6\u0010\u0018\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0082@\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u000fH\u0002R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final fallback:Lcom/ourmusic/streaming/core/MusicSource;

.field private final matcher:Lcom/ourmusic/streaming/core/TrackMatcher;

.field private final nowMs:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final primary:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/streaming/core/MusicSource;",
            ">;"
        }
    .end annotation
.end field

.field private final sourceTimeoutMs:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ourmusic/streaming/core/MusicSource;Lcom/ourmusic/streaming/core/TrackMatcher;JLkotlin/jvm/functions/Function0;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ourmusic/streaming/core/MusicSource;",
            ">;",
            "Lcom/ourmusic/streaming/core/MusicSource;",
            "Lcom/ourmusic/streaming/core/TrackMatcher;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "primary"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nowMs"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/ourmusic/streaming/core/SourceResolver;->primary:Ljava/util/List;

    .line 38
    iput-object p2, p0, Lcom/ourmusic/streaming/core/SourceResolver;->fallback:Lcom/ourmusic/streaming/core/MusicSource;

    .line 39
    iput-object p3, p0, Lcom/ourmusic/streaming/core/SourceResolver;->matcher:Lcom/ourmusic/streaming/core/TrackMatcher;

    .line 40
    iput-wide p4, p0, Lcom/ourmusic/streaming/core/SourceResolver;->sourceTimeoutMs:J

    .line 41
    iput-object p6, p0, Lcom/ourmusic/streaming/core/SourceResolver;->nowMs:Lkotlin/jvm/functions/Function0;

    const-wide/16 p1, 0x0

    cmp-long p1, p4, p1

    if-lez p1, :cond_28

    return-void

    .line 43
    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/ourmusic/streaming/core/MusicSource;Lcom/ourmusic/streaming/core/TrackMatcher;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 19

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_d

    .line 39
    new-instance v0, Lcom/ourmusic/streaming/core/TrackMatcher;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/ourmusic/streaming/core/TrackMatcher;-><init>(Lcom/ourmusic/streaming/core/MatchWeights;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v0

    goto :goto_e

    :cond_d
    move-object v6, p3

    :goto_e
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_16

    const-wide/16 v0, 0x1388

    move-wide v7, v0

    goto :goto_17

    :cond_16
    move-wide v7, p4

    :goto_17
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_21

    .line 41
    sget-object v0, Lcom/ourmusic/streaming/core/SourceResolver$1;->INSTANCE:Lcom/ourmusic/streaming/core/SourceResolver$1;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    goto :goto_23

    :cond_21
    move-object/from16 v9, p6

    :goto_23
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 36
    invoke-direct/range {v3 .. v9}, Lcom/ourmusic/streaming/core/SourceResolver;-><init>(Ljava/util/List;Lcom/ourmusic/streaming/core/MusicSource;Lcom/ourmusic/streaming/core/TrackMatcher;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$getMatcher$p(Lcom/ourmusic/streaming/core/SourceResolver;)Lcom/ourmusic/streaming/core/TrackMatcher;
    .registers 1

    .line 36
    iget-object p0, p0, Lcom/ourmusic/streaming/core/SourceResolver;->matcher:Lcom/ourmusic/streaming/core/TrackMatcher;

    return-object p0
.end method

.method public static final synthetic access$lookup(Lcom/ourmusic/streaming/core/SourceResolver;Lcom/ourmusic/streaming/core/MusicSource;Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    .line 36
    invoke-direct/range {p0 .. p5}, Lcom/ourmusic/streaming/core/SourceResolver;->lookup(Lcom/ourmusic/streaming/core/MusicSource;Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$validStream(Lcom/ourmusic/streaming/core/SourceResolver;Lcom/ourmusic/streaming/core/SourceStream;)Z
    .registers 2

    .line 36
    invoke-direct {p0, p1}, Lcom/ourmusic/streaming/core/SourceResolver;->validStream(Lcom/ourmusic/streaming/core/SourceStream;)Z

    move-result p0

    return p0
.end method

.method private final lookup(Lcom/ourmusic/streaming/core/MusicSource;Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/streaming/core/MusicSource;",
            "Lcom/ourmusic/streaming/core/TrackRef;",
            "Lcom/ourmusic/streaming/core/StreamRequest;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/streaming/core/SourceStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 56
    iget-wide v0, p0, Lcom/ourmusic/streaming/core/SourceResolver;->sourceTimeoutMs:J

    new-instance v9, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;

    const/4 v8, 0x0

    move-object v2, v9

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p0

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;-><init>(Lcom/ourmusic/streaming/core/MusicSource;Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Lcom/ourmusic/streaming/core/SourceResolver;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v9, p5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic resolve$default(Lcom/ourmusic/streaming/core/SourceResolver;Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Ljava/util/Set;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_8

    .line 45
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p3

    :cond_8
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/streaming/core/SourceResolver;->resolve(Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final validStream(Lcom/ourmusic/streaming/core/SourceStream;)Z
    .registers 9

    .line 81
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/streaming/core/SourceResolver;

    new-instance v0, Ljava/net/URI;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SourceStream;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    goto :goto_1e

    :catchall_13
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v0, 0x0

    :cond_25
    check-cast v0, Ljava/net/URI;

    const/4 v1, 0x0

    if-nez v0, :cond_2b

    return v1

    .line 82
    :cond_2b
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-virtual {v0}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_61

    .line 83
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SourceStream;->getExpiresAtEpochMs()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_60

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object p1, p0, Lcom/ourmusic/streaming/core/SourceResolver;->nowMs:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long p1, v2, v5

    if-lez p1, :cond_61

    :cond_60
    move v1, v4

    :cond_61
    return v1
.end method


# virtual methods
.method public final resolve(Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/streaming/core/TrackRef;",
            "Lcom/ourmusic/streaming/core/StreamRequest;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/streaming/core/SourceStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;

    iget v3, v2, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v1, v2, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;

    invoke-direct {v2, v0, v1}, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;-><init>(Lcom/ourmusic/streaming/core/SourceResolver;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v1, v2, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 45
    iget v4, v2, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_5c

    if-eq v4, v6, :cond_3b

    if-ne v4, v5, :cond_33

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_fb

    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b
    iget-object v4, v2, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v8, v2, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/ourmusic/streaming/core/SourceStream;

    iget-object v9, v2, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v2, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/ourmusic/streaming/core/StreamRequest;

    iget-object v11, v2, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/ourmusic/streaming/core/TrackRef;

    iget-object v12, v2, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/ourmusic/streaming/core/SourceResolver;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v9

    move-object v15, v10

    move-object v14, v12

    move-object v12, v2

    move-object v2, v8

    goto :goto_a1

    :cond_5c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    iget-object v1, v0, Lcom/ourmusic/streaming/core/SourceResolver;->primary:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v15, p2

    move-object/from16 v13, p3

    move-object v14, v0

    move-object v4, v1

    move-object v12, v2

    move-object v2, v7

    move-object/from16 v1, p1

    :goto_6f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/ourmusic/streaming/core/MusicSource;

    .line 48
    iput-object v14, v12, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v1, v12, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v15, v12, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->L$2:Ljava/lang/Object;

    iput-object v13, v12, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->L$3:Ljava/lang/Object;

    iput-object v2, v12, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->L$4:Ljava/lang/Object;

    iput-object v4, v12, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->L$5:Ljava/lang/Object;

    iput v6, v12, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->label:I

    move-object v8, v14

    move-object v10, v1

    move-object v11, v15

    move-object/from16 p1, v12

    move-object v12, v13

    move-object/from16 v16, v13

    move-object/from16 v13, p1

    invoke-direct/range {v8 .. v13}, Lcom/ourmusic/streaming/core/SourceResolver;->lookup(Lcom/ourmusic/streaming/core/MusicSource;Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_9b

    return-object v3

    :cond_9b
    move-object/from16 v12, p1

    move-object v11, v1

    move-object v1, v8

    move-object/from16 v13, v16

    :goto_a1
    check-cast v1, Lcom/ourmusic/streaming/core/SourceStream;

    if-nez v1, :cond_a6

    goto :goto_d4

    .line 49
    :cond_a6
    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/SourceStream;->getBelowRequest()Z

    move-result v8

    if-nez v8, :cond_ad

    return-object v1

    .line 50
    :cond_ad
    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/SourceStream;->getFormat()Lcom/ourmusic/streaming/core/StreamFormat;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ourmusic/streaming/core/StreamFormat;->getKbps()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_bc

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_bd

    :cond_bc
    const/4 v8, 0x0

    :goto_bd
    if-eqz v2, :cond_d0

    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/SourceStream;->getFormat()Lcom/ourmusic/streaming/core/StreamFormat;

    move-result-object v9

    if-eqz v9, :cond_d0

    invoke-virtual {v9}, Lcom/ourmusic/streaming/core/StreamFormat;->getKbps()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_d0

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_d1

    :cond_d0
    const/4 v9, -0x1

    :goto_d1
    if-le v8, v9, :cond_d4

    move-object v2, v1

    :cond_d4
    :goto_d4
    move-object v1, v11

    goto :goto_6f

    :cond_d6
    move-object/from16 p1, v12

    move-object/from16 v16, v13

    if-nez v2, :cond_fc

    .line 52
    iget-object v9, v14, Lcom/ourmusic/streaming/core/SourceResolver;->fallback:Lcom/ourmusic/streaming/core/MusicSource;

    move-object/from16 v2, p1

    iput-object v7, v2, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->L$5:Ljava/lang/Object;

    iput v5, v2, Lcom/ourmusic/streaming/core/SourceResolver$resolve$1;->label:I

    move-object v8, v14

    move-object v10, v1

    move-object v11, v15

    move-object/from16 v12, v16

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, Lcom/ourmusic/streaming/core/SourceResolver;->lookup(Lcom/ourmusic/streaming/core/MusicSource;Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_fb

    return-object v3

    :cond_fb
    :goto_fb
    return-object v1

    :cond_fc
    return-object v2
.end method
