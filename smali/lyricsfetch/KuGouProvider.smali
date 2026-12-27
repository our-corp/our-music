.class public final Llyricsfetch/KuGouProvider;
.super Llyricsfetch/WebProvider;
.source "WebProviders.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWebProviders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebProviders.kt\nlyricsfetch/KuGouProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,412:1\n1611#2,9:413\n1863#2:422\n1864#2:425\n1620#2:426\n1971#2,14:427\n1#3:423\n1#3:424\n*S KotlinDebug\n*F\n+ 1 WebProviders.kt\nlyricsfetch/KuGouProvider\n*L\n317#1:413,9\n317#1:422\n317#1:425\n317#1:426\n320#1:427,14\n317#1:424\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Llyricsfetch/KuGouProvider;",
        "Llyricsfetch/WebProvider;",
        "http",
        "Llyricsfetch/HttpPort;",
        "override",
        "Lkotlin/Function0;",
        "Llyricsfetch/SourceOverride;",
        "<init>",
        "(Llyricsfetch/HttpPort;Lkotlin/jvm/functions/Function0;)V",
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
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J(\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0094@\u00a2\u0006\u0002\u0010\u0011\u00a8\u0006\u0012"
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$CK8UenOrXhe6d9-hHJqou44B9JA()Llyricsfetch/SourceOverride;
    .registers 1

    invoke-static {}, Llyricsfetch/KuGouProvider;->_init_$lambda$0()Llyricsfetch/SourceOverride;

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

    .line 312
    const-string v0, "https://lyrics.kugou.com"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v2, "kugou"

    const-string v3, "KuGou"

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

    .line 311
    new-instance p2, Llyricsfetch/KuGouProvider$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Llyricsfetch/KuGouProvider$$ExternalSyntheticLambda0;-><init>()V

    :cond_9
    invoke-direct {p0, p1, p2}, Llyricsfetch/KuGouProvider;-><init>(Llyricsfetch/HttpPort;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Llyricsfetch/SourceOverride;
    .registers 3

    .line 311
    new-instance v0, Llyricsfetch/SourceOverride;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Llyricsfetch/SourceOverride;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method protected attempt(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Candidate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 31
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

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Llyricsfetch/KuGouProvider$attempt$1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Llyricsfetch/KuGouProvider$attempt$1;

    iget v4, v3, Llyricsfetch/KuGouProvider$attempt$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v2, v3, Llyricsfetch/KuGouProvider$attempt$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Llyricsfetch/KuGouProvider$attempt$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Llyricsfetch/KuGouProvider$attempt$1;

    invoke-direct {v3, v0, v2}, Llyricsfetch/KuGouProvider$attempt$1;-><init>(Llyricsfetch/KuGouProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    iget-object v2, v3, Llyricsfetch/KuGouProvider$attempt$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 313
    iget v4, v3, Llyricsfetch/KuGouProvider$attempt$1;->label:I

    const-string v11, "singer"

    const-string/jumbo v12, "song"

    const-string v13, "duration"

    const-string v9, "pc"

    const-string v8, "client"

    const-string v7, "1"

    const-string/jumbo v6, "ver"

    const/16 v16, 0x0

    const/4 v5, 0x5

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 v18, 0x0

    if-eqz v4, :cond_80

    if-eq v4, v15, :cond_60

    if-ne v4, v14, :cond_58

    iget-object v1, v3, Llyricsfetch/KuGouProvider$attempt$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v4, v3, Llyricsfetch/KuGouProvider$attempt$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    iget-object v3, v3, Llyricsfetch/KuGouProvider$attempt$1;->L$0:Ljava/lang/Object;

    check-cast v3, Llyricsfetch/KuGouProvider;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v11

    move-object/from16 v24, v12

    goto/16 :goto_29c

    :cond_58
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_60
    iget-object v1, v3, Llyricsfetch/KuGouProvider$attempt$1;->L$2:Ljava/lang/Object;

    check-cast v1, Llyricsfetch/LyricsQuery;

    iget-object v4, v3, Llyricsfetch/KuGouProvider$attempt$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v14, v3, Llyricsfetch/KuGouProvider$attempt$1;->L$0:Ljava/lang/Object;

    check-cast v14, Llyricsfetch/KuGouProvider;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object v15, v9

    move-object v9, v14

    move-object v14, v7

    move-object/from16 v25, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v25

    goto/16 :goto_11a

    :cond_80
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 314
    move-object v4, v0

    check-cast v4, Llyricsfetch/WebProvider;

    new-array v2, v5, [Lkotlin/Pair;

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    aput-object v14, v2, v16

    const-string v14, "man"

    const-string/jumbo v5, "yes"

    invoke-static {v14, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v15

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v14, 0x2

    aput-object v5, v2, v14

    .line 315
    invoke-virtual/range {p3 .. p3}, Llyricsfetch/Candidate;->getArtist()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Llyricsfetch/Candidate;->getTitle()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v15, " "

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v14, "keyword"

    invoke-static {v14, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v14, 0x3

    aput-object v5, v2, v14

    .line 316
    invoke-virtual/range {p2 .. p2}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_e7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    mul-int/lit16 v5, v5, 0x3e8

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_e9

    :cond_e7
    move-object/from16 v5, v18

    :goto_e9
    invoke-static {v13, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v14, 0x4

    aput-object v5, v2, v14

    .line 314
    const-string v5, "/search"

    invoke-virtual {v0, v1, v5, v2}, Llyricsfetch/KuGouProvider;->url(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v5

    iput-object v0, v3, Llyricsfetch/KuGouProvider$attempt$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Llyricsfetch/KuGouProvider$attempt$1;->L$1:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v3, Llyricsfetch/KuGouProvider$attempt$1;->L$2:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v3, Llyricsfetch/KuGouProvider$attempt$1;->label:I

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v21, 0x0

    const/16 v20, 0x5

    move-object/from16 v22, v6

    move-object v6, v14

    move-object v14, v7

    move-object v7, v3

    move-object/from16 v23, v8

    move v8, v15

    move-object v15, v9

    move-object/from16 v9, v21

    invoke-static/range {v4 .. v9}, Llyricsfetch/WebProvider;->get$default(Llyricsfetch/WebProvider;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_119

    return-object v10

    :cond_119
    move-object v9, v0

    :goto_11a
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_11f

    return-object v18

    .line 317
    :cond_11f
    sget-object v5, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    sget-object v6, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    invoke-virtual {v6, v4}, Llyricsfetch/MiniJson;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Llyricsfetch/MiniJson;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_134

    const-string v5, "candidates"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_136

    :cond_134
    move-object/from16 v4, v18

    :goto_136
    invoke-virtual {v9, v4}, Llyricsfetch/KuGouProvider;->items(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 413
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 422
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_147
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 421
    check-cast v6, Ljava/util/Map;

    .line 318
    sget-object v7, Llyricsfetch/LyricsNormalizer;->INSTANCE:Llyricsfetch/LyricsNormalizer;

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_160

    check-cast v8, Ljava/lang/String;

    goto :goto_162

    :cond_160
    move-object/from16 v8, v18

    :goto_162
    if-nez v8, :cond_16e

    move-object/from16 p1, v4

    move-object/from16 v24, v12

    move-object/from16 v21, v13

    move-object/from16 v0, v18

    move-object v13, v11

    goto :goto_1b8

    .line 319
    :cond_16e
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p1, v4

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_17b

    check-cast v0, Ljava/lang/String;

    goto :goto_17d

    :cond_17b
    move-object/from16 v0, v18

    :goto_17d
    if-nez v0, :cond_181

    const-string v0, ""

    :cond_181
    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v13

    instance-of v13, v4, Ljava/lang/Double;

    if-eqz v13, :cond_18e

    check-cast v4, Ljava/lang/Double;

    goto :goto_190

    :cond_18e
    move-object/from16 v4, v18

    :goto_190
    move-object v13, v11

    move-object/from16 v24, v12

    if-eqz v4, :cond_19f

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    double-to-long v11, v11

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1a1

    :cond_19f
    move-object/from16 v4, v18

    .line 318
    :goto_1a1
    invoke-virtual {v7, v2, v8, v0, v4}, Llyricsfetch/LyricsNormalizer;->score(Llyricsfetch/LyricsQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1b6

    .line 319
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1b8

    :cond_1b6
    move-object/from16 v0, v18

    :goto_1b8
    if-eqz v0, :cond_1bd

    .line 421
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1bd
    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object v11, v13

    move-object/from16 v13, v21

    move-object/from16 v12, v24

    goto :goto_147

    :cond_1c7
    move-object v13, v11

    move-object/from16 v24, v12

    .line 426
    check-cast v5, Ljava/util/List;

    .line 317
    check-cast v5, Ljava/lang/Iterable;

    .line 427
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 428
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1db

    move-object/from16 v2, v18

    goto :goto_212

    .line 429
    :cond_1db
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 430
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1e6

    goto :goto_212

    .line 431
    :cond_1e6
    move-object v4, v2

    check-cast v4, Lkotlin/Pair;

    .line 320
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    .line 433
    :goto_1f3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 434
    move-object v7, v6

    check-cast v7, Lkotlin/Pair;

    .line 320
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    .line 435
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v11

    if-gez v11, :cond_20c

    move-object v2, v6

    move-wide v4, v7

    .line 439
    :cond_20c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_31c

    .line 320
    :goto_212
    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_218

    return-object v18

    .line 321
    :cond_218
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 322
    move-object v4, v9

    check-cast v4, Llyricsfetch/WebProvider;

    const/4 v5, 0x6

    new-array v5, v5, [Lkotlin/Pair;

    const-string v6, "fmt"

    const-string v7, "lrc"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v5, v16

    const-string v6, "charset"

    const-string/jumbo v7, "utf8"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    move-object/from16 v6, v23

    invoke-static {v6, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v5, v7

    move-object/from16 v8, v22

    invoke-static {v8, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v11, 0x3

    aput-object v6, v5, v11

    .line 323
    const-string v6, "id"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_259

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_25b

    :cond_259
    move-object/from16 v7, v18

    :goto_25b
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v12, 0x4

    aput-object v6, v5, v12

    const-string v6, "accesskey"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_26f

    check-cast v7, Ljava/lang/String;

    goto :goto_271

    :cond_26f
    move-object/from16 v7, v18

    :goto_271
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v5, v20

    .line 322
    const-string v6, "/download"

    invoke-virtual {v9, v1, v6, v5}, Llyricsfetch/KuGouProvider;->url(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v5

    iput-object v9, v3, Llyricsfetch/KuGouProvider$attempt$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Llyricsfetch/KuGouProvider$attempt$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Llyricsfetch/KuGouProvider$attempt$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v3, Llyricsfetch/KuGouProvider$attempt$1;->label:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v1, 0x0

    move-object v7, v3

    move-object/from16 v17, v9

    move-object v9, v1

    invoke-static/range {v4 .. v9}, Llyricsfetch/WebProvider;->get$default(Llyricsfetch/WebProvider;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_294

    return-object v10

    :cond_294
    move-object v4, v0

    move-object/from16 v3, v17

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    :goto_29c
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2a1

    return-object v18

    .line 324
    :cond_2a1
    sget-object v0, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    sget-object v5, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    invoke-virtual {v5, v2}, Llyricsfetch/MiniJson;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Llyricsfetch/MiniJson;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2b6

    const-string v2, "content"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2b8

    :cond_2b6
    move-object/from16 v0, v18

    :goto_2b8
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_2bf

    check-cast v0, Ljava/lang/String;

    goto :goto_2c1

    :cond_2bf
    move-object/from16 v0, v18

    :goto_2c1
    if-nez v0, :cond_2c4

    return-object v18

    .line 325
    :cond_2c4
    invoke-static {}, Ljava/util/Base64;->getMimeDecoder()Ljava/util/Base64$Decoder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v0

    const-string v2, "decode(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string/jumbo v0, "\ufeff"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v5, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 326
    move-object v5, v3

    check-cast v5, Llyricsfetch/WebProvider;

    sget-object v2, Llyricsfetch/Decoders;->INSTANCE:Llyricsfetch/Decoders;

    invoke-virtual {v3}, Llyricsfetch/KuGouProvider;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Llyricsfetch/Decoders;->text(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v6

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/Double;

    move-object/from16 v9, v24

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_303

    check-cast v0, Ljava/lang/String;

    move-object v8, v0

    goto :goto_305

    :cond_303
    move-object/from16 v8, v18

    :goto_305
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_311

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    :cond_311
    move-object/from16 v9, v18

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Llyricsfetch/WebProvider;->found$default(Llyricsfetch/WebProvider;Llyricsfetch/Lyrics;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Llyricsfetch/ProviderOutcome;

    move-result-object v0

    return-object v0

    :cond_31c
    const/16 v19, 0x2

    goto/16 :goto_1f3
.end method
