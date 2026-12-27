.class public final enum Llyricsfetch/PaxSenixProvider$Route;
.super Ljava/lang/Enum;
.source "WebProviders.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/PaxSenixProvider;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llyricsfetch/PaxSenixProvider$Route;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Route"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Llyricsfetch/PaxSenixProvider$Route;",
        "",
        "id",
        "",
        "title",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getTitle",
        "APPLE",
        "SPOTIFY",
        "MUSIXMATCH",
        "lyrics-fetch"
    }
    k = 0x1
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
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

.field private static final synthetic $VALUES:[Llyricsfetch/PaxSenixProvider$Route;

.field public static final enum APPLE:Llyricsfetch/PaxSenixProvider$Route;

.field public static final enum MUSIXMATCH:Llyricsfetch/PaxSenixProvider$Route;

.field public static final enum SPOTIFY:Llyricsfetch/PaxSenixProvider$Route;


# instance fields
.field private final id:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Llyricsfetch/PaxSenixProvider$Route;
    .registers 3

    sget-object v0, Llyricsfetch/PaxSenixProvider$Route;->APPLE:Llyricsfetch/PaxSenixProvider$Route;

    sget-object v1, Llyricsfetch/PaxSenixProvider$Route;->SPOTIFY:Llyricsfetch/PaxSenixProvider$Route;

    sget-object v2, Llyricsfetch/PaxSenixProvider$Route;->MUSIXMATCH:Llyricsfetch/PaxSenixProvider$Route;

    filled-new-array {v0, v1, v2}, [Llyricsfetch/PaxSenixProvider$Route;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    .line 260
    new-instance v0, Llyricsfetch/PaxSenixProvider$Route;

    const-string v1, "paxsenix"

    const-string v2, "PaxSenix"

    const-string v3, "APPLE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Llyricsfetch/PaxSenixProvider$Route;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Llyricsfetch/PaxSenixProvider$Route;->APPLE:Llyricsfetch/PaxSenixProvider$Route;

    new-instance v0, Llyricsfetch/PaxSenixProvider$Route;

    const-string v1, "paxsenix-spotify"

    const-string v2, "PaxSenix: Spotify"

    const-string v3, "SPOTIFY"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Llyricsfetch/PaxSenixProvider$Route;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Llyricsfetch/PaxSenixProvider$Route;->SPOTIFY:Llyricsfetch/PaxSenixProvider$Route;

    .line 261
    new-instance v0, Llyricsfetch/PaxSenixProvider$Route;

    const-string v1, "paxsenix-musixmatch"

    const-string v2, "PaxSenix: Musixmatch"

    const-string v3, "MUSIXMATCH"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Llyricsfetch/PaxSenixProvider$Route;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Llyricsfetch/PaxSenixProvider$Route;->MUSIXMATCH:Llyricsfetch/PaxSenixProvider$Route;

    invoke-static {}, Llyricsfetch/PaxSenixProvider$Route;->$values()[Llyricsfetch/PaxSenixProvider$Route;

    move-result-object v0

    sput-object v0, Llyricsfetch/PaxSenixProvider$Route;->$VALUES:[Llyricsfetch/PaxSenixProvider$Route;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Llyricsfetch/PaxSenixProvider$Route;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 259
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Llyricsfetch/PaxSenixProvider$Route;->id:Ljava/lang/String;

    iput-object p4, p0, Llyricsfetch/PaxSenixProvider$Route;->title:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Llyricsfetch/PaxSenixProvider$Route;",
            ">;"
        }
    .end annotation

    sget-object v0, Llyricsfetch/PaxSenixProvider$Route;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Llyricsfetch/PaxSenixProvider$Route;
    .registers 2

    const-class v0, Llyricsfetch/PaxSenixProvider$Route;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 262
    check-cast p0, Llyricsfetch/PaxSenixProvider$Route;

    return-object p0
.end method

.method public static values()[Llyricsfetch/PaxSenixProvider$Route;
    .registers 1

    sget-object v0, Llyricsfetch/PaxSenixProvider$Route;->$VALUES:[Llyricsfetch/PaxSenixProvider$Route;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 262
    check-cast v0, [Llyricsfetch/PaxSenixProvider$Route;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .registers 2

    .line 259
    iget-object v0, p0, Llyricsfetch/PaxSenixProvider$Route;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 2

    .line 259
    iget-object v0, p0, Llyricsfetch/PaxSenixProvider$Route;->title:Ljava/lang/String;

    return-object v0
.end method
