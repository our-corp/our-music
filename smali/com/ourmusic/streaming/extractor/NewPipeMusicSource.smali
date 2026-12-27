.class final Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;
.super Ljava/lang/Object;
.source "NewPipeSources.kt"

# interfaces
.implements Lcom/ourmusic/streaming/core/MusicSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\n\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000cJ\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0011J$\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000e2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0015H\u0096@\u00a2\u0006\u0002\u0010\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;",
        "Lcom/ourmusic/streaming/core/MusicSource;",
        "service",
        "Lorg/schabi/newpipe/extractor/StreamingService;",
        "transport",
        "Lcom/ourmusic/streaming/extractor/ExtractorTransport;",
        "serviceUrl",
        "",
        "<init>",
        "(Lorg/schabi/newpipe/extractor/StreamingService;Lcom/ourmusic/streaming/extractor/ExtractorTransport;Ljava/lang/String;)V",
        "health",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "search",
        "",
        "Lcom/ourmusic/streaming/core/TrackRef;",
        "track",
        "(Lcom/ourmusic/streaming/core/TrackRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "stream",
        "Lcom/ourmusic/streaming/core/SourceStream;",
        "request",
        "Lcom/ourmusic/streaming/core/StreamRequest;",
        "(Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNewPipeSources.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewPipeSources.kt\ncom/ourmusic/streaming/extractor/NewPipeMusicSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,99:1\n1#2:100\n808#3,11:101\n*S KotlinDebug\n*F\n+ 1 NewPipeSources.kt\ncom/ourmusic/streaming/extractor/NewPipeMusicSource\n*L\n63#1:101,11\n*E\n"
.end annotation


# instance fields
.field private final service:Lorg/schabi/newpipe/extractor/StreamingService;

.field private final serviceUrl:Ljava/lang/String;

.field private final transport:Lcom/ourmusic/streaming/extractor/ExtractorTransport;


# direct methods
.method public static synthetic $r8$lambda$A-tR630oAkcStlwspyqLxWttXPU(Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;->search$lambda$5(Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KQOjI7Zc29JDLuKaSg7wb8aSiy4(Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;->health$lambda$1(Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$LBuhO1x4lDsky6JnSwNFbzr1kCU(Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;)Lcom/ourmusic/streaming/core/TrackRef;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;->search$lambda$5$lambda$4(Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;)Lcom/ourmusic/streaming/core/TrackRef;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OFgaL2pjwMo8EEx5TABE4pijbe8(Lorg/schabi/newpipe/extractor/stream/AudioStream;)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;->stream$lambda$11$lambda$7(Lorg/schabi/newpipe/extractor/stream/AudioStream;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$kCniNPcHlTKxGlSQDn05i7GZqHU(Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;->search$lambda$5$lambda$2(Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$og8YVMK5C_4GeBAfpTO09E_kO9c(Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;)Ljava/util/List;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;->stream$lambda$11(Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$r4ZHpFqr8MQk4QybeTKqTUpvvek(Ljava/lang/Double;Lcom/ourmusic/streaming/core/StreamRequest;Lorg/schabi/newpipe/extractor/stream/AudioStream;)Lcom/ourmusic/streaming/core/SourceStream;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;->stream$lambda$11$lambda$10(Ljava/lang/Double;Lcom/ourmusic/streaming/core/StreamRequest;Lorg/schabi/newpipe/extractor/stream/AudioStream;)Lcom/ourmusic/streaming/core/SourceStream;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lorg/schabi/newpipe/extractor/StreamingService;Lcom/ourmusic/streaming/extractor/ExtractorTransport;Ljava/lang/String;)V
    .registers 5

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transport"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;->service:Lorg/schabi/newpipe/extractor/StreamingService;

    .line 51
    iput-object p2, p0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;->transport:Lcom/ourmusic/streaming/extractor/ExtractorTransport;

    .line 52
    iput-object p3, p0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;->serviceUrl:Ljava/lang/String;

    return-void
.end method

.method private static final health$lambda$1(Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;)Z
    .registers 5

    .line 55
    iget-object v0, p0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;->transport:Lcom/ourmusic/streaming/extractor/ExtractorTransport;

    iget-object p0, p0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;->serviceUrl:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "HEAD"

    invoke-interface {v0, v3, p0, v1, v2}, Lcom/ourmusic/streaming/extractor/ExtractorTransport;->execute(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcom/ourmusic/streaming/extractor/ExtractorReply;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ourmusic/streaming/extractor/ExtractorReply;->getCode()I

    move-result p0

    const/16 v0, 0xc8

    if-gt v0, p0, :cond_1c

    const/16 v0, 0x190

    if-ge p0, v0, :cond_1c

    goto :goto_20

    :cond_1c
    const/16 v0, 0x195

    if-ne p0, v0, :cond_22

    :goto_20
    const/4 p0, 0x1

    goto :goto_23

    :cond_22
    const/4 p0, 0x0

    :goto_23
    return p0
.end method

.method private static final search$lambda$5(Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;)Ljava/util/List;
    .registers 11

    const/4 v0, 0x2

    .line 59
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/ourmusic/streaming/core/TrackRef;->getTitle()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/ourmusic/streaming/core/TrackRef;->getArtist()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const-string p0, " "

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 60
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_96

    .line 61
    iget-object p1, p1, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;->service:Lorg/schabi/newpipe/extractor/StreamingService;

    invoke-virtual {p1, p0}, Lorg/schabi/newpipe/extractor/StreamingService;->getSearchExtractor(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/search/SearchExtractor;

    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/search/SearchExtractor;->fetchPage()V

    .line 63
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/search/SearchExtractor;->getInitialPage()Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    move-result-object p0

    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;->getItems()Ljava/util/List;

    move-result-object p0

    const-string p1, "getItems(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    .line 101
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 110
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5f
    :goto_5f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    if-eqz v1, :cond_5f

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    .line 111
    :cond_71
    check-cast p1, Ljava/util/List;

    .line 101
    check-cast p1, Ljava/lang/Iterable;

    .line 63
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance p1, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda2;-><init>()V

    .line 64
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    const/16 p1, 0xc

    .line 65
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance p1, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda3;-><init>()V

    .line 66
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 68
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 60
    :cond_96
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final search$lambda$5$lambda$2(Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;)Z
    .registers 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    move-result-object v0

    const-string v1, "getStreamType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ourmusic/streaming/extractor/NewPipeSourcesKt;->access$isOnDemand(Lorg/schabi/newpipe/extractor/stream/StreamType;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getContentAvailability()Lorg/schabi/newpipe/extractor/stream/ContentAvailability;

    move-result-object p0

    const-string v0, "getContentAvailability(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ourmusic/streaming/extractor/NewPipeSourcesKt;->access$isPlayable(Lorg/schabi/newpipe/extractor/stream/ContentAvailability;)Z

    move-result p0

    if-eqz p0, :cond_25

    const/4 p0, 0x1

    goto :goto_26

    :cond_25
    const/4 p0, 0x0

    :goto_26
    return p0
.end method

.method private static final search$lambda$5$lambda$4(Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;)Lcom/ourmusic/streaming/core/TrackRef;
    .registers 11

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getUrl()Ljava/lang/String;

    move-result-object v2

    const-string v0, "getUrl(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "getName(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getUploaderName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    const-string v0, ""

    :cond_1f
    move-object v4, v0

    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v5, 0x1

    cmp-long v5, v5, v0

    const/4 v6, 0x0

    if-gtz v5, :cond_40

    const-wide v7, 0x20c49ba5e353f8L

    cmp-long v0, v0, v7

    if-gez v0, :cond_40

    goto :goto_41

    :cond_40
    move-object p0, v6

    :goto_41
    if-eqz p0, :cond_51

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 p0, 0x3e8

    int-to-long v5, p0

    mul-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v5, p0

    goto :goto_52

    :cond_51
    move-object v5, v6

    :goto_52
    new-instance p0, Lcom/ourmusic/streaming/core/TrackRef;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/ourmusic/streaming/core/TrackRef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method private static final stream$lambda$11(Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;)Ljava/util/List;
    .registers 7

    .line 72
    iget-object v0, p0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;->service:Lorg/schabi/newpipe/extractor/StreamingService;

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/StreamingService;->getStreamLHFactory()Lorg/schabi/newpipe/extractor/linkhandler/LinkHandlerFactory;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/TrackRef;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandlerFactory;->fromUrl(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;

    move-result-object p1

    .line 73
    iget-object p0, p0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;->service:Lorg/schabi/newpipe/extractor/StreamingService;

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/StreamingService;->getStreamExtractor(Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;)Lorg/schabi/newpipe/extractor/stream/StreamExtractor;

    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamExtractor;->fetchPage()V

    .line 75
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    move-result-object p1

    const-string v0, "getStreamType(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ourmusic/streaming/extractor/NewPipeSourcesKt;->access$isOnDemand(Lorg/schabi/newpipe/extractor/stream/StreamType;)Z

    move-result p1

    if-eqz p1, :cond_87

    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamExtractor;->getContentAvailability()Lorg/schabi/newpipe/extractor/stream/ContentAvailability;

    move-result-object p1

    const-string v0, "getContentAvailability(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ourmusic/streaming/extractor/NewPipeSourcesKt;->access$isPlayable(Lorg/schabi/newpipe/extractor/stream/ContentAvailability;)Z

    move-result p1

    if-nez p1, :cond_36

    goto :goto_87

    .line 76
    :cond_36
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamExtractor;->getLength()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_4d

    goto :goto_4e

    :cond_4d
    move-object p1, v1

    :goto_4e
    if-eqz p1, :cond_59

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 77
    :cond_59
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamExtractor;->getAudioStreams()Ljava/util/List;

    move-result-object p0

    const-string p1, "getAudioStreams(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance p1, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda5;-><init>()V

    .line 78
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 79
    new-instance p1, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda6;

    invoke-direct {p1, v1, p2}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Double;Lcom/ourmusic/streaming/core/StreamRequest;)V

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 84
    sget-object p1, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$stream$2$3;->INSTANCE:Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$stream$2$3;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->distinctBy(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 75
    :cond_87
    :goto_87
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final stream$lambda$11$lambda$10(Ljava/lang/Double;Lcom/ourmusic/streaming/core/StreamRequest;Lorg/schabi/newpipe/extractor/stream/AudioStream;)Lcom/ourmusic/streaming/core/SourceStream;
    .registers 8

    .line 80
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getCodec()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_12

    :cond_11
    move-object v0, v1

    :goto_12
    if-nez v0, :cond_21

    :cond_14
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lorg/schabi/newpipe/extractor/MediaFormat;->mimeType:Ljava/lang/String;

    goto :goto_1e

    :cond_1d
    move-object v0, v1

    :goto_1e
    if-nez v0, :cond_21

    return-object v1

    .line 81
    :cond_21
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAverageBitrate()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_34

    const/4 v3, 0x1

    goto :goto_35

    :cond_34
    const/4 v3, 0x0

    :goto_35
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_41

    :cond_40
    move-object v2, v1

    .line 82
    :goto_41
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getItagItem()Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    move-result-object v3

    if-eqz v3, :cond_59

    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->getSampleRate()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_59

    move-object v1, v3

    .line 81
    :cond_59
    new-instance v3, Lcom/ourmusic/streaming/core/StreamFormat;

    invoke-direct {v3, v0, v2, v1}, Lcom/ourmusic/streaming/core/StreamFormat;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 83
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getContent()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getContent(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3, p0, p1}, Lcom/ourmusic/streaming/extractor/NewPipeSourcesKt;->progressiveStream(Ljava/lang/String;Lcom/ourmusic/streaming/core/StreamFormat;Ljava/lang/Double;Lcom/ourmusic/streaming/core/StreamRequest;)Lcom/ourmusic/streaming/core/SourceStream;

    move-result-object p0

    return-object p0
.end method

.method private static final stream$lambda$11$lambda$7(Lorg/schabi/newpipe/extractor/stream/AudioStream;)Z
    .registers 2

    .line 78
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->isUrl()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    move-result-object p0

    sget-object v0, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->PROGRESSIVE_HTTP:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    if-ne p0, v0, :cond_10

    const/4 p0, 0x1

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    return p0
.end method


# virtual methods
.method public health(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 54
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public search(Lcom/ourmusic/streaming/core/TrackRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/streaming/core/TrackRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/streaming/core/TrackRef;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 58
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1, p0}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda4;-><init>(Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public stream(Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/streaming/core/TrackRef;",
            "Lcom/ourmusic/streaming/core/StreamRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/streaming/core/SourceStream;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 71
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
