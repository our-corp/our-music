.class public final enum Lcom/ourmusic/foundation/ReleaseOwnership;
.super Ljava/lang/Enum;
.source "ArtistSongs.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/ReleaseOwnership;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/ReleaseOwnership;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "OWNED",
        "FEATURED",
        "VARIOUS",
        "UNVERIFIED_OWNERSHIP",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/ReleaseOwnership;

.field public static final enum FEATURED:Lcom/ourmusic/foundation/ReleaseOwnership;

.field public static final enum OWNED:Lcom/ourmusic/foundation/ReleaseOwnership;

.field public static final enum UNVERIFIED_OWNERSHIP:Lcom/ourmusic/foundation/ReleaseOwnership;

.field public static final enum VARIOUS:Lcom/ourmusic/foundation/ReleaseOwnership;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/ReleaseOwnership;
    .registers 4

    sget-object v0, Lcom/ourmusic/foundation/ReleaseOwnership;->OWNED:Lcom/ourmusic/foundation/ReleaseOwnership;

    sget-object v1, Lcom/ourmusic/foundation/ReleaseOwnership;->FEATURED:Lcom/ourmusic/foundation/ReleaseOwnership;

    sget-object v2, Lcom/ourmusic/foundation/ReleaseOwnership;->VARIOUS:Lcom/ourmusic/foundation/ReleaseOwnership;

    sget-object v3, Lcom/ourmusic/foundation/ReleaseOwnership;->UNVERIFIED_OWNERSHIP:Lcom/ourmusic/foundation/ReleaseOwnership;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ourmusic/foundation/ReleaseOwnership;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 58
    new-instance v0, Lcom/ourmusic/foundation/ReleaseOwnership;

    const-string v1, "OWNED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/ReleaseOwnership;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/ReleaseOwnership;->OWNED:Lcom/ourmusic/foundation/ReleaseOwnership;

    new-instance v0, Lcom/ourmusic/foundation/ReleaseOwnership;

    const-string v1, "FEATURED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/ReleaseOwnership;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/ReleaseOwnership;->FEATURED:Lcom/ourmusic/foundation/ReleaseOwnership;

    new-instance v0, Lcom/ourmusic/foundation/ReleaseOwnership;

    const-string v1, "VARIOUS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/ReleaseOwnership;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/ReleaseOwnership;->VARIOUS:Lcom/ourmusic/foundation/ReleaseOwnership;

    new-instance v0, Lcom/ourmusic/foundation/ReleaseOwnership;

    const-string v1, "UNVERIFIED_OWNERSHIP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/ReleaseOwnership;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/ReleaseOwnership;->UNVERIFIED_OWNERSHIP:Lcom/ourmusic/foundation/ReleaseOwnership;

    invoke-static {}, Lcom/ourmusic/foundation/ReleaseOwnership;->$values()[Lcom/ourmusic/foundation/ReleaseOwnership;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/ReleaseOwnership;->$VALUES:[Lcom/ourmusic/foundation/ReleaseOwnership;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/ReleaseOwnership;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 58
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/ReleaseOwnership;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/ReleaseOwnership;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/ReleaseOwnership;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/ReleaseOwnership;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 58
    check-cast p0, Lcom/ourmusic/foundation/ReleaseOwnership;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/ReleaseOwnership;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/ReleaseOwnership;->$VALUES:[Lcom/ourmusic/foundation/ReleaseOwnership;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 58
    check-cast v0, [Lcom/ourmusic/foundation/ReleaseOwnership;

    return-object v0
.end method
