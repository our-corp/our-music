.class public final enum Lcom/ourmusic/foundation/SearchFilter;
.super Ljava/lang/Enum;
.source "SearchSections.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001b\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/SearchFilter;",
        "",
        "label",
        "",
        "params",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getParams",
        "ALL",
        "SONGS",
        "ALBUMS",
        "ARTISTS",
        "PLAYLISTS",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/SearchFilter;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/SearchFilter;

.field public static final enum ALBUMS:Lcom/ourmusic/foundation/SearchFilter;

.field public static final enum ALL:Lcom/ourmusic/foundation/SearchFilter;

.field public static final enum ARTISTS:Lcom/ourmusic/foundation/SearchFilter;

.field public static final enum PLAYLISTS:Lcom/ourmusic/foundation/SearchFilter;

.field public static final enum SONGS:Lcom/ourmusic/foundation/SearchFilter;


# instance fields
.field private final label:Ljava/lang/String;

.field private final params:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/SearchFilter;
    .registers 5

    sget-object v0, Lcom/ourmusic/foundation/SearchFilter;->ALL:Lcom/ourmusic/foundation/SearchFilter;

    sget-object v1, Lcom/ourmusic/foundation/SearchFilter;->SONGS:Lcom/ourmusic/foundation/SearchFilter;

    sget-object v2, Lcom/ourmusic/foundation/SearchFilter;->ALBUMS:Lcom/ourmusic/foundation/SearchFilter;

    sget-object v3, Lcom/ourmusic/foundation/SearchFilter;->ARTISTS:Lcom/ourmusic/foundation/SearchFilter;

    sget-object v4, Lcom/ourmusic/foundation/SearchFilter;->PLAYLISTS:Lcom/ourmusic/foundation/SearchFilter;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ourmusic/foundation/SearchFilter;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    .line 10
    new-instance v0, Lcom/ourmusic/foundation/SearchFilter;

    const-string/jumbo v1, "\uc804\uccb4"

    const/4 v2, 0x0

    const-string v3, "ALL"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ourmusic/foundation/SearchFilter;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/SearchFilter;->ALL:Lcom/ourmusic/foundation/SearchFilter;

    .line 11
    new-instance v0, Lcom/ourmusic/foundation/SearchFilter;

    const-string/jumbo v1, "\ub178\ub798"

    const-string v2, "EgWKAQIIAWoMEA4QChADEAQQCRAF"

    const-string v3, "SONGS"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ourmusic/foundation/SearchFilter;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/SearchFilter;->SONGS:Lcom/ourmusic/foundation/SearchFilter;

    .line 12
    new-instance v0, Lcom/ourmusic/foundation/SearchFilter;

    const-string/jumbo v1, "\uc568\ubc94"

    const-string v2, "EgWKAQIYAWoMEA4QChADEAQQCRAF"

    const-string v3, "ALBUMS"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ourmusic/foundation/SearchFilter;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/SearchFilter;->ALBUMS:Lcom/ourmusic/foundation/SearchFilter;

    .line 13
    new-instance v0, Lcom/ourmusic/foundation/SearchFilter;

    const-string/jumbo v1, "\uc544\ud2f0\uc2a4\ud2b8"

    const-string v2, "EgWKAQIgAWoMEA4QChADEAQQCRAF"

    const-string v3, "ARTISTS"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ourmusic/foundation/SearchFilter;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/SearchFilter;->ARTISTS:Lcom/ourmusic/foundation/SearchFilter;

    .line 14
    new-instance v0, Lcom/ourmusic/foundation/SearchFilter;

    const-string/jumbo v1, "\uc7ac\uc0dd\ubaa9\ub85d"

    const-string v2, "EgeKAQQoAEABagwQDhAKEAMQBBAJEAU%3D"

    const-string v3, "PLAYLISTS"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ourmusic/foundation/SearchFilter;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/SearchFilter;->PLAYLISTS:Lcom/ourmusic/foundation/SearchFilter;

    invoke-static {}, Lcom/ourmusic/foundation/SearchFilter;->$values()[Lcom/ourmusic/foundation/SearchFilter;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/SearchFilter;->$VALUES:[Lcom/ourmusic/foundation/SearchFilter;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/SearchFilter;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ourmusic/foundation/SearchFilter;->label:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/foundation/SearchFilter;->params:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/SearchFilter;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/SearchFilter;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/SearchFilter;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/SearchFilter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 15
    check-cast p0, Lcom/ourmusic/foundation/SearchFilter;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/SearchFilter;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/SearchFilter;->$VALUES:[Lcom/ourmusic/foundation/SearchFilter;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 15
    check-cast v0, [Lcom/ourmusic/foundation/SearchFilter;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 9
    iget-object v0, p0, Lcom/ourmusic/foundation/SearchFilter;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getParams()Ljava/lang/String;
    .registers 2

    .line 9
    iget-object v0, p0, Lcom/ourmusic/foundation/SearchFilter;->params:Ljava/lang/String;

    return-object v0
.end method
