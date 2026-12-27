.class public final enum Lcom/ourmusic/streaming/core/AllowlistDecision;
.super Ljava/lang/Enum;
.source "DerivativeGuard.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/streaming/core/AllowlistDecision;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/streaming/core/AllowlistDecision;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ALLOW_CANONICAL_ANCHOR",
        "ALLOW_VERIFIED_OAC",
        "ALLOW_OFFICIAL_REMAKE",
        "ALLOW_EXPLICIT_ARTIST_QUERY",
        "REJECT_UNVERIFIED_ALLOWLIST",
        "core"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/streaming/core/AllowlistDecision;

.field public static final enum ALLOW_CANONICAL_ANCHOR:Lcom/ourmusic/streaming/core/AllowlistDecision;

.field public static final enum ALLOW_EXPLICIT_ARTIST_QUERY:Lcom/ourmusic/streaming/core/AllowlistDecision;

.field public static final enum ALLOW_OFFICIAL_REMAKE:Lcom/ourmusic/streaming/core/AllowlistDecision;

.field public static final enum ALLOW_VERIFIED_OAC:Lcom/ourmusic/streaming/core/AllowlistDecision;

.field public static final enum REJECT_UNVERIFIED_ALLOWLIST:Lcom/ourmusic/streaming/core/AllowlistDecision;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/streaming/core/AllowlistDecision;
    .registers 5

    sget-object v0, Lcom/ourmusic/streaming/core/AllowlistDecision;->ALLOW_CANONICAL_ANCHOR:Lcom/ourmusic/streaming/core/AllowlistDecision;

    sget-object v1, Lcom/ourmusic/streaming/core/AllowlistDecision;->ALLOW_VERIFIED_OAC:Lcom/ourmusic/streaming/core/AllowlistDecision;

    sget-object v2, Lcom/ourmusic/streaming/core/AllowlistDecision;->ALLOW_OFFICIAL_REMAKE:Lcom/ourmusic/streaming/core/AllowlistDecision;

    sget-object v3, Lcom/ourmusic/streaming/core/AllowlistDecision;->ALLOW_EXPLICIT_ARTIST_QUERY:Lcom/ourmusic/streaming/core/AllowlistDecision;

    sget-object v4, Lcom/ourmusic/streaming/core/AllowlistDecision;->REJECT_UNVERIFIED_ALLOWLIST:Lcom/ourmusic/streaming/core/AllowlistDecision;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ourmusic/streaming/core/AllowlistDecision;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 6
    new-instance v0, Lcom/ourmusic/streaming/core/AllowlistDecision;

    const-string v1, "ALLOW_CANONICAL_ANCHOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/streaming/core/AllowlistDecision;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/streaming/core/AllowlistDecision;->ALLOW_CANONICAL_ANCHOR:Lcom/ourmusic/streaming/core/AllowlistDecision;

    new-instance v0, Lcom/ourmusic/streaming/core/AllowlistDecision;

    const-string v1, "ALLOW_VERIFIED_OAC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/streaming/core/AllowlistDecision;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/streaming/core/AllowlistDecision;->ALLOW_VERIFIED_OAC:Lcom/ourmusic/streaming/core/AllowlistDecision;

    new-instance v0, Lcom/ourmusic/streaming/core/AllowlistDecision;

    const-string v1, "ALLOW_OFFICIAL_REMAKE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/streaming/core/AllowlistDecision;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/streaming/core/AllowlistDecision;->ALLOW_OFFICIAL_REMAKE:Lcom/ourmusic/streaming/core/AllowlistDecision;

    new-instance v0, Lcom/ourmusic/streaming/core/AllowlistDecision;

    const-string v1, "ALLOW_EXPLICIT_ARTIST_QUERY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/streaming/core/AllowlistDecision;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/streaming/core/AllowlistDecision;->ALLOW_EXPLICIT_ARTIST_QUERY:Lcom/ourmusic/streaming/core/AllowlistDecision;

    .line 7
    new-instance v0, Lcom/ourmusic/streaming/core/AllowlistDecision;

    const-string v1, "REJECT_UNVERIFIED_ALLOWLIST"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/streaming/core/AllowlistDecision;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/streaming/core/AllowlistDecision;->REJECT_UNVERIFIED_ALLOWLIST:Lcom/ourmusic/streaming/core/AllowlistDecision;

    invoke-static {}, Lcom/ourmusic/streaming/core/AllowlistDecision;->$values()[Lcom/ourmusic/streaming/core/AllowlistDecision;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/streaming/core/AllowlistDecision;->$VALUES:[Lcom/ourmusic/streaming/core/AllowlistDecision;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/streaming/core/AllowlistDecision;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/streaming/core/AllowlistDecision;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/streaming/core/AllowlistDecision;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/streaming/core/AllowlistDecision;
    .registers 2

    const-class v0, Lcom/ourmusic/streaming/core/AllowlistDecision;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 8
    check-cast p0, Lcom/ourmusic/streaming/core/AllowlistDecision;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/streaming/core/AllowlistDecision;
    .registers 1

    sget-object v0, Lcom/ourmusic/streaming/core/AllowlistDecision;->$VALUES:[Lcom/ourmusic/streaming/core/AllowlistDecision;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, [Lcom/ourmusic/streaming/core/AllowlistDecision;

    return-object v0
.end method
