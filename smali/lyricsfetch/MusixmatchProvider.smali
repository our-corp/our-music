.class public final Llyricsfetch/MusixmatchProvider;
.super Llyricsfetch/WebProvider;
.source "WebProviders.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWebProviders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebProviders.kt\nlyricsfetch/MusixmatchProvider\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,412:1\n1#2:413\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Llyricsfetch/MusixmatchProvider;",
        "Llyricsfetch/WebProvider;",
        "http",
        "Llyricsfetch/HttpPort;",
        "override",
        "Lkotlin/Function0;",
        "Llyricsfetch/SourceOverride;",
        "<init>",
        "(Llyricsfetch/HttpPort;Lkotlin/jvm/functions/Function0;)V",
        "attempts",
        "",
        "getAttempts",
        "()I",
        "fetch",
        "Llyricsfetch/ProviderOutcome;",
        "query",
        "Llyricsfetch/LyricsQuery;",
        "(Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "attempt",
        "base",
        "",
        "candidate",
        "Llyricsfetch/Candidate;",
        "(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Candidate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "lyrics-fetch"
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0002\u0010\u0011J(\u0010\u0012\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0016H\u0094@\u00a2\u0006\u0002\u0010\u0017R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u00020\n8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0018"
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
.field private final override:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Llyricsfetch/SourceOverride;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$KipzKaZ_pO5Oi62IgZYYDN8ZchA()Llyricsfetch/SourceOverride;
    .registers 1

    invoke-static {}, Llyricsfetch/MusixmatchProvider;->_init_$lambda$0()Llyricsfetch/SourceOverride;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(Llyricsfetch/HttpPort;Lkotlin/jvm/functions/Function0;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/HttpPort;",
            "Lkotlin/jvm/functions/Function0<",
            "Llyricsfetch/SourceOverride;",
            ">;)V"
        }
    .end annotation

    const-string v0, "http"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "override"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    const-string v0, "https://api.musixmatch.com/ws/1.1"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v2, "musixmatch"

    const-string v3, "Musixmatch"

    move-object v1, p0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Llyricsfetch/WebProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/HttpPort;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 331
    iput-object p2, p0, Llyricsfetch/MusixmatchProvider;->override:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Llyricsfetch/HttpPort;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_9

    .line 331
    new-instance p2, Llyricsfetch/MusixmatchProvider$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Llyricsfetch/MusixmatchProvider$$ExternalSyntheticLambda0;-><init>()V

    :cond_9
    invoke-direct {p0, p1, p2}, Llyricsfetch/MusixmatchProvider;-><init>(Llyricsfetch/HttpPort;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Llyricsfetch/SourceOverride;
    .registers 3

    .line 331
    new-instance v0, Llyricsfetch/SourceOverride;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Llyricsfetch/SourceOverride;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic access$attempt$ask(Llyricsfetch/MusixmatchProvider;Ljava/lang/String;Llyricsfetch/Candidate;Llyricsfetch/LyricsQuery;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    .line 331
    invoke-static/range {p0 .. p5}, Llyricsfetch/MusixmatchProvider;->attempt$ask(Llyricsfetch/MusixmatchProvider;Ljava/lang/String;Llyricsfetch/Candidate;Llyricsfetch/LyricsQuery;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final attempt$ask(Llyricsfetch/MusixmatchProvider;Ljava/lang/String;Llyricsfetch/Candidate;Llyricsfetch/LyricsQuery;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/MusixmatchProvider;",
            "Ljava/lang/String;",
            "Llyricsfetch/Candidate;",
            "Llyricsfetch/LyricsQuery;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Llyricsfetch/MusixmatchProvider$attempt$ask$1;

    if-eqz v0, :cond_14

    move-object v0, p5

    check-cast v0, Llyricsfetch/MusixmatchProvider$attempt$ask$1;

    iget v1, v0, Llyricsfetch/MusixmatchProvider$attempt$ask$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p5, v0, Llyricsfetch/MusixmatchProvider$attempt$ask$1;->label:I

    sub-int/2addr p5, v2

    iput p5, v0, Llyricsfetch/MusixmatchProvider$attempt$ask$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Llyricsfetch/MusixmatchProvider$attempt$ask$1;

    invoke-direct {v0, p5}, Llyricsfetch/MusixmatchProvider$attempt$ask$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p5, v0, Llyricsfetch/MusixmatchProvider$attempt$ask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 340
    iget v2, v0, Llyricsfetch/MusixmatchProvider$attempt$ask$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2c

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a5

    :cond_2c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 341
    move-object p5, p0

    check-cast p5, Llyricsfetch/WebProvider;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v2, 0x5

    new-array v2, v2, [Lkotlin/Pair;

    const-string v5, "q_track"

    invoke-virtual {p2}, Llyricsfetch/Candidate;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v2, v6

    const-string v5, "q_artist"

    invoke-virtual {p2}, Llyricsfetch/Candidate;->getArtist()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v2, v3

    .line 342
    invoke-virtual {p3}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_70

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_71

    :cond_70
    move-object p2, v4

    :goto_71
    const-string p3, "f_subtitle_length"

    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, v2, p3

    const-string p2, "f_subtitle_length_max_deviation"

    const-string p3, "3"

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 p3, 0x3

    aput-object p2, v2, p3

    .line 343
    const-string p2, "apikey"

    invoke-virtual {p0, p1}, Llyricsfetch/MusixmatchProvider;->keyFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 p3, 0x4

    aput-object p2, v2, p3

    .line 341
    invoke-virtual {p0, p1, p4, v2}, Llyricsfetch/MusixmatchProvider;->url(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Llyricsfetch/MusixmatchProvider$attempt$ask$1;->label:I

    const/4 p2, 0x0

    const/4 p4, 0x2

    const/4 v2, 0x0

    move-object p0, p5

    move-object p3, v0

    move-object p5, v2

    invoke-static/range {p0 .. p5}, Llyricsfetch/WebProvider;->get$default(Llyricsfetch/WebProvider;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_a5

    return-object v1

    :cond_a5
    :goto_a5
    check-cast p5, Ljava/lang/String;

    if-nez p5, :cond_aa

    return-object v4

    .line 344
    :cond_aa
    sget-object p0, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    sget-object p1, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    sget-object p2, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    invoke-virtual {p2, p5}, Llyricsfetch/MiniJson;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Llyricsfetch/MiniJson;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_c1

    const-string p2, "message"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_c2

    :cond_c1
    move-object p1, v4

    :goto_c2
    invoke-virtual {p0, p1}, Llyricsfetch/MiniJson;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    .line 345
    sget-object p1, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    if-eqz p0, :cond_d1

    const-string p2, "header"

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_d2

    :cond_d1
    move-object p0, v4

    :goto_d2
    invoke-virtual {p1, p0}, Llyricsfetch/MiniJson;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_e0

    const-string/jumbo p1, "status_code"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_e1

    :cond_e0
    move-object p0, v4

    :goto_e1
    instance-of p1, p0, Ljava/lang/Double;

    if-eqz p1, :cond_e8

    check-cast p0, Ljava/lang/Double;

    goto :goto_e9

    :cond_e8
    move-object p0, v4

    :goto_e9
    if-eqz p0, :cond_f5

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-int p0, p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_f6

    :cond_f5
    move-object p0, v4

    :goto_f6
    if-nez p0, :cond_f9

    goto :goto_103

    .line 346
    :cond_f9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_103

    move-object v4, p5

    goto :goto_12f

    :cond_103
    :goto_103
    if-nez p0, :cond_106

    goto :goto_10e

    .line 347
    :cond_106
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x191

    if-eq p1, p2, :cond_13a

    :goto_10e
    if-nez p0, :cond_111

    goto :goto_119

    :cond_111
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x193

    if-eq p1, p2, :cond_13a

    :goto_119
    if-nez p0, :cond_11c

    goto :goto_124

    .line 348
    :cond_11c
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x192

    if-eq p1, p2, :cond_130

    :goto_124
    if-nez p0, :cond_127

    goto :goto_12f

    :cond_127
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x1ad

    if-eq p0, p1, :cond_130

    :goto_12f
    return-object v4

    :cond_130
    new-instance p0, Llyricsfetch/SourceError;

    sget-object p1, Llyricsfetch/FailureReason;->RATE_LIMITED:Llyricsfetch/FailureReason;

    const-string p2, "Limit reached"

    invoke-direct {p0, p1, p2}, Llyricsfetch/SourceError;-><init>(Llyricsfetch/FailureReason;Ljava/lang/String;)V

    throw p0

    .line 347
    :cond_13a
    new-instance p0, Llyricsfetch/SourceError;

    sget-object p1, Llyricsfetch/FailureReason;->AUTH_REQUIRED:Llyricsfetch/FailureReason;

    const-string p2, "Key refused"

    invoke-direct {p0, p1, p2}, Llyricsfetch/SourceError;-><init>(Llyricsfetch/FailureReason;Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected attempt(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Candidate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llyricsfetch/LyricsQuery;",
            "Llyricsfetch/Candidate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/ProviderOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p4

    instance-of v1, v0, Llyricsfetch/MusixmatchProvider$attempt$1;

    if-eqz v1, :cond_18

    move-object v1, v0

    check-cast v1, Llyricsfetch/MusixmatchProvider$attempt$1;

    iget v2, v1, Llyricsfetch/MusixmatchProvider$attempt$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    iget v0, v1, Llyricsfetch/MusixmatchProvider$attempt$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Llyricsfetch/MusixmatchProvider$attempt$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v1, Llyricsfetch/MusixmatchProvider$attempt$1;

    invoke-direct {v1, v6, v0}, Llyricsfetch/MusixmatchProvider$attempt$1;-><init>(Llyricsfetch/MusixmatchProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v12, v1

    iget-object v0, v12, Llyricsfetch/MusixmatchProvider$attempt$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    .line 339
    iget v1, v12, Llyricsfetch/MusixmatchProvider$attempt$1;->label:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_58

    if-eq v1, v2, :cond_40

    if-ne v1, v7, :cond_38

    iget-object v1, v12, Llyricsfetch/MusixmatchProvider$attempt$1;->L$0:Ljava/lang/Object;

    check-cast v1, Llyricsfetch/MusixmatchProvider;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_bb

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    iget-object v1, v12, Llyricsfetch/MusixmatchProvider$attempt$1;->L$3:Ljava/lang/Object;

    check-cast v1, Llyricsfetch/Candidate;

    iget-object v2, v12, Llyricsfetch/MusixmatchProvider$attempt$1;->L$2:Ljava/lang/Object;

    check-cast v2, Llyricsfetch/LyricsQuery;

    iget-object v3, v12, Llyricsfetch/MusixmatchProvider$attempt$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v12, Llyricsfetch/MusixmatchProvider$attempt$1;->L$0:Ljava/lang/Object;

    check-cast v4, Llyricsfetch/MusixmatchProvider;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v10, v2

    move-object v8, v3

    move-object v1, v4

    goto :goto_83

    :cond_58
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 352
    iput-object v6, v12, Llyricsfetch/MusixmatchProvider$attempt$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p1

    iput-object v8, v12, Llyricsfetch/MusixmatchProvider$attempt$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v12, Llyricsfetch/MusixmatchProvider$attempt$1;->L$2:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v12, Llyricsfetch/MusixmatchProvider$attempt$1;->L$3:Ljava/lang/Object;

    iput v2, v12, Llyricsfetch/MusixmatchProvider$attempt$1;->label:I

    const-string v4, "matcher.subtitle.get"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Llyricsfetch/MusixmatchProvider;->attempt$ask(Llyricsfetch/MusixmatchProvider;Ljava/lang/String;Llyricsfetch/Candidate;Llyricsfetch/LyricsQuery;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7d

    return-object v13

    :cond_7d
    move-object v1, v6

    move-object/from16 v23, v10

    move-object v10, v9

    move-object/from16 v9, v23

    :goto_83
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a7

    sget-object v2, Llyricsfetch/Decoders;->INSTANCE:Llyricsfetch/Decoders;

    invoke-virtual {v1}, Llyricsfetch/MusixmatchProvider;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Llyricsfetch/Decoders;->json(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v16

    if-eqz v16, :cond_a7

    move-object v15, v1

    check-cast v15, Llyricsfetch/WebProvider;

    const/16 v21, 0x1e

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Llyricsfetch/WebProvider;->found$default(Llyricsfetch/WebProvider;Llyricsfetch/Lyrics;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Llyricsfetch/ProviderOutcome;

    move-result-object v0

    return-object v0

    .line 353
    :cond_a7
    iput-object v1, v12, Llyricsfetch/MusixmatchProvider$attempt$1;->L$0:Ljava/lang/Object;

    iput-object v14, v12, Llyricsfetch/MusixmatchProvider$attempt$1;->L$1:Ljava/lang/Object;

    iput-object v14, v12, Llyricsfetch/MusixmatchProvider$attempt$1;->L$2:Ljava/lang/Object;

    iput-object v14, v12, Llyricsfetch/MusixmatchProvider$attempt$1;->L$3:Ljava/lang/Object;

    iput v7, v12, Llyricsfetch/MusixmatchProvider$attempt$1;->label:I

    const-string v11, "matcher.lyrics.get"

    move-object v7, v1

    invoke-static/range {v7 .. v12}, Llyricsfetch/MusixmatchProvider;->attempt$ask(Llyricsfetch/MusixmatchProvider;Ljava/lang/String;Llyricsfetch/Candidate;Llyricsfetch/LyricsQuery;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_bb

    return-object v13

    :cond_bb
    :goto_bb
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_dc

    move-object v15, v1

    check-cast v15, Llyricsfetch/WebProvider;

    sget-object v2, Llyricsfetch/Decoders;->INSTANCE:Llyricsfetch/Decoders;

    invoke-virtual {v1}, Llyricsfetch/MusixmatchProvider;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Llyricsfetch/Decoders;->json(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v16

    const/16 v21, 0x1e

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Llyricsfetch/WebProvider;->found$default(Llyricsfetch/WebProvider;Llyricsfetch/Lyrics;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Llyricsfetch/ProviderOutcome;

    move-result-object v14

    :cond_dc
    return-object v14
.end method

.method public fetch(Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/ProviderOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 335
    invoke-virtual {p0}, Llyricsfetch/MusixmatchProvider;->getToken()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, p0, Llyricsfetch/MusixmatchProvider;->override:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyricsfetch/SourceOverride;

    invoke-virtual {v0}, Llyricsfetch/SourceOverride;->getBaseUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 336
    new-instance p1, Llyricsfetch/ProviderOutcome$Failed;

    sget-object p2, Llyricsfetch/FailureReason;->AUTH_REQUIRED:Llyricsfetch/FailureReason;

    new-instance v0, Llyricsfetch/SourceError;

    sget-object v1, Llyricsfetch/FailureReason;->AUTH_REQUIRED:Llyricsfetch/FailureReason;

    const-string v2, "No API key"

    invoke-direct {v0, v1, v2}, Llyricsfetch/SourceError;-><init>(Llyricsfetch/FailureReason;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {p1, p2, v0}, Llyricsfetch/ProviderOutcome$Failed;-><init>(Llyricsfetch/FailureReason;Ljava/lang/Throwable;)V

    check-cast p1, Llyricsfetch/ProviderOutcome;

    return-object p1

    .line 337
    :cond_33
    invoke-super {p0, p1, p2}, Llyricsfetch/WebProvider;->fetch(Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected getAttempts()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method
