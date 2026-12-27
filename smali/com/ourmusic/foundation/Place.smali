.class public final enum Lcom/ourmusic/foundation/Place;
.super Ljava/lang/Enum;
.source "OfficialAudio.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/Place;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/Place;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SEARCH",
        "TOP",
        "SUGGESTION",
        "ALBUM",
        "ARTIST",
        "OFFICIAL_LIST",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/Place;

.field public static final enum ALBUM:Lcom/ourmusic/foundation/Place;

.field public static final enum ARTIST:Lcom/ourmusic/foundation/Place;

.field public static final enum OFFICIAL_LIST:Lcom/ourmusic/foundation/Place;

.field public static final enum SEARCH:Lcom/ourmusic/foundation/Place;

.field public static final enum SUGGESTION:Lcom/ourmusic/foundation/Place;

.field public static final enum TOP:Lcom/ourmusic/foundation/Place;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/Place;
    .registers 6

    sget-object v0, Lcom/ourmusic/foundation/Place;->SEARCH:Lcom/ourmusic/foundation/Place;

    sget-object v1, Lcom/ourmusic/foundation/Place;->TOP:Lcom/ourmusic/foundation/Place;

    sget-object v2, Lcom/ourmusic/foundation/Place;->SUGGESTION:Lcom/ourmusic/foundation/Place;

    sget-object v3, Lcom/ourmusic/foundation/Place;->ALBUM:Lcom/ourmusic/foundation/Place;

    sget-object v4, Lcom/ourmusic/foundation/Place;->ARTIST:Lcom/ourmusic/foundation/Place;

    sget-object v5, Lcom/ourmusic/foundation/Place;->OFFICIAL_LIST:Lcom/ourmusic/foundation/Place;

    filled-new-array/range {v0 .. v5}, [Lcom/ourmusic/foundation/Place;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 4
    new-instance v0, Lcom/ourmusic/foundation/Place;

    const-string v1, "SEARCH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/Place;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/Place;->SEARCH:Lcom/ourmusic/foundation/Place;

    new-instance v0, Lcom/ourmusic/foundation/Place;

    const-string v1, "TOP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/Place;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/Place;->TOP:Lcom/ourmusic/foundation/Place;

    new-instance v0, Lcom/ourmusic/foundation/Place;

    const-string v1, "SUGGESTION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/Place;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/Place;->SUGGESTION:Lcom/ourmusic/foundation/Place;

    new-instance v0, Lcom/ourmusic/foundation/Place;

    const-string v1, "ALBUM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/Place;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/Place;->ALBUM:Lcom/ourmusic/foundation/Place;

    new-instance v0, Lcom/ourmusic/foundation/Place;

    const-string v1, "ARTIST"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/Place;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/Place;->ARTIST:Lcom/ourmusic/foundation/Place;

    new-instance v0, Lcom/ourmusic/foundation/Place;

    const-string v1, "OFFICIAL_LIST"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/Place;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/Place;->OFFICIAL_LIST:Lcom/ourmusic/foundation/Place;

    invoke-static {}, Lcom/ourmusic/foundation/Place;->$values()[Lcom/ourmusic/foundation/Place;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/Place;->$VALUES:[Lcom/ourmusic/foundation/Place;

    sget-object v0, Lcom/ourmusic/foundation/Place;->$VALUES:[Lcom/ourmusic/foundation/Place;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/Place;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lcom/ourmusic/foundation/Place;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/Place;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 4
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/Place;
    .registers 2
    .param p0, "value"    # Ljava/lang/String;

    const-class v0, Lcom/ourmusic/foundation/Place;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    .line 4
    check-cast v0, Lcom/ourmusic/foundation/Place;

    return-object v0
.end method

.method public static values()[Lcom/ourmusic/foundation/Place;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/Place;->$VALUES:[Lcom/ourmusic/foundation/Place;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, [Lcom/ourmusic/foundation/Place;

    return-object v0
.end method
