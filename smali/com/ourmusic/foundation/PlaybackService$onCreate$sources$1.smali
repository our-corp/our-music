.class public final Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;
.super Ljava/lang/Object;
.source "PlaybackService.kt"

# interfaces
.implements Landroidx/media3/exoplayer/source/MediaSource$Factory;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u000e\u0010\u0006\u001a\u00070\u0007\u00a2\u0006\u0002\u0008\u0008H\u0097\u0001J\u001b\u0010\t\u001a\u00070\u0001\u00a2\u0006\u0002\u0008\u00082\u000b\u0010\n\u001a\u00070\u000b\u00a2\u0006\u0002\u0008\u0008H\u0097\u0001J\u001b\u0010\u000c\u001a\u00070\u0001\u00a2\u0006\u0002\u0008\u00082\u000b\u0010\n\u001a\u00070\r\u00a2\u0006\u0002\u0008\u0008H\u0097\u0001\u00a8\u0006\u000e"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "com/ourmusic/foundation/PlaybackService$onCreate$sources$1",
        "Landroidx/media3/exoplayer/source/MediaSource$Factory;",
        "createMediaSource",
        "Landroidx/media3/exoplayer/source/MediaSource;",
        "mediaItem",
        "Landroidx/media3/common/MediaItem;",
        "getSupportedTypes",
        "",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "setDrmSessionManagerProvider",
        "p0",
        "Landroidx/media3/exoplayer/drm/DrmSessionManagerProvider;",
        "setLoadErrorHandlingPolicy",
        "Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;",
        "app_beta"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlaybackService;->onCreate()V
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

.field final synthetic $cachedHttp:Landroidx/media3/datasource/cache/CacheDataSource$Factory;

.field final synthetic $catalogSource:Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

.field final synthetic $disk:Landroidx/media3/datasource/cache/SimpleCache;

.field final synthetic $mediaSource:Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

.field final synthetic $network:Lcom/ourmusic/foundation/MusicProxy;

.field final synthetic $pipeline:Lcom/ourmusic/foundation/StreamPipeline;

.field final synthetic this$0:Lcom/ourmusic/foundation/PlaybackService;


# direct methods
.method public static synthetic $r8$lambda$9y6HCNH3H3O1kdo5roLHausz5g8(Lcom/ourmusic/foundation/StreamRecovery;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Lkotlin/jvm/functions/Function1;)Landroidx/media3/datasource/DataSource;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->createMediaSource$lambda$1(Lcom/ourmusic/foundation/StreamRecovery;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Lkotlin/jvm/functions/Function1;)Landroidx/media3/datasource/DataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DjHDyrAfYhPE0bOAArSb4f5otXo(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->createMediaSource$lambda$0(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/PlaybackService;Landroidx/media3/datasource/cache/SimpleCache;Lcom/ourmusic/foundation/MusicProxy;Landroidx/media3/datasource/cache/CacheDataSource$Factory;)V
    .registers 8

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->$mediaSource:Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->$catalogSource:Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    iput-object p3, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->$pipeline:Lcom/ourmusic/foundation/StreamPipeline;

    iput-object p4, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    iput-object p5, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->$disk:Landroidx/media3/datasource/cache/SimpleCache;

    iput-object p6, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->$network:Lcom/ourmusic/foundation/MusicProxy;

    iput-object p7, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->$cachedHttp:Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->$$delegate_0:Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    return-void
.end method

.method private static final createMediaSource$lambda$0(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    sget-object v0, Lcom/ourmusic/foundation/YouTubeSessions;->INSTANCE:Lcom/ourmusic/foundation/YouTubeSessions;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/YouTubeSessions;->get(Landroid/content/Context;)Lcom/ourmusic/foundation/YouTubeSession;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/YouTubeSession;->getAccountKey()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/StreamFormatsKt;->stableCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final createMediaSource$lambda$1(Lcom/ourmusic/foundation/StreamRecovery;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Lkotlin/jvm/functions/Function1;)Landroidx/media3/datasource/DataSource;
    .registers 4

    .line 176
    new-instance v0, Lcom/ourmusic/foundation/RecoveringDataSource;

    check-cast p1, Landroidx/media3/datasource/DataSource$Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/ourmusic/foundation/RecoveringDataSource;-><init>(Lcom/ourmusic/foundation/StreamRecovery;Landroidx/media3/datasource/DataSource$Factory;Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Landroidx/media3/datasource/DataSource;

    return-object v0
.end method


# virtual methods
.method public createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/MediaSource;
    .registers 13

    const-string v0, "mediaItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    const-string v1, "mediaId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "youtube:"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const-string v1, "createMediaSource(...)"

    if-nez v0, :cond_26

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->$mediaSource:Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/media3/exoplayer/source/MediaSource;

    return-object p1

    .line 168
    :cond_26
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    if-eqz v0, :cond_2c

    iget-object v4, v0, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    :cond_2c
    move-object v10, v4

    .line 169
    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_ad

    if-eqz v10, :cond_ad

    .line 171
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v5, "https"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "toString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/ourmusic/foundation/StreamFormatsKt;->logicalVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_52

    goto :goto_ad

    .line 174
    :cond_52
    iget-object v5, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->$pipeline:Lcom/ourmusic/foundation/StreamPipeline;

    iget-object v6, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    iget-object v7, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->$disk:Landroidx/media3/datasource/cache/SimpleCache;

    iget-object v8, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->$network:Lcom/ourmusic/foundation/MusicProxy;

    move-object v9, v0

    invoke-static/range {v5 .. v10}, Lcom/ourmusic/foundation/PlaybackService;->access$onCreate$recovery(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/PlaybackService;Landroidx/media3/datasource/cache/SimpleCache;Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/MusicTrack;Landroid/net/Uri;)Lcom/ourmusic/foundation/StreamRecovery;

    move-result-object v4

    .line 175
    iget-object v5, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    new-instance v6, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1$$ExternalSyntheticLambda0;

    invoke-direct {v6, v5, v0}, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicTrack;)V

    .line 176
    new-instance v0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    .line 177
    iget-object v5, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->$cachedHttp:Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    new-instance v7, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1$$ExternalSyntheticLambda1;

    invoke-direct {v7, v4, v5, v6}, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/StreamRecovery;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Lkotlin/jvm/functions/Function1;)V

    .line 176
    invoke-static {}, Lcom/ourmusic/foundation/GaplessPolicyKt;->gaplessExtractors()Landroidx/media3/extractor/DefaultExtractorsFactory;

    move-result-object v4

    check-cast v4, Landroidx/media3/extractor/ExtractorsFactory;

    invoke-direct {v0, v7, v4}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/extractor/ExtractorsFactory;)V

    .line 177
    new-instance v4, Lcom/ourmusic/foundation/NativeAudioLoadPolicy;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Integer;

    const/16 v6, 0x193

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const/16 v2, 0x194

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v5, v6

    const/16 v2, 0x19a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v3

    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/ourmusic/foundation/NativeAudioLoadPolicy;-><init>(Ljava/util/Set;)V

    check-cast v4, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->setLoadErrorHandlingPolicy(Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    move-result-object v0

    .line 178
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/media3/exoplayer/source/MediaSource;

    return-object p1

    .line 172
    :cond_ad
    :goto_ad
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->$catalogSource:Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/media3/exoplayer/source/MediaSource;

    return-object p1
.end method

.method public getSupportedTypes()[I
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->$$delegate_0:Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->getSupportedTypes()[I

    move-result-object v0

    const-string v1, "getSupportedTypes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public setDrmSessionManagerProvider(Landroidx/media3/exoplayer/drm/DrmSessionManagerProvider;)Landroidx/media3/exoplayer/source/MediaSource$Factory;
    .registers 3

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->$$delegate_0:Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->setDrmSessionManagerProvider(Landroidx/media3/exoplayer/drm/DrmSessionManagerProvider;)Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    move-result-object p1

    const-string v0, "setDrmSessionManagerProvider(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/media3/exoplayer/source/MediaSource$Factory;

    return-object p1
.end method

.method public setLoadErrorHandlingPolicy(Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Landroidx/media3/exoplayer/source/MediaSource$Factory;
    .registers 3

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->$$delegate_0:Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->setLoadErrorHandlingPolicy(Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    move-result-object p1

    const-string v0, "setLoadErrorHandlingPolicy(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/media3/exoplayer/source/MediaSource$Factory;

    return-object p1
.end method
