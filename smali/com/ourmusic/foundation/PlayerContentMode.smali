.class public final enum Lcom/ourmusic/foundation/PlayerContentMode;
.super Ljava/lang/Enum;
.source "OurMusicMotion.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/PlayerContentMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/PlayerContentMode;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "COVER",
        "LYRICS",
        "QUEUE",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/PlayerContentMode;

.field public static final enum COVER:Lcom/ourmusic/foundation/PlayerContentMode;

.field public static final enum LYRICS:Lcom/ourmusic/foundation/PlayerContentMode;

.field public static final enum QUEUE:Lcom/ourmusic/foundation/PlayerContentMode;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/PlayerContentMode;
    .registers 3

    sget-object v0, Lcom/ourmusic/foundation/PlayerContentMode;->COVER:Lcom/ourmusic/foundation/PlayerContentMode;

    sget-object v1, Lcom/ourmusic/foundation/PlayerContentMode;->LYRICS:Lcom/ourmusic/foundation/PlayerContentMode;

    sget-object v2, Lcom/ourmusic/foundation/PlayerContentMode;->QUEUE:Lcom/ourmusic/foundation/PlayerContentMode;

    filled-new-array {v0, v1, v2}, [Lcom/ourmusic/foundation/PlayerContentMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 119
    new-instance v0, Lcom/ourmusic/foundation/PlayerContentMode;

    const-string v1, "COVER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/PlayerContentMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/PlayerContentMode;->COVER:Lcom/ourmusic/foundation/PlayerContentMode;

    new-instance v0, Lcom/ourmusic/foundation/PlayerContentMode;

    const-string v1, "LYRICS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/PlayerContentMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/PlayerContentMode;->LYRICS:Lcom/ourmusic/foundation/PlayerContentMode;

    new-instance v0, Lcom/ourmusic/foundation/PlayerContentMode;

    const-string v1, "QUEUE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/PlayerContentMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/PlayerContentMode;->QUEUE:Lcom/ourmusic/foundation/PlayerContentMode;

    invoke-static {}, Lcom/ourmusic/foundation/PlayerContentMode;->$values()[Lcom/ourmusic/foundation/PlayerContentMode;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PlayerContentMode;->$VALUES:[Lcom/ourmusic/foundation/PlayerContentMode;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PlayerContentMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 119
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/PlayerContentMode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/PlayerContentMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/PlayerContentMode;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/PlayerContentMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 119
    check-cast p0, Lcom/ourmusic/foundation/PlayerContentMode;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/PlayerContentMode;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/PlayerContentMode;->$VALUES:[Lcom/ourmusic/foundation/PlayerContentMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 119
    check-cast v0, [Lcom/ourmusic/foundation/PlayerContentMode;

    return-object v0
.end method
