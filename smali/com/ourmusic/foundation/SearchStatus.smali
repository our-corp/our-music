.class public final enum Lcom/ourmusic/foundation/SearchStatus;
.super Ljava/lang/Enum;
.source "SearchRanking.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/SearchStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/SearchStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "OK",
        "EMPTY",
        "AUTH_REQUIRED",
        "RATE_LIMITED",
        "UNAVAILABLE",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/SearchStatus;

.field public static final enum AUTH_REQUIRED:Lcom/ourmusic/foundation/SearchStatus;

.field public static final enum EMPTY:Lcom/ourmusic/foundation/SearchStatus;

.field public static final enum OK:Lcom/ourmusic/foundation/SearchStatus;

.field public static final enum RATE_LIMITED:Lcom/ourmusic/foundation/SearchStatus;

.field public static final enum UNAVAILABLE:Lcom/ourmusic/foundation/SearchStatus;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/SearchStatus;
    .registers 5

    sget-object v0, Lcom/ourmusic/foundation/SearchStatus;->OK:Lcom/ourmusic/foundation/SearchStatus;

    sget-object v1, Lcom/ourmusic/foundation/SearchStatus;->EMPTY:Lcom/ourmusic/foundation/SearchStatus;

    sget-object v2, Lcom/ourmusic/foundation/SearchStatus;->AUTH_REQUIRED:Lcom/ourmusic/foundation/SearchStatus;

    sget-object v3, Lcom/ourmusic/foundation/SearchStatus;->RATE_LIMITED:Lcom/ourmusic/foundation/SearchStatus;

    sget-object v4, Lcom/ourmusic/foundation/SearchStatus;->UNAVAILABLE:Lcom/ourmusic/foundation/SearchStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ourmusic/foundation/SearchStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 18
    new-instance v0, Lcom/ourmusic/foundation/SearchStatus;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/SearchStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/SearchStatus;->OK:Lcom/ourmusic/foundation/SearchStatus;

    new-instance v0, Lcom/ourmusic/foundation/SearchStatus;

    const-string v1, "EMPTY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/SearchStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/SearchStatus;->EMPTY:Lcom/ourmusic/foundation/SearchStatus;

    new-instance v0, Lcom/ourmusic/foundation/SearchStatus;

    const-string v1, "AUTH_REQUIRED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/SearchStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/SearchStatus;->AUTH_REQUIRED:Lcom/ourmusic/foundation/SearchStatus;

    new-instance v0, Lcom/ourmusic/foundation/SearchStatus;

    const-string v1, "RATE_LIMITED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/SearchStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/SearchStatus;->RATE_LIMITED:Lcom/ourmusic/foundation/SearchStatus;

    new-instance v0, Lcom/ourmusic/foundation/SearchStatus;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/SearchStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/SearchStatus;->UNAVAILABLE:Lcom/ourmusic/foundation/SearchStatus;

    invoke-static {}, Lcom/ourmusic/foundation/SearchStatus;->$values()[Lcom/ourmusic/foundation/SearchStatus;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/SearchStatus;->$VALUES:[Lcom/ourmusic/foundation/SearchStatus;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/SearchStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/SearchStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/SearchStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/SearchStatus;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/SearchStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 18
    check-cast p0, Lcom/ourmusic/foundation/SearchStatus;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/SearchStatus;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/SearchStatus;->$VALUES:[Lcom/ourmusic/foundation/SearchStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 18
    check-cast v0, [Lcom/ourmusic/foundation/SearchStatus;

    return-object v0
.end method
