.class public final Lcom/ourmusic/foundation/dsp/DspHostKt;
.super Ljava/lang/Object;
.source "DspHost.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/DspHostKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000F\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0012\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0000\u001a\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nH\u0000\u001a\u0018\u0010\u000b\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rH\u0000\u001a\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0000\u001a\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0000\"\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0016\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "lossiness",
        "",
        "heard",
        "Lcom/ourmusic/foundation/PlaybackAudioTelemetry;",
        "LOSSLESS",
        "",
        "",
        "auraTuning",
        "Lcom/ourmusic/foundation/dsp/AuraTuning;",
        "mode",
        "Lcom/ourmusic/foundation/AirMode;",
        "denseStrength",
        "on",
        "",
        "sphereTuning",
        "Lcom/ourmusic/foundation/dsp/SphereTuning;",
        "preset",
        "Lcom/ourmusic/foundation/SpatialPreset;",
        "sphereBypass",
        "Lcom/ourmusic/foundation/dsp/Bypass;",
        "state",
        "Lcom/ourmusic/foundation/SpatialSupportState;",
        "STORE",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final LOSSLESS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final STORE:Ljava/lang/String; = "our_sound"


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 34
    const-string v5, "audio/x-wav"

    const-string v6, "audio/l16"

    const-string v0, "audio/flac"

    const-string v1, "audio/x-flac"

    const-string v2, "audio/alac"

    const-string v3, "audio/raw"

    const-string v4, "audio/wav"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspHostKt;->LOSSLESS:Ljava/util/Set;

    return-void
.end method

.method public static final auraTuning(Lcom/ourmusic/foundation/AirMode;)Lcom/ourmusic/foundation/dsp/AuraTuning;
    .registers 3
    .param p0, "mode"    # Lcom/ourmusic/foundation/AirMode;

    const-string v0, "mode"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspHostKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/ourmusic/foundation/AirMode;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_26

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 39
    :pswitch_16
    sget-object v0, Lcom/ourmusic/foundation/dsp/AuraTuning;->Companion:Lcom/ourmusic/foundation/dsp/AuraTuning$Companion;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/AuraTuning$Companion;->getCLEAR()Lcom/ourmusic/foundation/dsp/AuraTuning;

    move-result-object v0

    goto :goto_25

    .line 38
    :pswitch_1d
    sget-object v0, Lcom/ourmusic/foundation/dsp/AuraTuning;->Companion:Lcom/ourmusic/foundation/dsp/AuraTuning$Companion;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/AuraTuning$Companion;->getNATURAL()Lcom/ourmusic/foundation/dsp/AuraTuning;

    move-result-object v0

    goto :goto_25

    .line 37
    :pswitch_24
    const/4 v0, 0x0

    .line 40
    :goto_25
    return-object v0

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_24
        :pswitch_1d
        :pswitch_16
    .end packed-switch
.end method

.method public static final denseStrength(Lcom/ourmusic/foundation/AirMode;Z)D
    .registers 4
    .param p0, "mode"    # Lcom/ourmusic/foundation/AirMode;
    .param p1, "on"    # Z

    const-string v0, "mode"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    if-eqz p1, :cond_f

    sget-object v0, Lcom/ourmusic/foundation/AirMode;->OFF:Lcom/ourmusic/foundation/AirMode;

    if-ne p0, v0, :cond_c

    goto :goto_f

    :cond_c
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    goto :goto_11

    :cond_f
    :goto_f
    const-wide/16 v0, 0x0

    :goto_11
    return-wide v0
.end method

.method public static final lossiness(Lcom/ourmusic/foundation/PlaybackAudioTelemetry;)D
    .registers 6
    .param p0, "heard"    # Lcom/ourmusic/foundation/PlaybackAudioTelemetry;

    .line 29
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-nez p0, :cond_5

    return-wide v0

    .line 30
    :cond_5
    sget-object v2, Lcom/ourmusic/foundation/dsp/DspHostKt;->LOSSLESS:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackAudioTelemetry;->getMimeType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_28

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackAudioTelemetry;->getSampleRateHz()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_20

    :cond_1f
    move v2, v3

    :goto_20
    const v4, 0x15888

    if-lt v2, v4, :cond_26

    goto :goto_28

    :cond_26
    move v2, v3

    goto :goto_29

    :cond_28
    :goto_28
    const/4 v2, 0x1

    .line 31
    .local v2, "lossless":Z
    :goto_29
    if-eqz v2, :cond_2e

    const-wide/16 v0, 0x0

    goto :goto_41

    :cond_2e
    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackAudioTelemetry;->getBitrateKbps()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_38
    const/16 v4, 0xc8

    if-lt v3, v4, :cond_41

    const-wide v0, 0x3fe6666666666666L    # 0.7

    :cond_41
    :goto_41
    return-wide v0
.end method

.method public static final sphereBypass(Lcom/ourmusic/foundation/SpatialSupportState;)Lcom/ourmusic/foundation/dsp/Bypass;
    .registers 3
    .param p0, "state"    # Lcom/ourmusic/foundation/SpatialSupportState;

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspHostKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSupportState;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_28

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 57
    :pswitch_16
    sget-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->MULTICHANNEL:Lcom/ourmusic/foundation/dsp/Bypass;

    goto :goto_27

    .line 56
    :pswitch_19
    sget-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->MONO:Lcom/ourmusic/foundation/dsp/Bypass;

    goto :goto_27

    .line 55
    :pswitch_1c
    sget-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->USB_DAC:Lcom/ourmusic/foundation/dsp/Bypass;

    goto :goto_27

    .line 54
    :pswitch_1f
    sget-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->SPEAKER:Lcom/ourmusic/foundation/dsp/Bypass;

    goto :goto_27

    .line 53
    :pswitch_22
    sget-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->OFF:Lcom/ourmusic/foundation/dsp/Bypass;

    goto :goto_27

    .line 52
    :pswitch_25
    sget-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->NONE:Lcom/ourmusic/foundation/dsp/Bypass;

    .line 58
    :goto_27
    return-object v0

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_16
    .end packed-switch
.end method

.method public static final sphereTuning(Lcom/ourmusic/foundation/SpatialPreset;)Lcom/ourmusic/foundation/dsp/SphereTuning;
    .registers 3
    .param p0, "preset"    # Lcom/ourmusic/foundation/SpatialPreset;

    const-string v0, "preset"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspHostKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialPreset;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_2c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 48
    :pswitch_16
    sget-object v0, Lcom/ourmusic/foundation/dsp/SphereTuning;->Companion:Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;->getWIDE()Lcom/ourmusic/foundation/dsp/SphereTuning;

    move-result-object v0

    goto :goto_2a

    .line 47
    :pswitch_1d
    sget-object v0, Lcom/ourmusic/foundation/dsp/SphereTuning;->Companion:Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;->getBALANCED()Lcom/ourmusic/foundation/dsp/SphereTuning;

    move-result-object v0

    goto :goto_2a

    .line 46
    :pswitch_24
    sget-object v0, Lcom/ourmusic/foundation/dsp/SphereTuning;->Companion:Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;->getSUBTLE()Lcom/ourmusic/foundation/dsp/SphereTuning;

    move-result-object v0

    .line 49
    :goto_2a
    return-object v0

    nop

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_24
        :pswitch_1d
        :pswitch_16
    .end packed-switch
.end method
