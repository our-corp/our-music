.class public final Llyricsfetch/BetterLyricsProvider;
.super Llyricsfetch/WebProvider;
.source "WebProviders.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWebProviders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebProviders.kt\nlyricsfetch/BetterLyricsProvider\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,412:1\n1#2:413\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0019H\u0014J(\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0018\u001a\u00020\u0019H\u0094@\u00a2\u0006\u0002\u0010\u001fR\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u00020\u00108TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00148TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006 "
    }
    k = 0x1
    d2 = {
        "Llyricsfetch/BetterLyricsProvider;",
        "Llyricsfetch/WebProvider;",
        "id",
        "",
        "name",
        "http",
        "Llyricsfetch/HttpPort;",
        "path",
        "bases",
        "",
        "override",
        "Lkotlin/Function0;",
        "Llyricsfetch/SourceOverride;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/HttpPort;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V",
        "attempts",
        "",
        "getAttempts",
        "()I",
        "refusesByWording",
        "",
        "getRefusesByWording",
        "()Z",
        "asks",
        "candidate",
        "Llyricsfetch/Candidate;",
        "attempt",
        "Llyricsfetch/ProviderOutcome;",
        "base",
        "query",
        "Llyricsfetch/LyricsQuery;",
        "(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Candidate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "lyrics-fetch"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final path:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$0PbZzDsYGz-l8o-PM0-QQYx7R64()Llyricsfetch/SourceOverride;
    .registers 1

    invoke-static {}, Llyricsfetch/BetterLyricsProvider;->_init_$lambda$0()Llyricsfetch/SourceOverride;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/HttpPort;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Llyricsfetch/HttpPort;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Llyricsfetch/SourceOverride;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bases"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "override"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    .line 211
    invoke-direct/range {v0 .. v5}, Llyricsfetch/WebProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/HttpPort;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 209
    iput-object p4, p0, Llyricsfetch/BetterLyricsProvider;->path:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/HttpPort;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_a

    .line 210
    const-string p5, "https://lyrics-api.boidu.dev"

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    :cond_a
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_14

    .line 211
    new-instance p6, Llyricsfetch/BetterLyricsProvider$$ExternalSyntheticLambda0;

    invoke-direct {p6}, Llyricsfetch/BetterLyricsProvider$$ExternalSyntheticLambda0;-><init>()V

    :cond_14
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 209
    invoke-direct/range {v0 .. v6}, Llyricsfetch/BetterLyricsProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/HttpPort;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Llyricsfetch/SourceOverride;
    .registers 3

    .line 211
    new-instance v0, Llyricsfetch/SourceOverride;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Llyricsfetch/SourceOverride;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method protected asks(Llyricsfetch/Candidate;)Z
    .registers 3

    const-string v0, "candidate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    invoke-virtual {p1}, Llyricsfetch/Candidate;->getArtist()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_13

    const/4 p1, 0x1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    return p1
.end method

.method protected attempt(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Candidate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 22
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

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Llyricsfetch/BetterLyricsProvider$attempt$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Llyricsfetch/BetterLyricsProvider$attempt$1;

    iget v3, v2, Llyricsfetch/BetterLyricsProvider$attempt$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v1, v2, Llyricsfetch/BetterLyricsProvider$attempt$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Llyricsfetch/BetterLyricsProvider$attempt$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Llyricsfetch/BetterLyricsProvider$attempt$1;

    invoke-direct {v2, v0, v1}, Llyricsfetch/BetterLyricsProvider$attempt$1;-><init>(Llyricsfetch/BetterLyricsProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v1, v2, Llyricsfetch/BetterLyricsProvider$attempt$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 215
    iget v4, v2, Llyricsfetch/BetterLyricsProvider$attempt$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_43

    if-ne v4, v7, :cond_3b

    iget-object v9, v2, Llyricsfetch/BetterLyricsProvider$attempt$1;->L$1:Ljava/lang/Object;

    check-cast v9, Llyricsfetch/LyricsQuery;

    move-object/from16 p2, v9

    iget-object v2, v2, Llyricsfetch/BetterLyricsProvider$attempt$1;->L$0:Ljava/lang/Object;

    check-cast v2, Llyricsfetch/BetterLyricsProvider;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_a9

    :cond_3b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_43
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 216
    invoke-virtual/range {p0 .. p1}, Llyricsfetch/BetterLyricsProvider;->keyFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_58

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_62

    :cond_58
    const-string v4, "X-API-Key"

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 217
    :goto_62
    iget-object v4, v0, Llyricsfetch/BetterLyricsProvider;->path:Ljava/lang/String;

    const/4 v9, 0x3

    new-array v9, v9, [Lkotlin/Pair;

    const-string v10, "s"

    invoke-virtual/range {p3 .. p3}, Llyricsfetch/Candidate;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v6

    const-string v10, "a"

    invoke-virtual/range {p3 .. p3}, Llyricsfetch/Candidate;->getArtist()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v7

    .line 218
    invoke-virtual/range {p2 .. p2}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_8a

    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_8b

    :cond_8a
    move-object v10, v8

    :goto_8b
    const-string v11, "d"

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v5

    move-object/from16 v10, p1

    .line 217
    invoke-virtual {v0, v10, v4, v9}, Llyricsfetch/BetterLyricsProvider;->url(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v4

    iput-object v0, v2, Llyricsfetch/BetterLyricsProvider$attempt$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v2, Llyricsfetch/BetterLyricsProvider$attempt$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Llyricsfetch/BetterLyricsProvider$attempt$1;->label:I

    invoke-virtual {v0, v4, v1, v2}, Llyricsfetch/BetterLyricsProvider;->get(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a8

    return-object v3

    :cond_a8
    move-object v2, v0

    :goto_a9
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_ae

    return-object v8

    .line 219
    :cond_ae
    move-object v0, v1

    sget-object v3, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    sget-object v4, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    invoke-static {v4, v1}, Llyricsfetch/SafeLyricsParser;->safeParseMiniJson(Llyricsfetch/MiniJson;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Llyricsfetch/MiniJson;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_be

    return-object v8

    .line 220
    :cond_be
    const-string/jumbo v3, "ttml"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_cc

    check-cast v3, Ljava/lang/String;

    goto :goto_cd

    :cond_cc
    move-object v3, v8

    .line 221
    :goto_cd
    const-string v4, "lyrics"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_da

    check-cast v1, Ljava/lang/String;

    goto :goto_db

    :cond_da
    move-object v1, v8

    .line 222
    :goto_db
    move-object v9, v2

    check-cast v9, Llyricsfetch/WebProvider;

    if-eqz v3, :cond_ef

    sget-object v4, Llyricsfetch/Decoders;->INSTANCE:Llyricsfetch/Decoders;

    invoke-virtual {v2}, Llyricsfetch/BetterLyricsProvider;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v3, v7}, Llyricsfetch/Decoders;->ttml(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v3

    if-nez v3, :cond_ed

    goto :goto_ef

    :cond_ed
    move-object v10, v3

    goto :goto_120

    :cond_ef
    :goto_ef
    if-eqz v1, :cond_11f

    .line 223
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, "LyricContent"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v3, v4, v6, v5, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_114

    const-string v4, "<Qrc"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v3, v4, v6, v5, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_109

    goto :goto_114

    :cond_109
    sget-object v3, Llyricsfetch/Decoders;->INSTANCE:Llyricsfetch/Decoders;

    invoke-virtual {v2}, Llyricsfetch/BetterLyricsProvider;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Llyricsfetch/Decoders;->text(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v1

    goto :goto_11e

    :cond_114
    :goto_114
    sget-object v3, Llyricsfetch/Decoders;->INSTANCE:Llyricsfetch/Decoders;

    invoke-virtual {v2}, Llyricsfetch/BetterLyricsProvider;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Llyricsfetch/Decoders;->qrc(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v1

    :goto_11e
    move-object v8, v1

    :cond_11f
    move-object v10, v8

    :goto_120
    const/16 v15, 0x1e

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 222
    invoke-static/range {v9 .. v16}, Llyricsfetch/WebProvider;->found$default(Llyricsfetch/WebProvider;Llyricsfetch/Lyrics;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Llyricsfetch/ProviderOutcome;

    move-result-object v1

    move-object/from16 v3, p2

    invoke-static {v1, v0, v3}, Llyricsfetch/Fits;->heard(Llyricsfetch/ProviderOutcome;Ljava/lang/String;Llyricsfetch/LyricsQuery;)Llyricsfetch/ProviderOutcome;

    move-result-object v1

    return-object v1
.end method

.method protected getAttempts()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method

.method protected getRefusesByWording()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
