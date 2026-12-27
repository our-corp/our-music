.class public final Lcom/ourmusic/foundation/dsp/NegotiatingSink;
.super Landroidx/media3/exoplayer/audio/ForwardingAudioSink;
.source "OutputSink.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOutputSink.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutputSink.kt\ncom/ourmusic/foundation/dsp/NegotiatingSink\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,82:1\n1#2:83\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/NegotiatingSink$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000fH\u0016J \u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\rH\u0016J\u0008\u0010\u001d\u001a\u00020\u0013H\u0016J\u0008\u0010\u001e\u001a\u00020\u0013H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/NegotiatingSink;",
        "Landroidx/media3/exoplayer/audio/ForwardingAudioSink;",
        "inner",
        "Landroidx/media3/exoplayer/audio/AudioSink;",
        "apex",
        "Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;",
        "choice",
        "Lcom/ourmusic/foundation/dsp/OutputChoice;",
        "<init>",
        "(Landroidx/media3/exoplayer/audio/AudioSink;Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;Lcom/ourmusic/foundation/dsp/OutputChoice;)V",
        "format",
        "Landroidx/media3/common/Format;",
        "bufferSize",
        "",
        "channelMap",
        "",
        "between",
        "",
        "configure",
        "",
        "inputFormat",
        "specifiedBufferSize",
        "outputChannels",
        "handleBuffer",
        "buffer",
        "Ljava/nio/ByteBuffer;",
        "presentationTimeUs",
        "",
        "encodedAccessUnitCount",
        "flush",
        "again",
        "Companion",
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
.field public static final $stable:I

.field public static final Companion:Lcom/ourmusic/foundation/dsp/NegotiatingSink$Companion;


# instance fields
.field private final apex:Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;

.field private between:Z

.field private bufferSize:I

.field private channelMap:[I

.field private final choice:Lcom/ourmusic/foundation/dsp/OutputChoice;

.field private format:Landroidx/media3/common/Format;

.field private final inner:Landroidx/media3/exoplayer/audio/AudioSink;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/dsp/NegotiatingSink$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/dsp/NegotiatingSink$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->Companion:Lcom/ourmusic/foundation/dsp/NegotiatingSink$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/audio/AudioSink;Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;Lcom/ourmusic/foundation/dsp/OutputChoice;)V
    .registers 5
    .param p1, "inner"    # Landroidx/media3/exoplayer/audio/AudioSink;
    .param p2, "apex"    # Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;
    .param p3, "choice"    # Lcom/ourmusic/foundation/dsp/OutputChoice;

    const-string v0, "inner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apex"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choice"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/audio/ForwardingAudioSink;-><init>(Landroidx/media3/exoplayer/audio/AudioSink;)V

    .line 35
    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->inner:Landroidx/media3/exoplayer/audio/AudioSink;

    iput-object p2, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->apex:Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;

    .line 36
    iput-object p3, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->choice:Lcom/ourmusic/foundation/dsp/OutputChoice;

    .line 41
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->between:Z

    .line 35
    return-void
.end method

.method private final again()V
    .registers 6

    .line 66
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->format:Landroidx/media3/common/Format;

    if-nez v0, :cond_5

    return-void

    .line 68
    .local v0, "last":Landroidx/media3/common/Format;
    :cond_5
    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->inner:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-virtual {v0}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/media3/common/Format$Builder;->setEncoderDelay(I)Landroidx/media3/common/Format$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/common/Format$Builder;->build()Landroidx/media3/common/Format;

    move-result-object v2

    iget v3, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->bufferSize:I

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->channelMap:[I

    invoke-interface {v1, v2, v3, v4}, Landroidx/media3/exoplayer/audio/AudioSink;->configure(Landroidx/media3/common/Format;I[I)V

    .line 69
    return-void
.end method


# virtual methods
.method public configure(Landroidx/media3/common/Format;I[I)V
    .registers 5
    .param p1, "inputFormat"    # Landroidx/media3/common/Format;
    .param p2, "specifiedBufferSize"    # I
    .param p3, "outputChannels"    # [I

    const-string v0, "inputFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->format:Landroidx/media3/common/Format;

    iput p2, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->bufferSize:I

    iput-object p3, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->channelMap:[I

    .line 45
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->inner:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/audio/AudioSink;->configure(Landroidx/media3/common/Format;I[I)V

    .line 46
    return-void
.end method

.method public flush()V
    .registers 2

    .line 63
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->between:Z

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->inner:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->flush()V

    return-void
.end method

.method public handleBuffer(Ljava/nio/ByteBuffer;JI)Z
    .registers 8
    .param p1, "buffer"    # Ljava/nio/ByteBuffer;
    .param p2, "presentationTimeUs"    # J
    .param p4, "encodedAccessUnitCount"    # I

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-boolean v0, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->between:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->apex:Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->wantsOtherOutput()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct {p0}, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->again()V

    .line 50
    :cond_14
    nop

    .line 51
    :try_start_15
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->inner:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/audio/AudioSink;->handleBuffer(Ljava/nio/ByteBuffer;JI)Z

    move-result v0

    move v1, v0

    .line 83
    .local v1, "it":Z
    const/4 v2, 0x0

    .line 51
    .local v2, "$i$a$-also-NegotiatingSink$handleBuffer$1":I
    iput-boolean v1, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->between:Z
    :try_end_1f
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_15 .. :try_end_1f} :catch_20

    .end local v1    # "it":Z
    .end local v2    # "$i$a$-also-NegotiatingSink$handleBuffer$1":I
    goto :goto_42

    .line 52
    :catch_20
    move-exception v0

    .line 53
    .local v0, "e":Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;
    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->apex:Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->getOutputBits()Lcom/ourmusic/foundation/dsp/OutputBits;

    move-result-object v1

    sget-object v2, Lcom/ourmusic/foundation/dsp/OutputBits;->PCM16:Lcom/ourmusic/foundation/dsp/OutputBits;

    if-eq v1, v2, :cond_43

    .line 54
    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->choice:Lcom/ourmusic/foundation/dsp/OutputChoice;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/OutputChoice;->refuse()V

    .line 55
    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->inner:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v1}, Landroidx/media3/exoplayer/audio/AudioSink;->flush()V

    .line 56
    invoke-direct {p0}, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->again()V

    .line 57
    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->inner:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v1}, Landroidx/media3/exoplayer/audio/AudioSink;->flush()V

    .line 58
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ourmusic/foundation/dsp/NegotiatingSink;->between:Z

    .line 59
    const/4 v1, 0x0

    move v0, v1

    .line 50
    .end local v0    # "e":Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;
    :goto_42
    return v0

    .line 53
    .restart local v0    # "e":Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;
    :cond_43
    throw v0
.end method
