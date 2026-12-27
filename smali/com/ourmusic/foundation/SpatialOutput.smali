.class public final enum Lcom/ourmusic/foundation/SpatialOutput;
.super Ljava/lang/Enum;
.source "SpatialAudio.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/SpatialOutput;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "USB_DAC",
        "HEADPHONES",
        "SPEAKER",
        "app_beta"
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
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
        "Lcom/ourmusic/foundation/SpatialOutput;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/SpatialOutput;

.field public static final enum HEADPHONES:Lcom/ourmusic/foundation/SpatialOutput;

.field public static final enum SPEAKER:Lcom/ourmusic/foundation/SpatialOutput;

.field public static final enum USB_DAC:Lcom/ourmusic/foundation/SpatialOutput;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/SpatialOutput;
    .registers 3

    sget-object v0, Lcom/ourmusic/foundation/SpatialOutput;->USB_DAC:Lcom/ourmusic/foundation/SpatialOutput;

    sget-object v1, Lcom/ourmusic/foundation/SpatialOutput;->HEADPHONES:Lcom/ourmusic/foundation/SpatialOutput;

    sget-object v2, Lcom/ourmusic/foundation/SpatialOutput;->SPEAKER:Lcom/ourmusic/foundation/SpatialOutput;

    filled-new-array {v0, v1, v2}, [Lcom/ourmusic/foundation/SpatialOutput;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 39
    new-instance v0, Lcom/ourmusic/foundation/SpatialOutput;

    const-string v1, "USB_DAC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/SpatialOutput;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/SpatialOutput;->USB_DAC:Lcom/ourmusic/foundation/SpatialOutput;

    new-instance v0, Lcom/ourmusic/foundation/SpatialOutput;

    const-string v1, "HEADPHONES"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/SpatialOutput;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/SpatialOutput;->HEADPHONES:Lcom/ourmusic/foundation/SpatialOutput;

    new-instance v0, Lcom/ourmusic/foundation/SpatialOutput;

    const-string v1, "SPEAKER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/SpatialOutput;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/SpatialOutput;->SPEAKER:Lcom/ourmusic/foundation/SpatialOutput;

    invoke-static {}, Lcom/ourmusic/foundation/SpatialOutput;->$values()[Lcom/ourmusic/foundation/SpatialOutput;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/SpatialOutput;->$VALUES:[Lcom/ourmusic/foundation/SpatialOutput;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/SpatialOutput;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/SpatialOutput;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/SpatialOutput;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/SpatialOutput;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/SpatialOutput;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 39
    check-cast p0, Lcom/ourmusic/foundation/SpatialOutput;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/SpatialOutput;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/SpatialOutput;->$VALUES:[Lcom/ourmusic/foundation/SpatialOutput;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 39
    check-cast v0, [Lcom/ourmusic/foundation/SpatialOutput;

    return-object v0
.end method
