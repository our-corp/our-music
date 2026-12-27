.class public final Llyricsfetch/GeniusProvider;
.super Llyricsfetch/WebProvider;
.source "WebProviders.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Llyricsfetch/GeniusProvider;",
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWebProviders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebProviders.kt\nlyricsfetch/GeniusProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,412:1\n774#2:413\n865#2,2:414\n1368#2:416\n1454#2,5:417\n1611#2,9:422\n1863#2:431\n1864#2:434\n1620#2:435\n1971#2,14:436\n1#3:432\n1#3:433\n*S KotlinDebug\n*F\n+ 1 WebProviders.kt\nlyricsfetch/GeniusProvider\n*L\n364#1:413\n364#1:414,2\n364#1:416\n364#1:417,5\n364#1:422,9\n364#1:431\n364#1:434\n364#1:435\n369#1:436,14\n364#1:433\n*E\n"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$KVK6pxShzpNzXAuuMdaG6ozgRjc()Llyricsfetch/SourceOverride;
    .registers 1

    invoke-static {}, Llyricsfetch/GeniusProvider;->_init_$lambda$0()Llyricsfetch/SourceOverride;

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

    .line 359
    const-string v0, "https://genius.com"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v2, "genius"

    const-string v3, "Genius"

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

    .line 358
    new-instance p2, Llyricsfetch/GeniusProvider$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Llyricsfetch/GeniusProvider$$ExternalSyntheticLambda0;-><init>()V

    :cond_9
    invoke-direct {p0, p1, p2}, Llyricsfetch/GeniusProvider;-><init>(Llyricsfetch/HttpPort;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Llyricsfetch/SourceOverride;
    .registers 3

    .line 358
    new-instance v0, Llyricsfetch/SourceOverride;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Llyricsfetch/SourceOverride;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method protected attempt(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Candidate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 28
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

    instance-of v3, v2, Llyricsfetch/GeniusProvider$attempt$1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Llyricsfetch/GeniusProvider$attempt$1;

    iget v4, v3, Llyricsfetch/GeniusProvider$attempt$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v2, v3, Llyricsfetch/GeniusProvider$attempt$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Llyricsfetch/GeniusProvider$attempt$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Llyricsfetch/GeniusProvider$attempt$1;

    invoke-direct {v3, v0, v2}, Llyricsfetch/GeniusProvider$attempt$1;-><init>(Llyricsfetch/GeniusProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    iget-object v2, v3, Llyricsfetch/GeniusProvider$attempt$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 360
    iget v4, v3, Llyricsfetch/GeniusProvider$attempt$1;->label:I

    const-string/jumbo v11, "title"

    const/4 v12, 0x2

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_5a

    if-eq v4, v5, :cond_48

    if-ne v4, v12, :cond_40

    iget-object v1, v3, Llyricsfetch/GeniusProvider$attempt$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v3, v3, Llyricsfetch/GeniusProvider$attempt$1;->L$0:Ljava/lang/Object;

    check-cast v3, Llyricsfetch/GeniusProvider;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_248

    :cond_40
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_48
    iget-object v1, v3, Llyricsfetch/GeniusProvider$attempt$1;->L$2:Ljava/lang/Object;

    check-cast v1, Llyricsfetch/LyricsQuery;

    iget-object v4, v3, Llyricsfetch/GeniusProvider$attempt$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Llyricsfetch/GeniusProvider$attempt$1;->L$0:Ljava/lang/Object;

    check-cast v5, Llyricsfetch/GeniusProvider;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v1

    move-object v1, v4

    goto :goto_b1

    :cond_5a
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 361
    move-object v4, v0

    check-cast v4, Llyricsfetch/WebProvider;

    new-array v2, v5, [Lkotlin/Pair;

    invoke-virtual/range {p3 .. p3}, Llyricsfetch/Candidate;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Llyricsfetch/Candidate;->getArtist()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "q"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v2, v7

    const-string v6, "/api/search/multi"

    invoke-virtual {v0, v1, v6, v2}, Llyricsfetch/GeniusProvider;->url(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v2

    iput-object v0, v3, Llyricsfetch/GeniusProvider$attempt$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Llyricsfetch/GeniusProvider$attempt$1;->L$1:Ljava/lang/Object;

    move-object/from16 v14, p2

    iput-object v14, v3, Llyricsfetch/GeniusProvider$attempt$1;->L$2:Ljava/lang/Object;

    iput v5, v3, Llyricsfetch/GeniusProvider$attempt$1;->label:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v5, v2

    move-object v7, v3

    invoke-static/range {v4 .. v9}, Llyricsfetch/WebProvider;->get$default(Llyricsfetch/WebProvider;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_b0

    return-object v10

    :cond_b0
    move-object v5, v0

    :goto_b1
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_b6

    return-object v13

    .line 363
    :cond_b6
    sget-object v4, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    sget-object v6, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    sget-object v7, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    invoke-virtual {v7, v2}, Llyricsfetch/MiniJson;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Llyricsfetch/MiniJson;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_cd

    const-string v6, "response"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_ce

    :cond_cd
    move-object v2, v13

    :goto_ce
    invoke-virtual {v4, v2}, Llyricsfetch/MiniJson;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_db

    const-string v4, "sections"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_dc

    :cond_db
    move-object v2, v13

    :goto_dc
    invoke-virtual {v5, v2}, Llyricsfetch/GeniusProvider;->items(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 364
    check-cast v2, Ljava/lang/Iterable;

    .line 413
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 414
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ed
    :goto_ed
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map;

    .line 364
    const-string/jumbo v8, "type"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v8, "song"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ed

    .line 414
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_ed

    .line 415
    :cond_10e
    check-cast v4, Ljava/util/List;

    .line 364
    check-cast v4, Ljava/lang/Iterable;

    .line 416
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 417
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_139

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 418
    check-cast v6, Ljava/util/Map;

    .line 364
    const-string v7, "hits"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Llyricsfetch/GeniusProvider;->items(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 419
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_11d

    .line 421
    :cond_139
    check-cast v2, Ljava/util/List;

    .line 364
    check-cast v2, Ljava/lang/Iterable;

    .line 422
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 431
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_148
    :goto_148
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 430
    check-cast v6, Ljava/util/Map;

    .line 365
    sget-object v7, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    const-string v8, "result"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v6}, Llyricsfetch/MiniJson;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_164

    :cond_162
    :goto_162
    move-object v6, v13

    goto :goto_1ab

    .line 366
    :cond_164
    sget-object v7, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    const-string v8, "primary_artist"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Llyricsfetch/MiniJson;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_179

    const-string v8, "name"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_17a

    :cond_179
    move-object v7, v13

    :goto_17a
    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_181

    check-cast v7, Ljava/lang/String;

    goto :goto_182

    :cond_181
    move-object v7, v13

    :goto_182
    if-nez v7, :cond_186

    const-string v7, ""

    .line 367
    :cond_186
    sget-object v8, Llyricsfetch/LyricsNormalizer;->INSTANCE:Llyricsfetch/LyricsNormalizer;

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v15, v9, Ljava/lang/String;

    if-eqz v15, :cond_193

    check-cast v9, Ljava/lang/String;

    goto :goto_194

    :cond_193
    move-object v9, v13

    :goto_194
    if-nez v9, :cond_197

    goto :goto_162

    :cond_197
    invoke-virtual {v8, v14, v9, v7, v13}, Llyricsfetch/LyricsNormalizer;->score(Llyricsfetch/LyricsQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_162

    .line 368
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    :goto_1ab
    if-eqz v6, :cond_148

    .line 430
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_148

    .line 435
    :cond_1b1
    check-cast v4, Ljava/util/List;

    .line 364
    check-cast v4, Ljava/lang/Iterable;

    .line 436
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 437
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1c1

    move-object v4, v13

    goto :goto_1f8

    .line 438
    :cond_1c1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 439
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_1cc

    goto :goto_1f8

    .line 440
    :cond_1cc
    move-object v6, v4

    check-cast v6, Lkotlin/Pair;

    .line 369
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    .line 442
    :cond_1d9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 443
    move-object v9, v8

    check-cast v9, Lkotlin/Pair;

    .line 369
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    .line 444
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Double;->compare(DD)I

    move-result v9

    if-gez v9, :cond_1f2

    move-object v4, v8

    move-wide v6, v14

    .line 448
    :cond_1f2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_1d9

    .line 369
    :goto_1f8
    move-object v2, v4

    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_1fe

    return-object v13

    .line 370
    :cond_1fe
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const-string v6, "path"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_211

    check-cast v4, Ljava/lang/String;

    goto :goto_212

    :cond_211
    move-object v4, v13

    :goto_212
    if-nez v4, :cond_215

    return-object v13

    .line 371
    :cond_215
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Accept"

    const-string/jumbo v6, "text/html"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iput-object v5, v3, Llyricsfetch/GeniusProvider$attempt$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Llyricsfetch/GeniusProvider$attempt$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Llyricsfetch/GeniusProvider$attempt$1;->L$2:Ljava/lang/Object;

    iput v12, v3, Llyricsfetch/GeniusProvider$attempt$1;->label:I

    invoke-virtual {v5, v1, v4, v3}, Llyricsfetch/GeniusProvider;->get(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_242

    return-object v10

    :cond_242
    move-object v3, v5

    move-object/from16 v22, v2

    move-object v2, v1

    move-object/from16 v1, v22

    :goto_248
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_24d

    return-object v13

    .line 372
    :cond_24d
    move-object v14, v3

    check-cast v14, Llyricsfetch/WebProvider;

    sget-object v4, Llyricsfetch/Decoders;->INSTANCE:Llyricsfetch/Decoders;

    invoke-virtual {v3}, Llyricsfetch/GeniusProvider;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Llyricsfetch/Decoders;->geniusHtml(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v15

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Double;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_273

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    :cond_273
    move-object/from16 v17, v13

    const/16 v20, 0x18

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Llyricsfetch/WebProvider;->found$default(Llyricsfetch/WebProvider;Llyricsfetch/Lyrics;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Llyricsfetch/ProviderOutcome;

    move-result-object v1

    return-object v1
.end method
