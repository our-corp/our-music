.class public final Lcom/ourmusic/foundation/dsp/ApexProcessorChain;
.super Ljava/lang/Object;
.source "OutputSink.kt"

# interfaces
.implements Landroidx/media3/common/audio/AudioProcessorChain;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/dsp/ApexProcessorChain;",
        "Landroidx/media3/common/audio/AudioProcessorChain;",
        "apex",
        "Landroidx/media3/common/audio/AudioProcessor;",
        "<init>",
        "(Landroidx/media3/common/audio/AudioProcessor;)V",
        "all",
        "",
        "[Landroidx/media3/common/audio/AudioProcessor;",
        "getAudioProcessors",
        "()[Landroidx/media3/common/audio/AudioProcessor;",
        "applyPlaybackParameters",
        "Landroidx/media3/common/PlaybackParameters;",
        "playbackParameters",
        "applySkipSilenceEnabled",
        "",
        "skipSilenceEnabled",
        "getMediaDuration",
        "",
        "playoutDuration",
        "getSkippedOutputFrameCount",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H\u0016\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\u0012H\u0016R\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008\u00a8\u0006\u0015"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final all:[Landroidx/media3/common/audio/AudioProcessor;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/ApexProcessorChain;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/audio/AudioProcessor;)V
    .registers 4
    .param p1, "apex"    # Landroidx/media3/common/audio/AudioProcessor;

    const-string v0, "apex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    const/4 v0, 0x1

    new-array v0, v0, [Landroidx/media3/common/audio/AudioProcessor;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexProcessorChain;->all:[Landroidx/media3/common/audio/AudioProcessor;

    .line 19
    return-void
.end method


# virtual methods
.method public applyPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)Landroidx/media3/common/PlaybackParameters;
    .registers 4
    .param p1, "playbackParameters"    # Landroidx/media3/common/PlaybackParameters;

    const-string v0, "playbackParameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v0, Landroidx/media3/common/PlaybackParameters;->DEFAULT:Landroidx/media3/common/PlaybackParameters;

    const-string v1, "DEFAULT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public applySkipSilenceEnabled(Z)Z
    .registers 3
    .param p1, "skipSilenceEnabled"    # Z

    .line 23
    const/4 v0, 0x0

    return v0
.end method

.method public getAudioProcessors()[Landroidx/media3/common/audio/AudioProcessor;
    .registers 2

    .line 21
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexProcessorChain;->all:[Landroidx/media3/common/audio/AudioProcessor;

    return-object v0
.end method

.method public getMediaDuration(J)J
    .registers 3
    .param p1, "playoutDuration"    # J

    .line 24
    return-wide p1
.end method

.method public getSkippedOutputFrameCount()J
    .registers 3

    .line 25
    const-wide/16 v0, 0x0

    return-wide v0
.end method
