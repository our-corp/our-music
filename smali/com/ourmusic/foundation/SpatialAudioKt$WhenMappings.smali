.class public final synthetic Lcom/ourmusic/foundation/SpatialAudioKt$WhenMappings;
.super Ljava/lang/Object;
.source "SpatialAudio.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "WhenMappings"
    accessFlags = 0x1001
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/SpatialAudioKt;
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/ourmusic/foundation/SpatialSupportState;->values()[Lcom/ourmusic/foundation/SpatialSupportState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/ourmusic/foundation/SpatialSupportState;->OFF:Lcom/ourmusic/foundation/SpatialSupportState;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SpatialSupportState;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/ourmusic/foundation/SpatialSupportState;->NATIVE_MULTICHANNEL:Lcom/ourmusic/foundation/SpatialSupportState;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SpatialSupportState;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/ourmusic/foundation/SpatialSupportState;->VIRTUALIZER_DSP:Lcom/ourmusic/foundation/SpatialSupportState;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SpatialSupportState;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/ourmusic/foundation/SpatialSupportState;->BYPASSED_USB_DAC:Lcom/ourmusic/foundation/SpatialSupportState;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SpatialSupportState;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/ourmusic/foundation/SpatialSupportState;->UNSUPPORTED_SPEAKER:Lcom/ourmusic/foundation/SpatialSupportState;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SpatialSupportState;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/ourmusic/foundation/SpatialSupportState;->BYPASSED_MULTICHANNEL:Lcom/ourmusic/foundation/SpatialSupportState;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SpatialSupportState;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v1, Lcom/ourmusic/foundation/SpatialSupportState;->BYPASSED_MONO:Lcom/ourmusic/foundation/SpatialSupportState;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SpatialSupportState;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    sput-object v0, Lcom/ourmusic/foundation/SpatialAudioKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
