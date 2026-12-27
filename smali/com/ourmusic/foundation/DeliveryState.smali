.class public final enum Lcom/ourmusic/foundation/DeliveryState;
.super Ljava/lang/Enum;
.source "DeliveryTrace.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/DeliveryState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/DeliveryState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "REQUESTED",
        "RESOLVING_STREAM",
        "PREPARING_PLAYBACK",
        "PLAYING_OPUS",
        "PLAYING_COMPATIBLE",
        "RECOVERABLE_ERROR",
        "PLAYBACK_UNAVAILABLE",
        "app_beta"
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/DeliveryState;

.field public static final enum PLAYBACK_UNAVAILABLE:Lcom/ourmusic/foundation/DeliveryState;

.field public static final enum PLAYING_COMPATIBLE:Lcom/ourmusic/foundation/DeliveryState;

.field public static final enum PLAYING_OPUS:Lcom/ourmusic/foundation/DeliveryState;

.field public static final enum PREPARING_PLAYBACK:Lcom/ourmusic/foundation/DeliveryState;

.field public static final enum RECOVERABLE_ERROR:Lcom/ourmusic/foundation/DeliveryState;

.field public static final enum REQUESTED:Lcom/ourmusic/foundation/DeliveryState;

.field public static final enum RESOLVING_STREAM:Lcom/ourmusic/foundation/DeliveryState;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/DeliveryState;
    .registers 7

    sget-object v0, Lcom/ourmusic/foundation/DeliveryState;->REQUESTED:Lcom/ourmusic/foundation/DeliveryState;

    sget-object v1, Lcom/ourmusic/foundation/DeliveryState;->RESOLVING_STREAM:Lcom/ourmusic/foundation/DeliveryState;

    sget-object v2, Lcom/ourmusic/foundation/DeliveryState;->PREPARING_PLAYBACK:Lcom/ourmusic/foundation/DeliveryState;

    sget-object v3, Lcom/ourmusic/foundation/DeliveryState;->PLAYING_OPUS:Lcom/ourmusic/foundation/DeliveryState;

    sget-object v4, Lcom/ourmusic/foundation/DeliveryState;->PLAYING_COMPATIBLE:Lcom/ourmusic/foundation/DeliveryState;

    sget-object v5, Lcom/ourmusic/foundation/DeliveryState;->RECOVERABLE_ERROR:Lcom/ourmusic/foundation/DeliveryState;

    sget-object v6, Lcom/ourmusic/foundation/DeliveryState;->PLAYBACK_UNAVAILABLE:Lcom/ourmusic/foundation/DeliveryState;

    filled-new-array/range {v0 .. v6}, [Lcom/ourmusic/foundation/DeliveryState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 5
    new-instance v0, Lcom/ourmusic/foundation/DeliveryState;

    const-string v1, "REQUESTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/DeliveryState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/DeliveryState;->REQUESTED:Lcom/ourmusic/foundation/DeliveryState;

    new-instance v0, Lcom/ourmusic/foundation/DeliveryState;

    const-string v1, "RESOLVING_STREAM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/DeliveryState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/DeliveryState;->RESOLVING_STREAM:Lcom/ourmusic/foundation/DeliveryState;

    new-instance v0, Lcom/ourmusic/foundation/DeliveryState;

    const-string v1, "PREPARING_PLAYBACK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/DeliveryState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/DeliveryState;->PREPARING_PLAYBACK:Lcom/ourmusic/foundation/DeliveryState;

    new-instance v0, Lcom/ourmusic/foundation/DeliveryState;

    const-string v1, "PLAYING_OPUS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/DeliveryState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/DeliveryState;->PLAYING_OPUS:Lcom/ourmusic/foundation/DeliveryState;

    new-instance v0, Lcom/ourmusic/foundation/DeliveryState;

    const-string v1, "PLAYING_COMPATIBLE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/DeliveryState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/DeliveryState;->PLAYING_COMPATIBLE:Lcom/ourmusic/foundation/DeliveryState;

    .line 6
    new-instance v0, Lcom/ourmusic/foundation/DeliveryState;

    const-string v1, "RECOVERABLE_ERROR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/DeliveryState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/DeliveryState;->RECOVERABLE_ERROR:Lcom/ourmusic/foundation/DeliveryState;

    new-instance v0, Lcom/ourmusic/foundation/DeliveryState;

    const-string v1, "PLAYBACK_UNAVAILABLE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/DeliveryState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/DeliveryState;->PLAYBACK_UNAVAILABLE:Lcom/ourmusic/foundation/DeliveryState;

    invoke-static {}, Lcom/ourmusic/foundation/DeliveryState;->$values()[Lcom/ourmusic/foundation/DeliveryState;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/DeliveryState;->$VALUES:[Lcom/ourmusic/foundation/DeliveryState;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/DeliveryState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/DeliveryState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/DeliveryState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/DeliveryState;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/DeliveryState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 7
    check-cast p0, Lcom/ourmusic/foundation/DeliveryState;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/DeliveryState;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/DeliveryState;->$VALUES:[Lcom/ourmusic/foundation/DeliveryState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, [Lcom/ourmusic/foundation/DeliveryState;

    return-object v0
.end method
