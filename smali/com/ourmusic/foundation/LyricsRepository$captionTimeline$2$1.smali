.class final Lcom/ourmusic/foundation/LyricsRepository$captionTimeline$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LyricsRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LyricsRepository$captionTimeline$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsRepository.kt\ncom/ourmusic/foundation/LyricsRepository$captionTimeline$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,253:1\n774#2:254\n865#2,2:255\n295#2,2:257\n827#2:259\n855#2,2:260\n295#2,2:262\n295#2,2:264\n1557#2:266\n1628#2,3:267\n*S KotlinDebug\n*F\n+ 1 LyricsRepository.kt\ncom/ourmusic/foundation/LyricsRepository$captionTimeline$2$1\n*L\n89#1:254\n89#1:255,2\n90#1:257,2\n91#1:259\n91#1:260,2\n92#1:262,2\n93#1:264,2\n98#1:266\n98#1:267,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    f = "LyricsRepository.kt"
    i = {}
    l = {
        0x59,
        0x5f
    }
    c = "com.ourmusic.foundation.LyricsRepository$captionTimeline$2$1"
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ourmusic/foundation/TimedText;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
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
        "Ljava/util/List<",
        "+",
        "Lcom/ourmusic/foundation/TimedText;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $videoId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/LyricsRepository;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/LyricsRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/LyricsRepository;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/LyricsRepository$captionTimeline$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsRepository$captionTimeline$2$1;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    iput-object p2, p0, Lcom/ourmusic/foundation/LyricsRepository$captionTimeline$2$1;->$videoId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance p1, Lcom/ourmusic/foundation/LyricsRepository$captionTimeline$2$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsRepository$captionTimeline$2$1;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsRepository$captionTimeline$2$1;->$videoId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/LyricsRepository$captionTimeline$2$1;-><init>(Lcom/ourmusic/foundation/LyricsRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsRepository$captionTimeline$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TimedText;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsRepository$captionTimeline$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/LyricsRepository$captionTimeline$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/LyricsRepository$captionTimeline$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 88
    iget v1, p0, Lcom/ourmusic/foundation/LyricsRepository$captionTimeline$2$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_20

    if-eq v1, v2, :cond_1c

    if-ne v1, v3, :cond_14

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_131

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_39

    :cond_20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    sget-object p1, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->INSTANCE:Lcom/ourmusic/foundation/ExtractorPlaybackSource;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsRepository$captionTimeline$2$1;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    invoke-static {v1}, Lcom/ourmusic/foundation/LyricsRepository;->access$getContext$p(Lcom/ourmusic/foundation/LyricsRepository;)Landroid/content/Context;

    move-result-object v1

    iget-object v5, p0, Lcom/ourmusic/foundation/LyricsRepository$captionTimeline$2$1;->$videoId:Ljava/lang/String;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/LyricsRepository$captionTimeline$2$1;->label:I

    invoke-virtual {p1, v1, v5, v6}, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->captions(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39

    return-object v0

    .line 88
    :cond_39
    :goto_39
    check-cast p1, Ljava/lang/Iterable;

    .line 254
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 255
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_46
    :goto_46
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 89
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->isUrl()Z

    move-result v5

    if-eqz v5, :cond_46

    .line 255
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    .line 256
    :cond_5d
    check-cast v1, Ljava/util/List;

    .line 90
    check-cast v1, Ljava/lang/Iterable;

    .line 257
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_65
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 90
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->isAutoGenerated()Z

    move-result v5

    if-eqz v5, :cond_65

    goto :goto_7a

    :cond_79
    move-object v2, v4

    :goto_7a
    check-cast v2, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    if-eqz v2, :cond_83

    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->getLanguageTag()Ljava/lang/String;

    move-result-object p1

    goto :goto_84

    :cond_83
    move-object p1, v4

    :goto_84
    const-string v2, ""

    if-nez p1, :cond_89

    move-object p1, v2

    :cond_89
    const/16 v5, 0x2d

    invoke-static {p1, v5, v4, v3, v4}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 259
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 260
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9a
    :goto_9a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 91
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->isAutoGenerated()Z

    move-result v8

    if-nez v8, :cond_9a

    .line 260
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9a

    .line 261
    :cond_b1
    check-cast v5, Ljava/util/List;

    .line 92
    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    .line 262
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_ba
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_df

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 92
    move-object v9, p1

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_ba

    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->getLanguageTag()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d7

    move-object v8, v2

    :cond_d7
    const/4 v9, 0x0

    invoke-static {v8, p1, v9, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ba

    goto :goto_e0

    :cond_df
    move-object v7, v4

    :goto_e0
    check-cast v7, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    if-nez v7, :cond_110

    .line 264
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fc

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 93
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->isAutoGenerated()Z

    move-result v2

    if-eqz v2, :cond_e8

    goto :goto_fd

    :cond_fc
    move-object v1, v4

    :goto_fd
    move-object v7, v1

    check-cast v7, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    if-nez v7, :cond_110

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    if-nez v7, :cond_110

    .line 94
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 95
    :cond_110
    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsRepository$captionTimeline$2$1;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    invoke-static {p1}, Lcom/ourmusic/foundation/LyricsRepository;->access$getHttp$p(Lcom/ourmusic/foundation/LyricsRepository;)Lcom/ourmusic/foundation/FallbackHttpPort;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Llyricsfetch/HttpPort;

    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->getContent()Ljava/lang/String;

    move-result-object v9

    const-string p1, "getContent(...)"

    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p0

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ourmusic/foundation/LyricsRepository$captionTimeline$2$1;->label:I

    const/4 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Llyricsfetch/HttpPort$DefaultImpls;->get$default(Llyricsfetch/HttpPort;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_131

    return-object v0

    .line 88
    :cond_131
    :goto_131
    check-cast p1, Llyricsfetch/HttpResponse;

    .line 96
    invoke-virtual {p1}, Llyricsfetch/HttpResponse;->getCode()I

    move-result v0

    const/16 v1, 0xc8

    if-gt v1, v0, :cond_18e

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_18e

    .line 97
    sget-object v0, Llyricsfetch/Decoders;->INSTANCE:Llyricsfetch/Decoders;

    invoke-virtual {p1}, Llyricsfetch/HttpResponse;->getBody()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "youtube-captions"

    invoke-virtual {v0, p1, v1}, Llyricsfetch/Decoders;->captions(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object p1

    if-eqz p1, :cond_187

    invoke-virtual {p1}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_187

    check-cast p1, Ljava/lang/Iterable;

    .line 266
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 267
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_167
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_184

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 268
    check-cast v1, Llyricsfetch/LyricLine;

    .line 98
    new-instance v2, Lcom/ourmusic/foundation/TimedText;

    invoke-virtual {v1}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v3

    invoke-virtual {v1}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lcom/ourmusic/foundation/TimedText;-><init>(JLjava/lang/String;)V

    .line 268
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_167

    .line 269
    :cond_184
    move-object v4, v0

    check-cast v4, Ljava/util/List;

    :cond_187
    if-nez v4, :cond_192

    .line 98
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_192

    .line 96
    :cond_18e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_192
    :goto_192
    return-object v4
.end method
