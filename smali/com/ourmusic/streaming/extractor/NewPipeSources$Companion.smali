.class public final Lcom/ourmusic/streaming/extractor/NewPipeSources$Companion;
.super Ljava/lang/Object;
.source "NewPipeSources.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/streaming/extractor/NewPipeSources;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x19
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00062\u0010\u0008\u0002\u0010\u000c\u001a\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u0008R$\u0010\u0004\u001a\u0018\u0012\u0004\u0012\u00020\u0006\u0012\u000c\u0012\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u0008\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/streaming/extractor/NewPipeSources$Companion;",
        "",
        "<init>",
        "()V",
        "configuration",
        "Lkotlin/Pair;",
        "Lcom/ourmusic/streaming/extractor/ExtractorTransport;",
        "Lorg/schabi/newpipe/extractor/services/youtube/PoTokenProvider;",
        "Lcom/ourmusic/streaming/extractor/PoTokenProvider;",
        "create",
        "Lcom/ourmusic/streaming/extractor/NewPipeSources;",
        "transport",
        "poTokens",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/streaming/extractor/NewPipeSources$Companion;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lcom/ourmusic/streaming/extractor/NewPipeSources$Companion;Lcom/ourmusic/streaming/extractor/ExtractorTransport;Lorg/schabi/newpipe/extractor/services/youtube/PoTokenProvider;ILjava/lang/Object;)Lcom/ourmusic/streaming/extractor/NewPipeSources;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 29
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/streaming/extractor/NewPipeSources$Companion;->create(Lcom/ourmusic/streaming/extractor/ExtractorTransport;Lorg/schabi/newpipe/extractor/services/youtube/PoTokenProvider;)Lcom/ourmusic/streaming/extractor/NewPipeSources;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized create(Lcom/ourmusic/streaming/extractor/ExtractorTransport;Lorg/schabi/newpipe/extractor/services/youtube/PoTokenProvider;)Lcom/ourmusic/streaming/extractor/NewPipeSources;
    .registers 7

    monitor-enter p0

    :try_start_1
    const-string/jumbo v0, "transport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/ourmusic/streaming/extractor/NewPipeSources;->access$getConfiguration$cp()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_22

    .line 33
    new-instance v0, Lcom/ourmusic/streaming/extractor/ExtractorDownloader;

    invoke-direct {v0, p1}, Lcom/ourmusic/streaming/extractor/ExtractorDownloader;-><init>(Lcom/ourmusic/streaming/extractor/ExtractorTransport;)V

    check-cast v0, Lorg/schabi/newpipe/extractor/downloader/Downloader;

    invoke-static {v0}, Lorg/schabi/newpipe/extractor/NewPipe;->init(Lorg/schabi/newpipe/extractor/downloader/Downloader;)V

    .line 34
    invoke-static {p2}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeStreamExtractor;->setPoTokenProvider(Lorg/schabi/newpipe/extractor/services/youtube/PoTokenProvider;)V

    .line 35
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lcom/ourmusic/streaming/extractor/NewPipeSources;->access$setConfiguration$cp(Lkotlin/Pair;)V

    goto :goto_2e

    .line 37
    :cond_22
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_5a

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_5a

    .line 41
    :goto_2e
    new-instance p2, Lcom/ourmusic/streaming/extractor/NewPipeSources;

    .line 42
    new-instance v0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;

    sget-object v1, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    const-string v2, "YouTube"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lorg/schabi/newpipe/extractor/StreamingService;

    const-string v2, "https://www.youtube.com/"

    invoke-direct {v0, v1, p1, v2}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lcom/ourmusic/streaming/extractor/ExtractorTransport;Ljava/lang/String;)V

    check-cast v0, Lcom/ourmusic/streaming/core/MusicSource;

    .line 43
    new-instance v1, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;

    sget-object v2, Lorg/schabi/newpipe/extractor/ServiceList;->SoundCloud:Lorg/schabi/newpipe/extractor/services/soundcloud/SoundcloudService;

    const-string v3, "SoundCloud"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lorg/schabi/newpipe/extractor/StreamingService;

    const-string v3, "https://soundcloud.com/"

    invoke-direct {v1, v2, p1, v3}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lcom/ourmusic/streaming/extractor/ExtractorTransport;Ljava/lang/String;)V

    check-cast v1, Lcom/ourmusic/streaming/core/MusicSource;

    const/4 p1, 0x0

    .line 41
    invoke-direct {p2, v0, v1, p1}, Lcom/ourmusic/streaming/extractor/NewPipeSources;-><init>(Lcom/ourmusic/streaming/core/MusicSource;Lcom/ourmusic/streaming/core/MusicSource;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_58
    .catchall {:try_start_1 .. :try_end_58} :catchall_66

    monitor-exit p0

    return-object p2

    .line 38
    :cond_5a
    :try_start_5a
    const-string p1, "NewPipe uses process-wide configuration. Reuse the existing transport and token provider."

    .line 37
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_66
    move-exception p1

    monitor-exit p0
    :try_end_68
    .catchall {:try_start_5a .. :try_end_68} :catchall_66

    throw p1
.end method
