.class final Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LyricsSources.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Llyricsfetch/ProviderOutcome;",
        "query",
        "Llyricsfetch/LyricsQuery;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Llyricsfetch/LyricsQuery;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Llyricsfetch/ProviderOutcome;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LyricsSourcesKt;->youtubeCaptions(Landroid/content/Context;Llyricsfetch/HttpPort;)Llyricsfetch/LyricsProvider;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricsSources.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsSources.kt\ncom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,172:1\n774#2:173\n865#2,2:174\n774#2:176\n865#2,2:177\n295#2,2:179\n295#2,2:181\n*S KotlinDebug\n*F\n+ 1 LyricsSources.kt\ncom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1\n*L\n95#1:173\n95#1:174,2\n96#1:176\n96#1:177,2\n99#1:179,2\n101#1:181,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    i = {
        0x0,
        0x1
    }
    n = {
        "query",
        "track"
    }
    s = {
        "L$0",
        "L$0"
    }
    m = "invokeSuspend"
    l = {
        0x5f,
        0x67
    }
    c = "com.ourmusic.foundation.LyricsSourcesKt$youtubeCaptions$1"
    f = "LyricsSources.kt"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $http:Llyricsfetch/HttpPort;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Llyricsfetch/HttpPort;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Llyricsfetch/HttpPort;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;->$http:Llyricsfetch/HttpPort;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance v0, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;->$http:Llyricsfetch/HttpPort;

    invoke-direct {v0, v1, v2, p2}, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;-><init>(Landroid/content/Context;Llyricsfetch/HttpPort;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Llyricsfetch/LyricsQuery;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;->invoke(Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 92
    iget v2, v1, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_37

    if-eq v2, v3, :cond_24

    if-ne v2, v4, :cond_1c

    iget-object v0, v1, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    :try_start_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_18} :catch_34
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_18} :catch_31
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_18} :catch_2e

    move-object/from16 v2, p1

    goto/16 :goto_142

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    iget-object v2, v1, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;->L$0:Ljava/lang/Object;

    check-cast v2, Llyricsfetch/LyricsQuery;

    :try_start_28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_2b} :catch_34
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2b} :catch_31
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_2e

    move-object/from16 v3, p1

    goto :goto_59

    :catch_2e
    move-exception v0

    goto/16 :goto_196

    :catch_31
    move-exception v0

    goto/16 :goto_1a2

    :catch_34
    move-exception v0

    goto/16 :goto_1ae

    :cond_37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;->L$0:Ljava/lang/Object;

    check-cast v2, Llyricsfetch/LyricsQuery;

    .line 93
    invoke-virtual {v2}, Llyricsfetch/LyricsQuery;->getYoutubeId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_47

    sget-object v0, Llyricsfetch/ProviderOutcome$NotFound;->INSTANCE:Llyricsfetch/ProviderOutcome$NotFound;

    return-object v0

    .line 95
    :cond_47
    :try_start_47
    sget-object v7, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->INSTANCE:Lcom/ourmusic/foundation/ExtractorPlaybackSource;

    iget-object v8, v1, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;->$context:Landroid/content/Context;

    move-object v9, v1

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object v2, v1, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;->L$0:Ljava/lang/Object;

    iput v3, v1, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;->label:I

    invoke-virtual {v7, v8, v6, v9}, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->captions(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_59

    return-object v0

    .line 92
    :cond_59
    :goto_59
    check-cast v3, Ljava/lang/Iterable;

    .line 173
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 174
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_66
    :goto_66
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 95
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->isUrl()Z

    move-result v8

    if-eqz v8, :cond_66

    .line 174
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_66

    .line 175
    :cond_7d
    check-cast v6, Ljava/util/List;

    .line 96
    move-object v3, v6

    check-cast v3, Ljava/lang/Iterable;

    .line 176
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 177
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8d
    :goto_8d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 96
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->isAutoGenerated()Z

    move-result v9

    if-nez v9, :cond_8d

    .line 177
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8d

    .line 178
    :cond_a4
    check-cast v7, Ljava/util/List;

    .line 99
    check-cast v6, Ljava/lang/Iterable;

    .line 179
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ac
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 99
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->isAutoGenerated()Z

    move-result v8

    if-eqz v8, :cond_ac

    goto :goto_c1

    :cond_c0
    move-object v6, v5

    :goto_c1
    check-cast v6, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    if-eqz v6, :cond_ca

    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->getLanguageTag()Ljava/lang/String;

    move-result-object v3

    goto :goto_cb

    :cond_ca
    move-object v3, v5

    :goto_cb
    invoke-virtual {v2}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v6

    .line 100
    invoke-static {v2}, Llyricsfetch/LanguageKt;->expectedLocale(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const-string v8, "en"

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 99
    invoke-static {v3, v6, v2}, Lcom/ourmusic/foundation/LyricsSourcesKt;->captionLanguages(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 100
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 101
    move-object v6, v7

    check-cast v6, Ljava/lang/Iterable;

    .line 181
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_fc
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_119

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 101
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->getLanguageTag()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_111

    const-string v9, ""

    :cond_111
    const/4 v10, 0x0

    invoke-static {v9, v3, v10, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_fc

    goto :goto_11a

    :cond_119
    move-object v8, v5

    .line 182
    :goto_11a
    check-cast v8, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    if-eqz v8, :cond_e9

    goto :goto_120

    :cond_11f
    move-object v8, v5

    :goto_120
    if-nez v8, :cond_125

    .line 102
    sget-object v0, Llyricsfetch/ProviderOutcome$NotFound;->INSTANCE:Llyricsfetch/ProviderOutcome$NotFound;

    return-object v0

    .line 103
    :cond_125
    iget-object v9, v1, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;->$http:Llyricsfetch/HttpPort;

    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->getContent()Ljava/lang/String;

    move-result-object v10

    const-string v2, "getContent(...)"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v1

    check-cast v12, Lkotlin/coroutines/Continuation;

    iput-object v8, v1, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeCaptions$1;->label:I

    const/4 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Llyricsfetch/HttpPort$DefaultImpls;->get$default(Llyricsfetch/HttpPort;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_141

    return-object v0

    :cond_141
    move-object v0, v8

    .line 92
    :goto_142
    check-cast v2, Llyricsfetch/HttpResponse;

    .line 104
    invoke-virtual {v2}, Llyricsfetch/HttpResponse;->getCode()I

    move-result v3

    const/16 v6, 0xc8

    if-gt v6, v3, :cond_18b

    const/16 v6, 0x12c

    if-ge v3, v6, :cond_18b

    .line 105
    sget-object v3, Llyricsfetch/Decoders;->INSTANCE:Llyricsfetch/Decoders;

    invoke-virtual {v2}, Llyricsfetch/HttpResponse;->getBody()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "youtube-captions"

    invoke-virtual {v3, v2, v4}, Llyricsfetch/Decoders;->captions(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v5

    if-eqz v5, :cond_185

    .line 106
    new-instance v2, Llyricsfetch/ProviderOutcome$Found;

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->getLanguageTag()Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v14, "youtube.com"

    const/16 v21, 0x3aff

    const/16 v22, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v5 .. v22}, Llyricsfetch/Lyrics;->copy$default(Llyricsfetch/Lyrics;Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/Lyrics;

    move-result-object v0

    invoke-direct {v2, v0}, Llyricsfetch/ProviderOutcome$Found;-><init>(Llyricsfetch/Lyrics;)V

    .line 105
    check-cast v2, Llyricsfetch/ProviderOutcome;

    goto :goto_1ad

    .line 107
    :cond_185
    sget-object v0, Llyricsfetch/ProviderOutcome$NotFound;->INSTANCE:Llyricsfetch/ProviderOutcome$NotFound;

    move-object v2, v0

    check-cast v2, Llyricsfetch/ProviderOutcome;

    goto :goto_1ad

    .line 104
    :cond_18b
    new-instance v0, Llyricsfetch/ProviderOutcome$Failed;

    sget-object v2, Llyricsfetch/FailureReason;->UNAVAILABLE:Llyricsfetch/FailureReason;

    invoke-direct {v0, v2, v5, v4, v5}, Llyricsfetch/ProviderOutcome$Failed;-><init>(Llyricsfetch/FailureReason;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v0

    check-cast v2, Llyricsfetch/ProviderOutcome;
    :try_end_195
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_195} :catch_34
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_195} :catch_31
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_195} :catch_2e

    goto :goto_1ad

    .line 113
    :goto_196
    new-instance v2, Llyricsfetch/ProviderOutcome$Failed;

    sget-object v3, Llyricsfetch/FailureReason;->UNAVAILABLE:Llyricsfetch/FailureReason;

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v2, v3, v0}, Llyricsfetch/ProviderOutcome$Failed;-><init>(Llyricsfetch/FailureReason;Ljava/lang/Throwable;)V

    check-cast v2, Llyricsfetch/ProviderOutcome;

    goto :goto_1ad

    .line 111
    :goto_1a2
    new-instance v2, Llyricsfetch/ProviderOutcome$Failed;

    sget-object v3, Llyricsfetch/FailureReason;->NETWORK:Llyricsfetch/FailureReason;

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v2, v3, v0}, Llyricsfetch/ProviderOutcome$Failed;-><init>(Llyricsfetch/FailureReason;Ljava/lang/Throwable;)V

    check-cast v2, Llyricsfetch/ProviderOutcome;

    :goto_1ad
    return-object v2

    .line 109
    :goto_1ae
    throw v0
.end method
