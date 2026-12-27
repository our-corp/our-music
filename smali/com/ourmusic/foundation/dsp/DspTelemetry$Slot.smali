.class public final enum Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;
.super Ljava/lang/Enum;
.source "DspConfig.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u001c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001c\u00a8\u0006\u001d"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "IN_DB",
        "OUT_DB",
        "LOSS",
        "RHO",
        "AURA_GAIN_DB",
        "SPHERE_GAIN_DB",
        "REDUCTION_DB",
        "CPU",
        "CUTOFF_HZ",
        "ADDED_DB",
        "DEESS_DB",
        "PUNCH_DB",
        "ALIGN_DB",
        "LUFS",
        "LUFS_SECONDS",
        "MICROS",
        "PREAMP_DB",
        "WIDTH",
        "DENSE",
        "TAME_HARSH_DB",
        "TAME_HISS_DB",
        "DEFICIT",
        "TRANSIENT",
        "VOCAL",
        "DENSITY",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/dsp/DspTelemetry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Slot"
    accessFlags = 0x4019
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum ADDED_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum ALIGN_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum AURA_GAIN_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum CPU:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum CUTOFF_HZ:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum DEESS_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum DEFICIT:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum DENSE:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum DENSITY:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum IN_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum LOSS:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum LUFS:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum LUFS_SECONDS:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum MICROS:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum OUT_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum PREAMP_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum PUNCH_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum REDUCTION_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum RHO:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum SPHERE_GAIN_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum TAME_HARSH_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum TAME_HISS_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum TRANSIENT:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum VOCAL:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

.field public static final enum WIDTH:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;
    .registers 25

    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->IN_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v1, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->OUT_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v2, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->LOSS:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v3, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->RHO:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v4, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->AURA_GAIN_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v5, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->SPHERE_GAIN_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v6, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->REDUCTION_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v7, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->CPU:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v8, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->CUTOFF_HZ:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v9, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->ADDED_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v10, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->DEESS_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v11, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->PUNCH_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v12, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->ALIGN_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v13, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->LUFS:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v14, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->LUFS_SECONDS:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v15, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->MICROS:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v16, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->PREAMP_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v17, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->WIDTH:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v18, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->DENSE:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v19, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->TAME_HARSH_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v20, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->TAME_HISS_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v21, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->DEFICIT:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v22, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->TRANSIENT:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v23, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->VOCAL:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v24, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->DENSITY:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    filled-new-array/range {v0 .. v24}, [Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 96
    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "IN_DB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->IN_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "OUT_DB"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->OUT_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "LOSS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->LOSS:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "RHO"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->RHO:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "AURA_GAIN_DB"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->AURA_GAIN_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "SPHERE_GAIN_DB"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->SPHERE_GAIN_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "REDUCTION_DB"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->REDUCTION_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "CPU"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->CPU:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "CUTOFF_HZ"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->CUTOFF_HZ:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "ADDED_DB"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->ADDED_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    .line 97
    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "DEESS_DB"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->DEESS_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "PUNCH_DB"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->PUNCH_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "ALIGN_DB"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->ALIGN_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "LUFS"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->LUFS:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "LUFS_SECONDS"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->LUFS_SECONDS:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "MICROS"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->MICROS:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "PREAMP_DB"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->PREAMP_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "WIDTH"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->WIDTH:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "DENSE"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->DENSE:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "TAME_HARSH_DB"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->TAME_HARSH_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "TAME_HISS_DB"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->TAME_HISS_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    .line 98
    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "DEFICIT"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->DEFICIT:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "TRANSIENT"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->TRANSIENT:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "VOCAL"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->VOCAL:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v1, "DENSITY"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->DENSITY:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-static {}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->$values()[Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->$VALUES:[Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->$VALUES:[Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 96
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 98
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;
    .registers 2
    .param p0, "value"    # Ljava/lang/String;

    const-class v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    .line 98
    check-cast v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    return-object v0
.end method

.method public static values()[Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->$VALUES:[Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 98
    check-cast v0, [Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    return-object v0
.end method
