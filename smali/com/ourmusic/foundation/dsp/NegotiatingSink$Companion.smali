.class public final Lcom/ourmusic/foundation/dsp/NegotiatingSink$Companion;
.super Ljava/lang/Object;
.source "OutputSink.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/dsp/NegotiatingSink;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/NegotiatingSink$Companion;",
        "",
        "<init>",
        "()V",
        "build",
        "Landroidx/media3/exoplayer/audio/AudioSink;",
        "context",
        "Landroid/content/Context;",
        "apex",
        "Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;",
        "trackParams",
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
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b\u00a8\u0006\u000c"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x19
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/dsp/NegotiatingSink$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final build(Landroid/content/Context;Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;Z)Landroidx/media3/exoplayer/audio/AudioSink;
    .registers 8
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "apex"    # Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;
    .param p3, "trackParams"    # Z

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apex"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget-object v0, Lcom/ourmusic/foundation/dsp/AudioOutput;->INSTANCE:Lcom/ourmusic/foundation/dsp/AudioOutput;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/dsp/AudioOutput;->watch(Landroid/content/Context;)V

    .line 74
    new-instance v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;-><init>(Landroid/content/Context;)V

    .line 75
    invoke-virtual {v0, p3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->setEnableAudioTrackPlaybackParams(Z)Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;

    move-result-object v0

    .line 76
    new-instance v1, Lcom/ourmusic/foundation/dsp/ApexProcessorChain;

    move-object v2, p2

    check-cast v2, Landroidx/media3/common/audio/AudioProcessor;

    invoke-direct {v1, v2}, Lcom/ourmusic/foundation/dsp/ApexProcessorChain;-><init>(Landroidx/media3/common/audio/AudioProcessor;)V

    check-cast v1, Landroidx/media3/common/audio/AudioProcessorChain;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->setAudioProcessorChain(Landroidx/media3/common/audio/AudioProcessorChain;)Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;

    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->build()Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    nop

    .line 78
    .local v0, "inner":Landroidx/media3/exoplayer/audio/DefaultAudioSink;
    new-instance v1, Lcom/ourmusic/foundation/dsp/NegotiatingSink;

    move-object v2, v0

    check-cast v2, Landroidx/media3/exoplayer/audio/AudioSink;

    sget-object v3, Lcom/ourmusic/foundation/dsp/AudioOutput;->INSTANCE:Lcom/ourmusic/foundation/dsp/AudioOutput;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/dsp/AudioOutput;->getChoice()Lcom/ourmusic/foundation/dsp/OutputChoice;

    move-result-object v3

    invoke-direct {v1, v2, p2, v3}, Lcom/ourmusic/foundation/dsp/NegotiatingSink;-><init>(Landroidx/media3/exoplayer/audio/AudioSink;Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;Lcom/ourmusic/foundation/dsp/OutputChoice;)V

    check-cast v1, Landroidx/media3/exoplayer/audio/AudioSink;

    return-object v1
.end method
