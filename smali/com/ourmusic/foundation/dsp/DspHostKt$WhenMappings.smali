.class public final synthetic Lcom/ourmusic/foundation/dsp/DspHostKt$WhenMappings;
.super Ljava/lang/Object;
.source "DspHost.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/dsp/DspHostKt;
.end annotation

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


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Lcom/ourmusic/foundation/AirMode;->values()[Lcom/ourmusic/foundation/AirMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/ourmusic/foundation/AirMode;->OFF:Lcom/ourmusic/foundation/AirMode;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/AirMode;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_11

    goto :goto_12

    :catch_11
    move-exception v2

    :goto_12
    const/4 v2, 0x2

    :try_start_13
    sget-object v3, Lcom/ourmusic/foundation/AirMode;->NATURAL:Lcom/ourmusic/foundation/AirMode;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/AirMode;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1b} :catch_1c

    goto :goto_1d

    :catch_1c
    move-exception v3

    :goto_1d
    const/4 v3, 0x3

    :try_start_1e
    sget-object v4, Lcom/ourmusic/foundation/AirMode;->CLEAR:Lcom/ourmusic/foundation/AirMode;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/AirMode;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_26} :catch_27

    goto :goto_28

    :catch_27
    move-exception v4

    :goto_28
    sput-object v0, Lcom/ourmusic/foundation/dsp/DspHostKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/ourmusic/foundation/SpatialPreset;->values()[Lcom/ourmusic/foundation/SpatialPreset;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_31
    sget-object v4, Lcom/ourmusic/foundation/SpatialPreset;->SUBTLE:Lcom/ourmusic/foundation/SpatialPreset;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/SpatialPreset;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_39
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_39} :catch_3a

    goto :goto_3b

    :catch_3a
    move-exception v4

    :goto_3b
    :try_start_3b
    sget-object v4, Lcom/ourmusic/foundation/SpatialPreset;->BALANCED:Lcom/ourmusic/foundation/SpatialPreset;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/SpatialPreset;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_43} :catch_44

    goto :goto_45

    :catch_44
    move-exception v4

    :goto_45
    :try_start_45
    sget-object v4, Lcom/ourmusic/foundation/SpatialPreset;->WIDE:Lcom/ourmusic/foundation/SpatialPreset;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/SpatialPreset;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_45 .. :try_end_4d} :catch_4e

    goto :goto_4f

    :catch_4e
    move-exception v4

    :goto_4f
    sput-object v0, Lcom/ourmusic/foundation/dsp/DspHostKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/ourmusic/foundation/SpatialSupportState;->values()[Lcom/ourmusic/foundation/SpatialSupportState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_58
    sget-object v4, Lcom/ourmusic/foundation/SpatialSupportState;->VIRTUALIZER_DSP:Lcom/ourmusic/foundation/SpatialSupportState;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/SpatialSupportState;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_60
    .catch Ljava/lang/NoSuchFieldError; {:try_start_58 .. :try_end_60} :catch_61

    goto :goto_62

    :catch_61
    move-exception v1

    :goto_62
    :try_start_62
    sget-object v1, Lcom/ourmusic/foundation/SpatialSupportState;->OFF:Lcom/ourmusic/foundation/SpatialSupportState;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SpatialSupportState;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_6a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_62 .. :try_end_6a} :catch_6b

    goto :goto_6c

    :catch_6b
    move-exception v1

    :goto_6c
    :try_start_6c
    sget-object v1, Lcom/ourmusic/foundation/SpatialSupportState;->UNSUPPORTED_SPEAKER:Lcom/ourmusic/foundation/SpatialSupportState;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SpatialSupportState;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_74
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6c .. :try_end_74} :catch_75

    goto :goto_76

    :catch_75
    move-exception v1

    :goto_76
    :try_start_76
    sget-object v1, Lcom/ourmusic/foundation/SpatialSupportState;->BYPASSED_USB_DAC:Lcom/ourmusic/foundation/SpatialSupportState;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SpatialSupportState;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_7f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_76 .. :try_end_7f} :catch_80

    goto :goto_81

    :catch_80
    move-exception v1

    :goto_81
    :try_start_81
    sget-object v1, Lcom/ourmusic/foundation/SpatialSupportState;->BYPASSED_MONO:Lcom/ourmusic/foundation/SpatialSupportState;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SpatialSupportState;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_8a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_81 .. :try_end_8a} :catch_8b

    goto :goto_8c

    :catch_8b
    move-exception v1

    :goto_8c
    :try_start_8c
    sget-object v1, Lcom/ourmusic/foundation/SpatialSupportState;->BYPASSED_MULTICHANNEL:Lcom/ourmusic/foundation/SpatialSupportState;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SpatialSupportState;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_95
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8c .. :try_end_95} :catch_96

    goto :goto_97

    :catch_96
    move-exception v1

    :goto_97
    :try_start_97
    sget-object v1, Lcom/ourmusic/foundation/SpatialSupportState;->NATIVE_MULTICHANNEL:Lcom/ourmusic/foundation/SpatialSupportState;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SpatialSupportState;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_a0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_97 .. :try_end_a0} :catch_a1

    goto :goto_a2

    :catch_a1
    move-exception v1

    :goto_a2
    sput-object v0, Lcom/ourmusic/foundation/dsp/DspHostKt$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method
