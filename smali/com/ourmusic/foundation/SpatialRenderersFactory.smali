.class public final Lcom/ourmusic/foundation/SpatialRenderersFactory;
.super Landroidx/media3/exoplayer/DefaultRenderersFactory;
.source "SpatialPlayback.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/SpatialRenderersFactory;",
        "Landroidx/media3/exoplayer/DefaultRenderersFactory;",
        "context",
        "Landroid/content/Context;",
        "apex",
        "Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;",
        "<init>",
        "(Landroid/content/Context;Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;)V",
        "buildAudioSink",
        "Landroidx/media3/exoplayer/audio/AudioSink;",
        "enableFloatOutput",
        "",
        "enableAudioTrackPlaybackParams",
        "reset",
        "",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J \u0010\u0008\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0014J\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final apex:Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->$stable:I

    sput v0, Lcom/ourmusic/foundation/SpatialRenderersFactory;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;)V
    .registers 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "apex"    # Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apex"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/DefaultRenderersFactory;-><init>(Landroid/content/Context;)V

    .line 162
    iput-object p2, p0, Lcom/ourmusic/foundation/SpatialRenderersFactory;->apex:Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;

    .line 161
    return-void
.end method


# virtual methods
.method protected buildAudioSink(Landroid/content/Context;ZZ)Landroidx/media3/exoplayer/audio/AudioSink;
    .registers 6
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "enableFloatOutput"    # Z
    .param p3, "enableAudioTrackPlaybackParams"    # Z

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    sget-object v0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->Companion:Lcom/ourmusic/foundation/dsp/NegotiatingSink$Companion;

    iget-object v1, p0, Lcom/ourmusic/foundation/SpatialRenderersFactory;->apex:Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;

    invoke-virtual {v0, p1, v1, p3}, Lcom/ourmusic/foundation/dsp/NegotiatingSink$Companion;->build(Landroid/content/Context;Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;Z)Landroidx/media3/exoplayer/audio/AudioSink;

    move-result-object v0

    return-object v0
.end method

.method public final reset()V
    .registers 2

    .line 168
    iget-object v0, p0, Lcom/ourmusic/foundation/SpatialRenderersFactory;->apex:Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->requestReset()V

    return-void
.end method
