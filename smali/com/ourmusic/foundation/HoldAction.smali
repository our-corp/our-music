.class public final enum Lcom/ourmusic/foundation/HoldAction;
.super Ljava/lang/Enum;
.source "PlaybackHoldBar.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/HoldAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/HoldAction;",
        "",
        "label",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "RETRY",
        "REFRESH",
        "CONNECTION",
        "SIGN_IN",
        "ORIGINAL",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/HoldAction;

.field public static final enum CONNECTION:Lcom/ourmusic/foundation/HoldAction;

.field public static final enum ORIGINAL:Lcom/ourmusic/foundation/HoldAction;

.field public static final enum REFRESH:Lcom/ourmusic/foundation/HoldAction;

.field public static final enum RETRY:Lcom/ourmusic/foundation/HoldAction;

.field public static final enum SIGN_IN:Lcom/ourmusic/foundation/HoldAction;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/HoldAction;
    .registers 5

    sget-object v0, Lcom/ourmusic/foundation/HoldAction;->RETRY:Lcom/ourmusic/foundation/HoldAction;

    sget-object v1, Lcom/ourmusic/foundation/HoldAction;->REFRESH:Lcom/ourmusic/foundation/HoldAction;

    sget-object v2, Lcom/ourmusic/foundation/HoldAction;->CONNECTION:Lcom/ourmusic/foundation/HoldAction;

    sget-object v3, Lcom/ourmusic/foundation/HoldAction;->SIGN_IN:Lcom/ourmusic/foundation/HoldAction;

    sget-object v4, Lcom/ourmusic/foundation/HoldAction;->ORIGINAL:Lcom/ourmusic/foundation/HoldAction;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ourmusic/foundation/HoldAction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 20
    new-instance v0, Lcom/ourmusic/foundation/HoldAction;

    const/4 v1, 0x0

    const-string/jumbo v2, "\ud604\uc7ac \uace1 \uc7ac\uc2dc\ub3c4"

    const-string v3, "RETRY"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/HoldAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/HoldAction;->RETRY:Lcom/ourmusic/foundation/HoldAction;

    new-instance v0, Lcom/ourmusic/foundation/HoldAction;

    const/4 v1, 0x1

    const-string/jumbo v2, "\uce90\uc2dc \ubb34\uc2dc \uc7ac\ud574\uc11d"

    const-string v3, "REFRESH"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/HoldAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/HoldAction;->REFRESH:Lcom/ourmusic/foundation/HoldAction;

    new-instance v0, Lcom/ourmusic/foundation/HoldAction;

    const/4 v1, 0x2

    const-string/jumbo v2, "\uc5f0\uacb0 \uc124\uc815"

    const-string v3, "CONNECTION"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/HoldAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/HoldAction;->CONNECTION:Lcom/ourmusic/foundation/HoldAction;

    new-instance v0, Lcom/ourmusic/foundation/HoldAction;

    const/4 v1, 0x3

    const-string/jumbo v2, "\uc7ac\ub85c\uadf8\uc778"

    const-string v3, "SIGN_IN"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/HoldAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/HoldAction;->SIGN_IN:Lcom/ourmusic/foundation/HoldAction;

    new-instance v0, Lcom/ourmusic/foundation/HoldAction;

    const/4 v1, 0x4

    const-string/jumbo v2, "\uc6d0\ubcf8 \uc601\uc0c1"

    const-string v3, "ORIGINAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/HoldAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/HoldAction;->ORIGINAL:Lcom/ourmusic/foundation/HoldAction;

    invoke-static {}, Lcom/ourmusic/foundation/HoldAction;->$values()[Lcom/ourmusic/foundation/HoldAction;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/HoldAction;->$VALUES:[Lcom/ourmusic/foundation/HoldAction;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/HoldAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 19
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ourmusic/foundation/HoldAction;->label:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/HoldAction;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/HoldAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/HoldAction;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/HoldAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 21
    check-cast p0, Lcom/ourmusic/foundation/HoldAction;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/HoldAction;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/HoldAction;->$VALUES:[Lcom/ourmusic/foundation/HoldAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 21
    check-cast v0, [Lcom/ourmusic/foundation/HoldAction;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 19
    iget-object v0, p0, Lcom/ourmusic/foundation/HoldAction;->label:Ljava/lang/String;

    return-object v0
.end method
