.class public final enum Lcom/ourmusic/foundation/dsp/Bypass;
.super Ljava/lang/Enum;
.source "DspConfig.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/dsp/Bypass;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/dsp/Bypass;",
        "",
        "code",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getCode",
        "()Ljava/lang/String;",
        "NONE",
        "OFF",
        "DAC_BITPERFECT",
        "CAST",
        "SPEAKER",
        "THERMAL",
        "LOSSLESS_GUARD",
        "USB_DAC",
        "MONO",
        "MULTICHANNEL",
        "app_beta"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/dsp/Bypass;

.field public static final enum CAST:Lcom/ourmusic/foundation/dsp/Bypass;

.field public static final enum DAC_BITPERFECT:Lcom/ourmusic/foundation/dsp/Bypass;

.field public static final enum LOSSLESS_GUARD:Lcom/ourmusic/foundation/dsp/Bypass;

.field public static final enum MONO:Lcom/ourmusic/foundation/dsp/Bypass;

.field public static final enum MULTICHANNEL:Lcom/ourmusic/foundation/dsp/Bypass;

.field public static final enum NONE:Lcom/ourmusic/foundation/dsp/Bypass;

.field public static final enum OFF:Lcom/ourmusic/foundation/dsp/Bypass;

.field public static final enum SPEAKER:Lcom/ourmusic/foundation/dsp/Bypass;

.field public static final enum THERMAL:Lcom/ourmusic/foundation/dsp/Bypass;

.field public static final enum USB_DAC:Lcom/ourmusic/foundation/dsp/Bypass;


# instance fields
.field private final code:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/dsp/Bypass;
    .registers 10

    sget-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->NONE:Lcom/ourmusic/foundation/dsp/Bypass;

    sget-object v1, Lcom/ourmusic/foundation/dsp/Bypass;->OFF:Lcom/ourmusic/foundation/dsp/Bypass;

    sget-object v2, Lcom/ourmusic/foundation/dsp/Bypass;->DAC_BITPERFECT:Lcom/ourmusic/foundation/dsp/Bypass;

    sget-object v3, Lcom/ourmusic/foundation/dsp/Bypass;->CAST:Lcom/ourmusic/foundation/dsp/Bypass;

    sget-object v4, Lcom/ourmusic/foundation/dsp/Bypass;->SPEAKER:Lcom/ourmusic/foundation/dsp/Bypass;

    sget-object v5, Lcom/ourmusic/foundation/dsp/Bypass;->THERMAL:Lcom/ourmusic/foundation/dsp/Bypass;

    sget-object v6, Lcom/ourmusic/foundation/dsp/Bypass;->LOSSLESS_GUARD:Lcom/ourmusic/foundation/dsp/Bypass;

    sget-object v7, Lcom/ourmusic/foundation/dsp/Bypass;->USB_DAC:Lcom/ourmusic/foundation/dsp/Bypass;

    sget-object v8, Lcom/ourmusic/foundation/dsp/Bypass;->MONO:Lcom/ourmusic/foundation/dsp/Bypass;

    sget-object v9, Lcom/ourmusic/foundation/dsp/Bypass;->MULTICHANNEL:Lcom/ourmusic/foundation/dsp/Bypass;

    filled-new-array/range {v0 .. v9}, [Lcom/ourmusic/foundation/dsp/Bypass;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 12
    new-instance v0, Lcom/ourmusic/foundation/dsp/Bypass;

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/dsp/Bypass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->NONE:Lcom/ourmusic/foundation/dsp/Bypass;

    new-instance v0, Lcom/ourmusic/foundation/dsp/Bypass;

    const-string v1, "OFF"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/ourmusic/foundation/dsp/Bypass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->OFF:Lcom/ourmusic/foundation/dsp/Bypass;

    new-instance v0, Lcom/ourmusic/foundation/dsp/Bypass;

    const-string v1, "DAC_BITPERFECT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/ourmusic/foundation/dsp/Bypass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->DAC_BITPERFECT:Lcom/ourmusic/foundation/dsp/Bypass;

    new-instance v0, Lcom/ourmusic/foundation/dsp/Bypass;

    const-string v1, "CAST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/ourmusic/foundation/dsp/Bypass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->CAST:Lcom/ourmusic/foundation/dsp/Bypass;

    new-instance v0, Lcom/ourmusic/foundation/dsp/Bypass;

    const-string v1, "SPEAKER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/ourmusic/foundation/dsp/Bypass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->SPEAKER:Lcom/ourmusic/foundation/dsp/Bypass;

    new-instance v0, Lcom/ourmusic/foundation/dsp/Bypass;

    const-string v1, "THERMAL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/ourmusic/foundation/dsp/Bypass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->THERMAL:Lcom/ourmusic/foundation/dsp/Bypass;

    .line 13
    new-instance v0, Lcom/ourmusic/foundation/dsp/Bypass;

    const-string v1, "LOSSLESS_GUARD"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/ourmusic/foundation/dsp/Bypass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->LOSSLESS_GUARD:Lcom/ourmusic/foundation/dsp/Bypass;

    new-instance v0, Lcom/ourmusic/foundation/dsp/Bypass;

    const-string v1, "USB_DAC"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lcom/ourmusic/foundation/dsp/Bypass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->USB_DAC:Lcom/ourmusic/foundation/dsp/Bypass;

    new-instance v0, Lcom/ourmusic/foundation/dsp/Bypass;

    const-string v1, "MONO"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lcom/ourmusic/foundation/dsp/Bypass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->MONO:Lcom/ourmusic/foundation/dsp/Bypass;

    new-instance v0, Lcom/ourmusic/foundation/dsp/Bypass;

    const-string v1, "MULTICHANNEL"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v1}, Lcom/ourmusic/foundation/dsp/Bypass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->MULTICHANNEL:Lcom/ourmusic/foundation/dsp/Bypass;

    invoke-static {}, Lcom/ourmusic/foundation/dsp/Bypass;->$values()[Lcom/ourmusic/foundation/dsp/Bypass;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->$VALUES:[Lcom/ourmusic/foundation/dsp/Bypass;

    sget-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->$VALUES:[Lcom/ourmusic/foundation/dsp/Bypass;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .param p3, "code"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ourmusic/foundation/dsp/Bypass;->code:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/dsp/Bypass;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/dsp/Bypass;
    .registers 2
    .param p0, "value"    # Ljava/lang/String;

    const-class v0, Lcom/ourmusic/foundation/dsp/Bypass;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    .line 14
    check-cast v0, Lcom/ourmusic/foundation/dsp/Bypass;

    return-object v0
.end method

.method public static values()[Lcom/ourmusic/foundation/dsp/Bypass;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/dsp/Bypass;->$VALUES:[Lcom/ourmusic/foundation/dsp/Bypass;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, [Lcom/ourmusic/foundation/dsp/Bypass;

    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .registers 2

    .line 11
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/Bypass;->code:Ljava/lang/String;

    return-object v0
.end method
