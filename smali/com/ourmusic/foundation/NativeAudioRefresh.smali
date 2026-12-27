.class public final Lcom/ourmusic/foundation/NativeAudioRefresh;
.super Ljava/lang/Object;
.source "NativeAudioRefresh.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeAudioRefresh.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeAudioRefresh.kt\ncom/ourmusic/foundation/NativeAudioRefresh\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,83:1\n1#2:84\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u001a\u0010\u0012\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0011H\u0016J\u0010\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u000fH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ourmusic/foundation/NativeAudioRefresh;",
        "Landroidx/media3/common/Player$Listener;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "player",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "<init>",
        "(Landroidx/media3/exoplayer/ExoPlayer;)V",
        "handler",
        "Landroid/os/Handler;",
        "attempt",
        "Lcom/ourmusic/foundation/AudioRefreshAttempt;",
        "pending",
        "Ljava/lang/Runnable;",
        "onPlaybackStateChanged",
        "",
        "playbackState",
        "",
        "onMediaItemTransition",
        "mediaItem",
        "Landroidx/media3/common/MediaItem;",
        "reason",
        "onPlayerError",
        "error",
        "Landroidx/media3/common/PlaybackException;",
        "close",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final attempt:Lcom/ourmusic/foundation/AudioRefreshAttempt;

.field private final handler:Landroid/os/Handler;

.field private pending:Ljava/lang/Runnable;

.field private final player:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method public static synthetic $r8$lambda$mgQgoVjvmtKkXqXpYuv0G-RDwnA(Lcom/ourmusic/foundation/NativeAudioRefresh;Landroidx/media3/common/PlaybackException;ILandroidx/media3/common/MediaItem;J)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/ourmusic/foundation/NativeAudioRefresh;->onPlayerError$lambda$0(Lcom/ourmusic/foundation/NativeAudioRefresh;Landroidx/media3/common/PlaybackException;ILandroidx/media3/common/MediaItem;J)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;)V
    .registers 3

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 29
    new-instance v0, Landroid/os/Handler;

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->getApplicationLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->handler:Landroid/os/Handler;

    .line 30
    new-instance p1, Lcom/ourmusic/foundation/AudioRefreshAttempt;

    invoke-direct {p1}, Lcom/ourmusic/foundation/AudioRefreshAttempt;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->attempt:Lcom/ourmusic/foundation/AudioRefreshAttempt;

    return-void
.end method

.method private static final onPlayerError$lambda$0(Lcom/ourmusic/foundation/NativeAudioRefresh;Landroidx/media3/common/PlaybackException;ILandroidx/media3/common/MediaItem;J)V
    .registers 7

    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->pending:Ljava/lang/Runnable;

    .line 49
    iget-object v0, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlayerError()Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    iget-object p1, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItemIndex()I

    move-result p1

    if-ne p1, p2, :cond_2e

    iget-object p1, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto :goto_2e

    .line 51
    :cond_24
    iget-object p1, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1, p2, p4, p5}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(IJ)V

    .line 52
    iget-object p0, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V

    :cond_2e
    :goto_2e
    return-void
.end method


# virtual methods
.method public close()V
    .registers 3

    .line 57
    iget-object v0, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->pending:Ljava/lang/Runnable;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->pending:Ljava/lang/Runnable;

    .line 59
    iget-object v0, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->player:Landroidx/media3/exoplayer/ExoPlayer;

    move-object v1, p0

    check-cast v1, Landroidx/media3/common/Player$Listener;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->removeListener(Landroidx/media3/common/Player$Listener;)V

    return-void
.end method

.method public onMediaItemTransition(Landroidx/media3/common/MediaItem;I)V
    .registers 3

    .line 38
    iget-object p2, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->attempt:Lcom/ourmusic/foundation/AudioRefreshAttempt;

    if-eqz p1, :cond_7

    iget-object p1, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    invoke-virtual {p2, p1}, Lcom/ourmusic/foundation/AudioRefreshAttempt;->itemChanged(Ljava/lang/String;)V

    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .registers 3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_8

    .line 34
    iget-object p1, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->attempt:Lcom/ourmusic/foundation/AudioRefreshAttempt;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/AudioRefreshAttempt;->ready()V

    :cond_8
    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .registers 10

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v5

    if-nez v5, :cond_e

    return-void

    .line 43
    :cond_e
    iget-object v0, v5, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    const-string v1, "mediaId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "audio-link:"

    const/4 v6, 0x0

    invoke-static {v0, v4, v6, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->attempt:Lcom/ourmusic/foundation/AudioRefreshAttempt;

    iget-object v2, v5, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, Lcom/ourmusic/foundation/NativeAudioRefreshKt;->responseCode(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/ourmusic/foundation/AudioRefreshAttempt;->begin(Ljava/lang/String;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_5f

    .line 44
    :cond_35
    iget-object v0, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItemIndex()I

    move-result v4

    .line 45
    iget-object v0, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v6

    .line 46
    iget-object v0, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->pending:Ljava/lang/Runnable;

    if-eqz v0, :cond_50

    iget-object v1, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 53
    :cond_50
    new-instance v0, Lcom/ourmusic/foundation/NativeAudioRefresh$$ExternalSyntheticLambda0;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/ourmusic/foundation/NativeAudioRefresh$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/NativeAudioRefresh;Landroidx/media3/common/PlaybackException;ILandroidx/media3/common/MediaItem;J)V

    iget-object p1, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->handler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    iput-object v0, p0, Lcom/ourmusic/foundation/NativeAudioRefresh;->pending:Ljava/lang/Runnable;

    :cond_5f
    :goto_5f
    return-void
.end method
