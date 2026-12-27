.class public final enum Lcom/ourmusic/foundation/ProviderState;
.super Ljava/lang/Enum;
.source "LyricsSession.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/ProviderState;",
        "",
        "label",
        "",
        "icon",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getIcon",
        "LOADING",
        "ACTIVE_PROVIDER",
        "CACHE_HIT",
        "ON_DEMAND",
        "NOT_FOUND",
        "RATE_LIMITED",
        "AUTH_REQUIRED",
        "UNAVAILABLE",
        "PARSE_FAIL",
        "GATE_REJECT",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/ProviderState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/ProviderState;

.field public static final enum ACTIVE_PROVIDER:Lcom/ourmusic/foundation/ProviderState;

.field public static final enum AUTH_REQUIRED:Lcom/ourmusic/foundation/ProviderState;

.field public static final enum CACHE_HIT:Lcom/ourmusic/foundation/ProviderState;

.field public static final enum GATE_REJECT:Lcom/ourmusic/foundation/ProviderState;

.field public static final enum LOADING:Lcom/ourmusic/foundation/ProviderState;

.field public static final enum NOT_FOUND:Lcom/ourmusic/foundation/ProviderState;

.field public static final enum ON_DEMAND:Lcom/ourmusic/foundation/ProviderState;

.field public static final enum PARSE_FAIL:Lcom/ourmusic/foundation/ProviderState;

.field public static final enum RATE_LIMITED:Lcom/ourmusic/foundation/ProviderState;

.field public static final enum UNAVAILABLE:Lcom/ourmusic/foundation/ProviderState;


# instance fields
.field private final icon:Ljava/lang/String;

.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/ProviderState;
    .registers 10

    sget-object v0, Lcom/ourmusic/foundation/ProviderState;->LOADING:Lcom/ourmusic/foundation/ProviderState;

    sget-object v1, Lcom/ourmusic/foundation/ProviderState;->ACTIVE_PROVIDER:Lcom/ourmusic/foundation/ProviderState;

    sget-object v2, Lcom/ourmusic/foundation/ProviderState;->CACHE_HIT:Lcom/ourmusic/foundation/ProviderState;

    sget-object v3, Lcom/ourmusic/foundation/ProviderState;->ON_DEMAND:Lcom/ourmusic/foundation/ProviderState;

    sget-object v4, Lcom/ourmusic/foundation/ProviderState;->NOT_FOUND:Lcom/ourmusic/foundation/ProviderState;

    sget-object v5, Lcom/ourmusic/foundation/ProviderState;->RATE_LIMITED:Lcom/ourmusic/foundation/ProviderState;

    sget-object v6, Lcom/ourmusic/foundation/ProviderState;->AUTH_REQUIRED:Lcom/ourmusic/foundation/ProviderState;

    sget-object v7, Lcom/ourmusic/foundation/ProviderState;->UNAVAILABLE:Lcom/ourmusic/foundation/ProviderState;

    sget-object v8, Lcom/ourmusic/foundation/ProviderState;->PARSE_FAIL:Lcom/ourmusic/foundation/ProviderState;

    sget-object v9, Lcom/ourmusic/foundation/ProviderState;->GATE_REJECT:Lcom/ourmusic/foundation/ProviderState;

    filled-new-array/range {v0 .. v9}, [Lcom/ourmusic/foundation/ProviderState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 6

    .line 14
    new-instance v0, Lcom/ourmusic/foundation/ProviderState;

    const-string/jumbo v1, "\uac00\uc0ac \ubd88\ub7ec\uc624\ub294 \uc911"

    const-string/jumbo v2, "\u2026"

    const-string v3, "LOADING"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ourmusic/foundation/ProviderState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ProviderState;->LOADING:Lcom/ourmusic/foundation/ProviderState;

    .line 15
    new-instance v0, Lcom/ourmusic/foundation/ProviderState;

    const-string/jumbo v1, "\ud604\uc7ac \uc81c\uacf5\uc790"

    const-string/jumbo v2, "\u2713"

    const-string v3, "ACTIVE_PROVIDER"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ourmusic/foundation/ProviderState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ProviderState;->ACTIVE_PROVIDER:Lcom/ourmusic/foundation/ProviderState;

    .line 16
    new-instance v0, Lcom/ourmusic/foundation/ProviderState;

    const-string/jumbo v1, "\uac00\uc0ac\ub97c \ucc3e\uc558\uc2b5\ub2c8\ub2e4 \u00b7 \ud0ed\ud558\uc5ec \uc0ac\uc6a9"

    const-string/jumbo v2, "\u25cf"

    const-string v3, "CACHE_HIT"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ourmusic/foundation/ProviderState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ProviderState;->CACHE_HIT:Lcom/ourmusic/foundation/ProviderState;

    .line 17
    new-instance v0, Lcom/ourmusic/foundation/ProviderState;

    const-string/jumbo v1, "\ud0ed\ud558\uc5ec \ubd88\ub7ec\uc624\uae30"

    const-string/jumbo v2, "\u2193"

    const-string v3, "ON_DEMAND"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ourmusic/foundation/ProviderState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ProviderState;->ON_DEMAND:Lcom/ourmusic/foundation/ProviderState;

    .line 18
    new-instance v0, Lcom/ourmusic/foundation/ProviderState;

    const-string v1, "NOT_FOUND"

    const/4 v2, 0x4

    const-string/jumbo v3, "\uac00\uc0ac\ub97c \ucc3e\uc744 \uc218 \uc5c6\uc2b5\ub2c8\ub2e4"

    const-string/jumbo v4, "\u2013"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ourmusic/foundation/ProviderState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ProviderState;->NOT_FOUND:Lcom/ourmusic/foundation/ProviderState;

    .line 19
    new-instance v0, Lcom/ourmusic/foundation/ProviderState;

    const-string v1, "RATE_LIMITED"

    const/4 v2, 0x5

    const-string/jumbo v3, "\uc694\uccad \uc81c\ud55c \u00b7 \uc7a0\uc2dc \ud6c4"

    const-string v5, "!"

    invoke-direct {v0, v1, v2, v3, v5}, Lcom/ourmusic/foundation/ProviderState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ProviderState;->RATE_LIMITED:Lcom/ourmusic/foundation/ProviderState;

    .line 20
    new-instance v0, Lcom/ourmusic/foundation/ProviderState;

    const/4 v1, 0x6

    const-string v2, "AUTH_REQUIRED \u00b7 \uc778\uc99d \ud544\uc694"

    const-string v3, "AUTH_REQUIRED"

    invoke-direct {v0, v3, v1, v2, v5}, Lcom/ourmusic/foundation/ProviderState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ProviderState;->AUTH_REQUIRED:Lcom/ourmusic/foundation/ProviderState;

    .line 21
    new-instance v0, Lcom/ourmusic/foundation/ProviderState;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x7

    const-string/jumbo v3, "\uc0ac\uc6a9 \ubd88\uac00"

    const-string/jumbo v5, "\u00d7"

    invoke-direct {v0, v1, v2, v3, v5}, Lcom/ourmusic/foundation/ProviderState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ProviderState;->UNAVAILABLE:Lcom/ourmusic/foundation/ProviderState;

    .line 22
    new-instance v0, Lcom/ourmusic/foundation/ProviderState;

    const/16 v1, 0x8

    const-string/jumbo v2, "\uc751\ub2f5 \ud574\uc11d \uc2e4\ud328"

    const-string v3, "PARSE_FAIL"

    invoke-direct {v0, v3, v1, v2, v5}, Lcom/ourmusic/foundation/ProviderState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ProviderState;->PARSE_FAIL:Lcom/ourmusic/foundation/ProviderState;

    .line 23
    new-instance v0, Lcom/ourmusic/foundation/ProviderState;

    const/16 v1, 0x9

    const-string/jumbo v2, "\uc774 \uace1\uacfc \ub9de\uc9c0 \uc54a\uc544 \uc81c\uc678"

    const-string v3, "GATE_REJECT"

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/ourmusic/foundation/ProviderState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ProviderState;->GATE_REJECT:Lcom/ourmusic/foundation/ProviderState;

    invoke-static {}, Lcom/ourmusic/foundation/ProviderState;->$values()[Lcom/ourmusic/foundation/ProviderState;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/ProviderState;->$VALUES:[Lcom/ourmusic/foundation/ProviderState;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/ProviderState;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ourmusic/foundation/ProviderState;->label:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/foundation/ProviderState;->icon:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/ProviderState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/ProviderState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/ProviderState;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/ProviderState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 24
    check-cast p0, Lcom/ourmusic/foundation/ProviderState;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/ProviderState;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/ProviderState;->$VALUES:[Lcom/ourmusic/foundation/ProviderState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 24
    check-cast v0, [Lcom/ourmusic/foundation/ProviderState;

    return-object v0
.end method


# virtual methods
.method public final getIcon()Ljava/lang/String;
    .registers 2

    .line 13
    iget-object v0, p0, Lcom/ourmusic/foundation/ProviderState;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 13
    iget-object v0, p0, Lcom/ourmusic/foundation/ProviderState;->label:Ljava/lang/String;

    return-object v0
.end method
