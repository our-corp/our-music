.class public final enum Lcom/ourmusic/foundation/ConnectionMode;
.super Ljava/lang/Enum;
.source "ConnectionSelection.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/ConnectionMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0080\u0081\u0002\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\r\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ourmusic/foundation/ConnectionMode;",
        "",
        "label",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "DIRECT",
        "HTTP",
        "HTTPS",
        "SOCKS5",
        "WIREGUARD",
        "usesProxy",
        "",
        "getUsesProxy",
        "()Z",
        "Companion",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/ConnectionMode$Companion;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/ConnectionMode;

.field public static final Companion:Lcom/ourmusic/foundation/ConnectionMode$Companion;

.field public static final enum DIRECT:Lcom/ourmusic/foundation/ConnectionMode;

.field public static final enum HTTP:Lcom/ourmusic/foundation/ConnectionMode;

.field public static final enum HTTPS:Lcom/ourmusic/foundation/ConnectionMode;

.field public static final enum SOCKS5:Lcom/ourmusic/foundation/ConnectionMode;

.field public static final enum WIREGUARD:Lcom/ourmusic/foundation/ConnectionMode;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/ConnectionMode;
    .registers 5

    sget-object v0, Lcom/ourmusic/foundation/ConnectionMode;->DIRECT:Lcom/ourmusic/foundation/ConnectionMode;

    sget-object v1, Lcom/ourmusic/foundation/ConnectionMode;->HTTP:Lcom/ourmusic/foundation/ConnectionMode;

    sget-object v2, Lcom/ourmusic/foundation/ConnectionMode;->HTTPS:Lcom/ourmusic/foundation/ConnectionMode;

    sget-object v3, Lcom/ourmusic/foundation/ConnectionMode;->SOCKS5:Lcom/ourmusic/foundation/ConnectionMode;

    sget-object v4, Lcom/ourmusic/foundation/ConnectionMode;->WIREGUARD:Lcom/ourmusic/foundation/ConnectionMode;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 4
    new-instance v0, Lcom/ourmusic/foundation/ConnectionMode;

    const/4 v1, 0x0

    const-string/jumbo v2, "\ub044\uae30 \u00b7 \uc9c1\uc811 \uc5f0\uacb0"

    const-string v3, "DIRECT"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/ConnectionMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ConnectionMode;->DIRECT:Lcom/ourmusic/foundation/ConnectionMode;

    new-instance v0, Lcom/ourmusic/foundation/ConnectionMode;

    const-string v1, "HTTP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/ourmusic/foundation/ConnectionMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ConnectionMode;->HTTP:Lcom/ourmusic/foundation/ConnectionMode;

    new-instance v0, Lcom/ourmusic/foundation/ConnectionMode;

    const-string v1, "HTTPS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/ourmusic/foundation/ConnectionMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ConnectionMode;->HTTPS:Lcom/ourmusic/foundation/ConnectionMode;

    new-instance v0, Lcom/ourmusic/foundation/ConnectionMode;

    const-string v1, "SOCKS5"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/ourmusic/foundation/ConnectionMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ConnectionMode;->SOCKS5:Lcom/ourmusic/foundation/ConnectionMode;

    .line 5
    new-instance v0, Lcom/ourmusic/foundation/ConnectionMode;

    const/4 v1, 0x4

    const-string v2, "WireGuard"

    const-string v3, "WIREGUARD"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/ConnectionMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ConnectionMode;->WIREGUARD:Lcom/ourmusic/foundation/ConnectionMode;

    invoke-static {}, Lcom/ourmusic/foundation/ConnectionMode;->$values()[Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/ConnectionMode;->$VALUES:[Lcom/ourmusic/foundation/ConnectionMode;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/ConnectionMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/ourmusic/foundation/ConnectionMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/ConnectionMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/ConnectionMode;->Companion:Lcom/ourmusic/foundation/ConnectionMode$Companion;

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

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ourmusic/foundation/ConnectionMode;->label:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/ConnectionMode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/ConnectionMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/ConnectionMode;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/ConnectionMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 16
    check-cast p0, Lcom/ourmusic/foundation/ConnectionMode;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/ConnectionMode;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/ConnectionMode;->$VALUES:[Lcom/ourmusic/foundation/ConnectionMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, [Lcom/ourmusic/foundation/ConnectionMode;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 3
    iget-object v0, p0, Lcom/ourmusic/foundation/ConnectionMode;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getUsesProxy()Z
    .registers 2

    .line 7
    sget-object v0, Lcom/ourmusic/foundation/ConnectionMode;->HTTP:Lcom/ourmusic/foundation/ConnectionMode;

    if-eq p0, v0, :cond_f

    sget-object v0, Lcom/ourmusic/foundation/ConnectionMode;->HTTPS:Lcom/ourmusic/foundation/ConnectionMode;

    if-eq p0, v0, :cond_f

    sget-object v0, Lcom/ourmusic/foundation/ConnectionMode;->SOCKS5:Lcom/ourmusic/foundation/ConnectionMode;

    if-ne p0, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x1

    :goto_10
    return v0
.end method
