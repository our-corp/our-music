.class public final enum Lcom/ourmusic/foundation/SpatialSupportState;
.super Ljava/lang/Enum;
.source "SpatialAudio.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/SpatialSupportState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "OFF",
        "NATIVE_MULTICHANNEL",
        "VIRTUALIZER_DSP",
        "BYPASSED_USB_DAC",
        "UNSUPPORTED_SPEAKER",
        "BYPASSED_MULTICHANNEL",
        "BYPASSED_MONO",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/SpatialSupportState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/SpatialSupportState;

.field public static final enum BYPASSED_MONO:Lcom/ourmusic/foundation/SpatialSupportState;

.field public static final enum BYPASSED_MULTICHANNEL:Lcom/ourmusic/foundation/SpatialSupportState;

.field public static final enum BYPASSED_USB_DAC:Lcom/ourmusic/foundation/SpatialSupportState;

.field public static final enum NATIVE_MULTICHANNEL:Lcom/ourmusic/foundation/SpatialSupportState;

.field public static final enum OFF:Lcom/ourmusic/foundation/SpatialSupportState;

.field public static final enum UNSUPPORTED_SPEAKER:Lcom/ourmusic/foundation/SpatialSupportState;

.field public static final enum VIRTUALIZER_DSP:Lcom/ourmusic/foundation/SpatialSupportState;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/SpatialSupportState;
    .registers 7

    sget-object v0, Lcom/ourmusic/foundation/SpatialSupportState;->OFF:Lcom/ourmusic/foundation/SpatialSupportState;

    sget-object v1, Lcom/ourmusic/foundation/SpatialSupportState;->NATIVE_MULTICHANNEL:Lcom/ourmusic/foundation/SpatialSupportState;

    sget-object v2, Lcom/ourmusic/foundation/SpatialSupportState;->VIRTUALIZER_DSP:Lcom/ourmusic/foundation/SpatialSupportState;

    sget-object v3, Lcom/ourmusic/foundation/SpatialSupportState;->BYPASSED_USB_DAC:Lcom/ourmusic/foundation/SpatialSupportState;

    sget-object v4, Lcom/ourmusic/foundation/SpatialSupportState;->UNSUPPORTED_SPEAKER:Lcom/ourmusic/foundation/SpatialSupportState;

    sget-object v5, Lcom/ourmusic/foundation/SpatialSupportState;->BYPASSED_MULTICHANNEL:Lcom/ourmusic/foundation/SpatialSupportState;

    sget-object v6, Lcom/ourmusic/foundation/SpatialSupportState;->BYPASSED_MONO:Lcom/ourmusic/foundation/SpatialSupportState;

    filled-new-array/range {v0 .. v6}, [Lcom/ourmusic/foundation/SpatialSupportState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 27
    new-instance v0, Lcom/ourmusic/foundation/SpatialSupportState;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/SpatialSupportState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/SpatialSupportState;->OFF:Lcom/ourmusic/foundation/SpatialSupportState;

    new-instance v0, Lcom/ourmusic/foundation/SpatialSupportState;

    const-string v1, "NATIVE_MULTICHANNEL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/SpatialSupportState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/SpatialSupportState;->NATIVE_MULTICHANNEL:Lcom/ourmusic/foundation/SpatialSupportState;

    new-instance v0, Lcom/ourmusic/foundation/SpatialSupportState;

    const-string v1, "VIRTUALIZER_DSP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/SpatialSupportState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/SpatialSupportState;->VIRTUALIZER_DSP:Lcom/ourmusic/foundation/SpatialSupportState;

    new-instance v0, Lcom/ourmusic/foundation/SpatialSupportState;

    const-string v1, "BYPASSED_USB_DAC"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/SpatialSupportState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/SpatialSupportState;->BYPASSED_USB_DAC:Lcom/ourmusic/foundation/SpatialSupportState;

    new-instance v0, Lcom/ourmusic/foundation/SpatialSupportState;

    const-string v1, "UNSUPPORTED_SPEAKER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/SpatialSupportState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/SpatialSupportState;->UNSUPPORTED_SPEAKER:Lcom/ourmusic/foundation/SpatialSupportState;

    .line 28
    new-instance v0, Lcom/ourmusic/foundation/SpatialSupportState;

    const-string v1, "BYPASSED_MULTICHANNEL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/SpatialSupportState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/SpatialSupportState;->BYPASSED_MULTICHANNEL:Lcom/ourmusic/foundation/SpatialSupportState;

    new-instance v0, Lcom/ourmusic/foundation/SpatialSupportState;

    const-string v1, "BYPASSED_MONO"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/SpatialSupportState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/SpatialSupportState;->BYPASSED_MONO:Lcom/ourmusic/foundation/SpatialSupportState;

    invoke-static {}, Lcom/ourmusic/foundation/SpatialSupportState;->$values()[Lcom/ourmusic/foundation/SpatialSupportState;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/SpatialSupportState;->$VALUES:[Lcom/ourmusic/foundation/SpatialSupportState;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/SpatialSupportState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/SpatialSupportState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/SpatialSupportState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/SpatialSupportState;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/SpatialSupportState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 29
    check-cast p0, Lcom/ourmusic/foundation/SpatialSupportState;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/SpatialSupportState;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/SpatialSupportState;->$VALUES:[Lcom/ourmusic/foundation/SpatialSupportState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 29
    check-cast v0, [Lcom/ourmusic/foundation/SpatialSupportState;

    return-object v0
.end method
