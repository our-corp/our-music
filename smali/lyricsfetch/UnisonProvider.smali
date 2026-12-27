.class public final Llyricsfetch/UnisonProvider;
.super Llyricsfetch/WebProvider;
.source "WebProviders.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J(\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0094@\u00a2\u0006\u0002\u0010\u0015R\u0014\u0010\t\u001a\u00020\n8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Llyricsfetch/UnisonProvider;",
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
        "attempt",
        "Llyricsfetch/ProviderOutcome;",
        "base",
        "",
        "query",
        "Llyricsfetch/LyricsQuery;",
        "candidate",
        "Llyricsfetch/Candidate;",
        "(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Candidate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "lyrics-fetch"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$HZMhxEMxv1CVKaoBn2315QFGnWg()Llyricsfetch/SourceOverride;
    .registers 1

    invoke-static {}, Llyricsfetch/UnisonProvider;->_init_$lambda$0()Llyricsfetch/SourceOverride;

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

    .line 229
    const-string v0, "https://unison.boidu.dev"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string/jumbo v2, "unison"

    const-string v3, "Unison"

    move-object v1, p0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Llyricsfetch/WebProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/HttpPort;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public synthetic constructor <init>(Llyricsfetch/HttpPort;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_9

    .line 228
    new-instance p2, Llyricsfetch/UnisonProvider$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Llyricsfetch/UnisonProvider$$ExternalSyntheticLambda0;-><init>()V

    :cond_9
    invoke-direct {p0, p1, p2}, Llyricsfetch/UnisonProvider;-><init>(Llyricsfetch/HttpPort;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Llyricsfetch/SourceOverride;
    .registers 3

    .line 228
    new-instance v0, Llyricsfetch/SourceOverride;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Llyricsfetch/SourceOverride;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method protected attempt(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Candidate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 19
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

    move-object v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Llyricsfetch/UnisonProvider$attempt$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Llyricsfetch/UnisonProvider$attempt$1;

    iget v3, v2, Llyricsfetch/UnisonProvider$attempt$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_17

    iget v1, v2, Llyricsfetch/UnisonProvider$attempt$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Llyricsfetch/UnisonProvider$attempt$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Llyricsfetch/UnisonProvider$attempt$1;

    invoke-direct {v2, p0, v1}, Llyricsfetch/UnisonProvider$attempt$1;-><init>(Llyricsfetch/UnisonProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v1, v2, Llyricsfetch/UnisonProvider$attempt$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 231
    iget v4, v2, Llyricsfetch/UnisonProvider$attempt$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_40

    if-ne v4, v6, :cond_38

    iget-object v8, v2, Llyricsfetch/UnisonProvider$attempt$1;->L$1:Ljava/lang/Object;

    check-cast v8, Llyricsfetch/LyricsQuery;

    move-object/from16 p2, v8

    iget-object v2, v2, Llyricsfetch/UnisonProvider$attempt$1;->L$0:Ljava/lang/Object;

    check-cast v2, Llyricsfetch/UnisonProvider;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9e

    :cond_38
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_40
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x4

    .line 232
    new-array v1, v1, [Lkotlin/Pair;

    const-string/jumbo v4, "v"

    invoke-virtual/range {p2 .. p2}, Llyricsfetch/LyricsQuery;->getYoutubeId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v1, v7

    const-string/jumbo v4, "song"

    invoke-virtual/range {p3 .. p3}, Llyricsfetch/Candidate;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v6

    .line 233
    const-string v4, "artist"

    invoke-virtual/range {p3 .. p3}, Llyricsfetch/Candidate;->getArtist()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v1, v7

    invoke-virtual/range {p2 .. p2}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_79

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_7a

    :cond_79
    move-object v4, v5

    :goto_7a
    const-string v7, "duration"

    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v7, 0x3

    aput-object v4, v1, v7

    .line 232
    const-string v4, "/lyrics"

    move-object v7, p1

    invoke-virtual {p0, p1, v4, v1}, Llyricsfetch/UnisonProvider;->url(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v1

    .line 233
    invoke-virtual {p0, p1}, Llyricsfetch/UnisonProvider;->authorization(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    .line 232
    iput-object v0, v2, Llyricsfetch/UnisonProvider$attempt$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v2, Llyricsfetch/UnisonProvider$attempt$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Llyricsfetch/UnisonProvider$attempt$1;->label:I

    invoke-virtual {p0, v1, v4, v2}, Llyricsfetch/UnisonProvider;->get(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9d

    return-object v3

    :cond_9d
    move-object v2, v0

    :goto_9e
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a3

    return-object v5

    .line 234
    :cond_a3
    move-object v0, v1

    move-object v6, v2

    check-cast v6, Llyricsfetch/WebProvider;

    sget-object v3, Llyricsfetch/Decoders;->INSTANCE:Llyricsfetch/Decoders;

    invoke-virtual {v2}, Llyricsfetch/UnisonProvider;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Llyricsfetch/Decoders;->json(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v7

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Llyricsfetch/WebProvider;->found$default(Llyricsfetch/WebProvider;Llyricsfetch/Lyrics;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Llyricsfetch/ProviderOutcome;

    move-result-object v1

    move-object/from16 v3, p2

    invoke-static {v1, v0, v3}, Llyricsfetch/Fits;->heard(Llyricsfetch/ProviderOutcome;Ljava/lang/String;Llyricsfetch/LyricsQuery;)Llyricsfetch/ProviderOutcome;

    move-result-object v1

    return-object v1
.end method

.method protected getAttempts()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method
