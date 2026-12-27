.class public final Lcom/ourmusic/foundation/AudioTelemetryListener;
.super Ljava/lang/Object;
.source "AudioTelemetryListener.kt"

# interfaces
.implements Landroidx/media3/exoplayer/analytics/AnalyticsListener;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAudioTelemetryListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioTelemetryListener.kt\ncom/ourmusic/foundation/AudioTelemetryListener\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,87:1\n1#2:88\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0002\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0010\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u000fH\u0002J\u0008\u0010\u001a\u001a\u00020\u0013H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ourmusic/foundation/AudioTelemetryListener;",
        "Landroidx/media3/exoplayer/analytics/AnalyticsListener;",
        "player",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "issuedBitRate",
        "Lkotlin/Function1;",
        "Landroidx/media3/common/MediaItem;",
        "",
        "delivery",
        "Lcom/ourmusic/foundation/DeliveryTrace;",
        "<init>",
        "(Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/DeliveryTrace;)V",
        "last",
        "Lcom/ourmusic/foundation/PlaybackAudioTelemetry;",
        "heard",
        "",
        "handler",
        "Landroid/os/Handler;",
        "onEvents",
        "",
        "Landroidx/media3/common/Player;",
        "events",
        "Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;",
        "trace",
        "confirmHeard",
        "id",
        "publish",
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
.field private final delivery:Lcom/ourmusic/foundation/DeliveryTrace;

.field private final handler:Landroid/os/Handler;

.field private heard:Ljava/lang/String;

.field private final issuedBitRate:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/media3/common/MediaItem;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private last:Lcom/ourmusic/foundation/PlaybackAudioTelemetry;

.field private final player:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method public static synthetic $r8$lambda$4aR6rdUACjAXrnEPwWdsldgJqnw(Lcom/ourmusic/foundation/AudioTelemetryListener;Ljava/lang/String;J)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/AudioTelemetryListener;->confirmHeard$lambda$0(Lcom/ourmusic/foundation/AudioTelemetryListener;Ljava/lang/String;J)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/DeliveryTrace;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/media3/common/MediaItem;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ourmusic/foundation/DeliveryTrace;",
            ")V"
        }
    .end annotation

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "issuedBitRate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delivery"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 30
    iput-object p2, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->issuedBitRate:Lkotlin/jvm/functions/Function1;

    .line 31
    iput-object p3, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->delivery:Lcom/ourmusic/foundation/DeliveryTrace;

    .line 35
    new-instance p2, Landroid/os/Handler;

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->getApplicationLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->handler:Landroid/os/Handler;

    return-void
.end method

.method private final confirmHeard(Ljava/lang/String;)V
    .registers 6

    .line 57
    iget-object v0, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v0

    .line 58
    iget-object v2, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->handler:Landroid/os/Handler;

    new-instance v3, Lcom/ourmusic/foundation/AudioTelemetryListener$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/ourmusic/foundation/AudioTelemetryListener$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/AudioTelemetryListener;Ljava/lang/String;J)V

    const-wide/16 v0, 0x2bc

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final confirmHeard$lambda$0(Lcom/ourmusic/foundation/AudioTelemetryListener;Ljava/lang/String;J)V
    .registers 7

    .line 59
    iget-object v0, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getAudioFormat()Landroidx/media3/common/Format;

    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_33

    if-eqz v0, :cond_33

    .line 61
    iget-object v1, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v1

    cmp-long p2, v1, p2

    if-lez p2, :cond_33

    iget-object p0, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->delivery:Lcom/ourmusic/foundation/DeliveryTrace;

    iget-object p2, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/DeliveryTrace;->playing(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    return-void
.end method

.method private final publish()V
    .registers 10

    .line 66
    iget-object v0, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->getAudioFormat()Landroidx/media3/common/Format;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_d6

    if-nez v1, :cond_13

    goto/16 :goto_d6

    .line 75
    :cond_13
    iget-object v3, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    if-eqz v3, :cond_20

    iget-object v3, v3, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    goto :goto_21

    :cond_20
    move-object v3, v2

    .line 76
    :goto_21
    iget v4, v1, Landroidx/media3/common/Format;->sampleRate:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_31

    goto :goto_32

    :cond_31
    move-object v4, v2

    .line 77
    :goto_32
    const-string v5, "content"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_47

    const-string v5, "file"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    goto :goto_47

    :cond_45
    move v3, v6

    goto :goto_48

    :cond_47
    :goto_47
    move v3, v7

    :goto_48
    iget-object v5, v1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 78
    iget v1, v1, Landroidx/media3/common/Format;->bitrate:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_5a

    move v6, v7

    :cond_5a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_65

    goto :goto_66

    :cond_65
    move-object v1, v2

    :goto_66
    if-nez v1, :cond_71

    iget-object v1, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->issuedBitRate:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Integer;

    :cond_71
    if-eqz v1, :cond_7f

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 77
    :cond_7f
    new-instance v0, Lcom/ourmusic/foundation/PlaybackAudioTelemetry;

    invoke-direct {v0, v3, v5, v4, v2}, Lcom/ourmusic/foundation/PlaybackAudioTelemetry;-><init>(ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 79
    sget-object v1, Lcom/ourmusic/foundation/OurAir;->INSTANCE:Lcom/ourmusic/foundation/OurAir;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackAudioTelemetry;->getBitrateKbps()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/ourmusic/foundation/OurAirKt;->codecFingerprint(Ljava/lang/Integer;)Lcom/ourmusic/foundation/CodecFingerprint;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/OurAir;->source(Lcom/ourmusic/foundation/CodecFingerprint;)V

    .line 80
    iget-object v1, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->last:Lcom/ourmusic/foundation/PlaybackAudioTelemetry;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    return-void

    .line 81
    :cond_9a
    iput-object v0, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->last:Lcom/ourmusic/foundation/PlaybackAudioTelemetry;

    .line 82
    sget-object v1, Lcom/ourmusic/foundation/AudioTelemetry;->INSTANCE:Lcom/ourmusic/foundation/AudioTelemetry;

    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/AudioTelemetry;->publish(Lcom/ourmusic/foundation/PlaybackAudioTelemetry;)V

    .line 84
    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackAudioTelemetry;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackAudioTelemetry;->getSampleRateHz()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackAudioTelemetry;->getBitrateKbps()Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mime="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " rate="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " kbps="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioTelemetry"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 69
    :cond_d6
    :goto_d6
    iput-object v2, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->last:Lcom/ourmusic/foundation/PlaybackAudioTelemetry;

    .line 70
    sget-object v0, Lcom/ourmusic/foundation/AudioTelemetry;->INSTANCE:Lcom/ourmusic/foundation/AudioTelemetry;

    invoke-virtual {v0, v2}, Lcom/ourmusic/foundation/AudioTelemetry;->publish(Lcom/ourmusic/foundation/PlaybackAudioTelemetry;)V

    .line 71
    sget-object v0, Lcom/ourmusic/foundation/OurAir;->INSTANCE:Lcom/ourmusic/foundation/OurAir;

    sget-object v1, Lcom/ourmusic/foundation/CodecFingerprint;->LOW_BITRATE:Lcom/ourmusic/foundation/CodecFingerprint;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/OurAir;->source(Lcom/ourmusic/foundation/CodecFingerprint;)V

    .line 72
    sget-object v0, Lcom/ourmusic/foundation/OurAir;->INSTANCE:Lcom/ourmusic/foundation/OurAir;

    invoke-virtual {v0, v2}, Lcom/ourmusic/foundation/OurAir;->report(Lcom/ourmusic/foundation/AirReading;)V

    return-void
.end method

.method private final trace(Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;)V
    .registers 5

    .line 44
    iget-object v0, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    .line 45
    :goto_c
    iget-object v1, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->heard:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    .line 46
    iget-object v1, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->heard:Ljava/lang/String;

    if-eqz v1, :cond_1d

    iget-object v2, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->delivery:Lcom/ourmusic/foundation/DeliveryTrace;

    invoke-virtual {v2, v1}, Lcom/ourmusic/foundation/DeliveryTrace;->left(Ljava/lang/String;)V

    .line 47
    :cond_1d
    iput-object v0, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->heard:Ljava/lang/String;

    :cond_1f
    if-nez v0, :cond_22

    return-void

    .line 50
    :cond_22
    iget-object v1, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->getPlaybackState()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_30

    iget-object v1, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->delivery:Lcom/ourmusic/foundation/DeliveryTrace;

    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/DeliveryTrace;->preparing(Ljava/lang/String;)V

    :cond_30
    const/4 v1, 0x7

    const/16 v2, 0x3f1

    .line 52
    filled-new-array {v1, v2}, [I

    move-result-object v1

    .line 51
    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->containsAny([I)Z

    move-result p1

    if-eqz p1, :cond_48

    .line 52
    iget-object p1, p0, Lcom/ourmusic/foundation/AudioTelemetryListener;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_48

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/AudioTelemetryListener;->confirmHeard(Ljava/lang/String;)V

    :cond_48
    return-void
.end method


# virtual methods
.method public onEvents(Landroidx/media3/common/Player;Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;)V
    .registers 5

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "events"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v0, 0x4

    const/16 v1, 0x3f1

    .line 39
    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->containsAny([I)Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 39
    invoke-direct {p0}, Lcom/ourmusic/foundation/AudioTelemetryListener;->publish()V

    .line 40
    :cond_1b
    invoke-direct {p0, p2}, Lcom/ourmusic/foundation/AudioTelemetryListener;->trace(Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;)V

    return-void
.end method
