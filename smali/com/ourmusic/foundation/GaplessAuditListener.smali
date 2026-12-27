.class public final Lcom/ourmusic/foundation/GaplessAuditListener;
.super Ljava/lang/Object;
.source "GaplessAudit.kt"

# interfaces
.implements Landroidx/media3/exoplayer/analytics/AnalyticsListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/GaplessAuditListener;",
        "Landroidx/media3/exoplayer/analytics/AnalyticsListener;",
        "player",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "itag",
        "Lkotlin/Function1;",
        "Landroidx/media3/common/MediaItem;",
        "",
        "cachedBytes",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "mediaId",
        "",
        "<init>",
        "(Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "audit",
        "Lcom/ourmusic/foundation/GaplessAudit;",
        "handler",
        "Landroid/os/Handler;",
        "format",
        "Landroidx/media3/common/Format;",
        "previousId",
        "previousSpec",
        "Lcom/ourmusic/foundation/ActiveAudioSpec;",
        "now",
        "onAudioInputFormatChanged",
        "",
        "eventTime",
        "Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;",
        "decoderReuseEvaluation",
        "Landroidx/media3/exoplayer/DecoderReuseEvaluation;",
        "onAudioTrackInitialized",
        "audioTrackConfig",
        "Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;",
        "onAudioUnderrun",
        "bufferSize",
        "bufferSizeMs",
        "elapsedSinceLastFeedMs",
        "onPlaybackStateChanged",
        "state",
        "onMediaItemTransition",
        "mediaItem",
        "reason",
        "close",
        "app_beta"
    }
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0001\u0018\u00002\u00020\u0001BH\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005\u0012!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0005\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0019\u001a\u00020\rH\u0002J\"\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u0018\u0010 \u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\"H\u0016J(\u0010#\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\r2\u0006\u0010&\u001a\u00020\rH\u0016J\u0018\u0010\'\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020\u0007H\u0016J\"\u0010)\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0010*\u001a\u0004\u0018\u00010\u00062\u0006\u0010+\u001a\u00020\u0007H\u0016J\u0006\u0010,\u001a\u00020\u001bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R)\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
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
.field private final audit:Lcom/ourmusic/foundation/GaplessAudit;

.field private final cachedBytes:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private format:Landroidx/media3/common/Format;

.field private final handler:Landroid/os/Handler;

.field private final itag:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/media3/common/MediaItem;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final player:Landroidx/media3/exoplayer/ExoPlayer;

.field private previousId:Ljava/lang/String;

.field private previousSpec:Lcom/ourmusic/foundation/ActiveAudioSpec;


# direct methods
.method public static synthetic $r8$lambda$1hSSeLuw7wV_oayVDFMXFbRtFAI(Lcom/ourmusic/foundation/GaplessAuditListener;ZLandroidx/media3/common/MediaItem;Ljava/lang/String;J)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/ourmusic/foundation/GaplessAuditListener;->onMediaItemTransition$lambda$1(Lcom/ourmusic/foundation/GaplessAuditListener;ZLandroidx/media3/common/MediaItem;Ljava/lang/String;J)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cachedBytes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/ourmusic/foundation/GaplessAuditListener;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 59
    iput-object p2, p0, Lcom/ourmusic/foundation/GaplessAuditListener;->itag:Lkotlin/jvm/functions/Function1;

    .line 60
    iput-object p3, p0, Lcom/ourmusic/foundation/GaplessAuditListener;->cachedBytes:Lkotlin/jvm/functions/Function1;

    .line 62
    new-instance p1, Lcom/ourmusic/foundation/GaplessAudit;

    invoke-direct {p1}, Lcom/ourmusic/foundation/GaplessAudit;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/GaplessAuditListener;->audit:Lcom/ourmusic/foundation/GaplessAudit;

    .line 63
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ourmusic/foundation/GaplessAuditListener;->handler:Landroid/os/Handler;

    return-void
.end method

.method private final now()J
    .registers 3

    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final onMediaItemTransition$lambda$1(Lcom/ourmusic/foundation/GaplessAuditListener;ZLandroidx/media3/common/MediaItem;Ljava/lang/String;J)V
    .registers 21

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-wide/from16 v3, p4

    .line 92
    iget-object v5, v0, Lcom/ourmusic/foundation/GaplessAuditListener;->format:Landroidx/media3/common/Format;

    const/4 v6, 0x0

    if-eqz v5, :cond_28

    .line 94
    new-instance v7, Lcom/ourmusic/foundation/ActiveAudioSpec;

    iget-object v8, v5, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    if-nez v8, :cond_14

    const-string v8, ""

    :cond_14
    iget v9, v5, Landroidx/media3/common/Format;->sampleRate:I

    iget v10, v5, Landroidx/media3/common/Format;->channelCount:I

    if-eqz v1, :cond_23

    iget-object v11, v0, Lcom/ourmusic/foundation/GaplessAuditListener;->itag:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    goto :goto_24

    :cond_23
    move-object v11, v6

    :goto_24
    invoke-direct {v7, v8, v9, v10, v11}, Lcom/ourmusic/foundation/ActiveAudioSpec;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    goto :goto_29

    :cond_28
    move-object v7, v6

    .line 96
    :goto_29
    iget-object v8, v0, Lcom/ourmusic/foundation/GaplessAuditListener;->previousSpec:Lcom/ourmusic/foundation/ActiveAudioSpec;

    .line 97
    iput-object v7, v0, Lcom/ourmusic/foundation/GaplessAuditListener;->previousSpec:Lcom/ourmusic/foundation/ActiveAudioSpec;

    if-eqz p1, :cond_115

    if-nez v1, :cond_33

    goto/16 :goto_115

    .line 99
    :cond_33
    iget-object v9, v0, Lcom/ourmusic/foundation/GaplessAuditListener;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v9}, Landroidx/media3/exoplayer/ExoPlayer;->getTrackSelectionParameters()Landroidx/media3/common/TrackSelectionParameters;

    move-result-object v9

    iget-object v9, v9, Landroidx/media3/common/TrackSelectionParameters;->audioOffloadPreferences:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    const-string v10, "audioOffloadPreferences"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    const-string/jumbo v10, "youtube:"

    if-eqz v2, :cond_4d

    move-object v11, v10

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4e

    :cond_4d
    move-object v2, v6

    .line 101
    :goto_4e
    iget-object v11, v1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    const-string v12, "mediaId"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v11, v10}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    .line 103
    iget-object v11, v0, Lcom/ourmusic/foundation/GaplessAuditListener;->audit:Lcom/ourmusic/foundation/GaplessAudit;

    invoke-virtual {v11, v3, v4}, Lcom/ourmusic/foundation/GaplessAudit;->trackRecreated(J)Z

    move-result v11

    .line 104
    iget-object v13, v0, Lcom/ourmusic/foundation/GaplessAuditListener;->audit:Lcom/ourmusic/foundation/GaplessAudit;

    invoke-virtual {v13, v3, v4}, Lcom/ourmusic/foundation/GaplessAudit;->underrunCount(J)I

    move-result v13

    if-eqz v5, :cond_70

    .line 105
    iget v14, v5, Landroidx/media3/common/Format;->encoderDelay:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_71

    :cond_70
    move-object v14, v6

    :goto_71
    if-eqz v5, :cond_79

    iget v5, v5, Landroidx/media3/common/Format;->encoderPadding:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 106
    :cond_79
    iget-object v5, v0, Lcom/ourmusic/foundation/GaplessAuditListener;->cachedBytes:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 107
    iget v5, v9, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->audioOffloadMode:I

    if-eqz v5, :cond_8e

    iget-boolean v5, v9, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->isGaplessSupportRequired:Z

    if-eqz v5, :cond_8e

    const/4 v5, 0x1

    goto :goto_8f

    :cond_8e
    const/4 v5, 0x0

    .line 108
    :goto_8f
    iget-object v9, v0, Lcom/ourmusic/foundation/GaplessAuditListener;->audit:Lcom/ourmusic/foundation/GaplessAudit;

    move-object/from16 p1, v1

    invoke-direct {p0}, Lcom/ourmusic/foundation/GaplessAuditListener;->now()J

    move-result-wide v0

    invoke-virtual {v9, v3, v4, v0, v1}, Lcom/ourmusic/foundation/GaplessAudit;->stallMs(JJ)J

    move-result-wide v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[GAPLESS_AUDIT] fromVideoId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " toVideoId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " transitionReason=AUTO fromSpec="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " toSpec="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " audioTrackRecreatedDuringTransition="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " audioUnderrunCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " encoderDelaySamples="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " encoderPaddingSamples="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " nextTrackPreCacheHitBytes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " offloadGaplessGuardActive="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " boundaryStallMs="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 100
    const-string v1, "GaplessAudit"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_115
    :goto_115
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 112
    iget-object v0, p0, Lcom/ourmusic/foundation/GaplessAuditListener;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onAudioInputFormatChanged(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/Format;Landroidx/media3/exoplayer/DecoderReuseEvaluation;)V
    .registers 11

    const-string p3, "eventTime"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "format"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-object p2, p0, Lcom/ourmusic/foundation/GaplessAuditListener;->format:Landroidx/media3/common/Format;

    .line 73
    sget-object p1, Lcom/ourmusic/foundation/ActiveAudio;->INSTANCE:Lcom/ourmusic/foundation/ActiveAudio;

    new-instance p3, Lcom/ourmusic/foundation/ActiveAudioSpec;

    iget-object v0, p2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    if-nez v0, :cond_16

    const-string v0, ""

    :cond_16
    move-object v1, v0

    iget v2, p2, Landroidx/media3/common/Format;->sampleRate:I

    iget v3, p2, Landroidx/media3/common/Format;->channelCount:I

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/ActiveAudioSpec;-><init>(Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p3}, Lcom/ourmusic/foundation/ActiveAudio;->setSpec(Lcom/ourmusic/foundation/ActiveAudioSpec;)V

    return-void
.end method

.method public onAudioTrackInitialized(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V
    .registers 5

    const-string v0, "eventTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "audioTrackConfig"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object p1, p0, Lcom/ourmusic/foundation/GaplessAuditListener;->audit:Lcom/ourmusic/foundation/GaplessAudit;

    invoke-direct {p0}, Lcom/ourmusic/foundation/GaplessAuditListener;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ourmusic/foundation/GaplessAudit;->trackInitialized(J)V

    return-void
.end method

.method public onAudioUnderrun(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;IJJ)V
    .registers 7

    const-string p2, "eventTime"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object p1, p0, Lcom/ourmusic/foundation/GaplessAuditListener;->audit:Lcom/ourmusic/foundation/GaplessAudit;

    invoke-direct {p0}, Lcom/ourmusic/foundation/GaplessAuditListener;->now()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/ourmusic/foundation/GaplessAudit;->underrun(J)V

    return-void
.end method

.method public onMediaItemTransition(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/MediaItem;I)V
    .registers 12

    const-string v0, "eventTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-direct {p0}, Lcom/ourmusic/foundation/GaplessAuditListener;->now()J

    move-result-wide v6

    .line 87
    iget-object v5, p0, Lcom/ourmusic/foundation/GaplessAuditListener;->previousId:Ljava/lang/String;

    if-eqz p2, :cond_10

    .line 88
    iget-object p1, p2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    iput-object p1, p0, Lcom/ourmusic/foundation/GaplessAuditListener;->previousId:Ljava/lang/String;

    const/4 p1, 0x1

    if-ne p3, p1, :cond_17

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    move v3, p1

    .line 91
    iget-object p1, p0, Lcom/ourmusic/foundation/GaplessAuditListener;->handler:Landroid/os/Handler;

    new-instance p3, Lcom/ourmusic/foundation/GaplessAuditListener$$ExternalSyntheticLambda0;

    move-object v1, p3

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/ourmusic/foundation/GaplessAuditListener$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/GaplessAuditListener;ZLandroidx/media3/common/MediaItem;Ljava/lang/String;J)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onPlaybackStateChanged(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V
    .registers 6

    const-string v0, "eventTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object p1, p0, Lcom/ourmusic/foundation/GaplessAuditListener;->audit:Lcom/ourmusic/foundation/GaplessAudit;

    invoke-direct {p0}, Lcom/ourmusic/foundation/GaplessAuditListener;->now()J

    move-result-wide v0

    const/4 v2, 0x2

    if-ne p2, v2, :cond_10

    const/4 p2, 0x1

    goto :goto_11

    :cond_10
    const/4 p2, 0x0

    :goto_11
    invoke-virtual {p1, v0, v1, p2}, Lcom/ourmusic/foundation/GaplessAudit;->buffering(JZ)V

    return-void
.end method
