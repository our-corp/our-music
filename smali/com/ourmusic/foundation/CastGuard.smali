.class public final enum Lcom/ourmusic/foundation/CastGuard;
.super Ljava/lang/Enum;
.source "CastRules.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/CastGuard;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u000b\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\r"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/CastGuard;",
        "",
        "message",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getMessage",
        "()Ljava/lang/String;",
        "NO_TRACK",
        "AUDIO_LINK",
        "NOT_SHAREABLE",
        "code",
        "getCode",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/CastGuard;

.field public static final enum AUDIO_LINK:Lcom/ourmusic/foundation/CastGuard;

.field public static final enum DEVICE_FILE:Lcom/ourmusic/foundation/CastGuard;

.field public static final enum NOT_SHAREABLE:Lcom/ourmusic/foundation/CastGuard;

.field public static final enum NO_TRACK:Lcom/ourmusic/foundation/CastGuard;


# instance fields
.field private final message:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/CastGuard;
    .registers 4

    sget-object v0, Lcom/ourmusic/foundation/CastGuard;->NO_TRACK:Lcom/ourmusic/foundation/CastGuard;

    sget-object v1, Lcom/ourmusic/foundation/CastGuard;->AUDIO_LINK:Lcom/ourmusic/foundation/CastGuard;

    sget-object v2, Lcom/ourmusic/foundation/CastGuard;->NOT_SHAREABLE:Lcom/ourmusic/foundation/CastGuard;

    sget-object v3, Lcom/ourmusic/foundation/CastGuard;->DEVICE_FILE:Lcom/ourmusic/foundation/CastGuard;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ourmusic/foundation/CastGuard;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 8
    new-instance v0, Lcom/ourmusic/foundation/CastGuard;

    const/4 v1, 0x0

    const-string/jumbo v2, "\uba3c\uc800 \uc804\uc1a1\ud560 \uace1\uc744 \uc7ac\uc0dd\ud558\uc138\uc694."

    const-string v3, "NO_TRACK"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/CastGuard;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/CastGuard;->NO_TRACK:Lcom/ourmusic/foundation/CastGuard;

    .line 9
    new-instance v0, Lcom/ourmusic/foundation/CastGuard;

    const/4 v1, 0x1

    const-string/jumbo v2, "\uc624\ub514\uc624 \ub9c1\ud06c\ub294 \uc218\uc2e0\uae30\uc5d0\uc11c\uc758 \uc811\uadfc\uacfc \uc7ac\uc0dd \uad8c\ud55c\uc744 \ud655\uc778\ud560 \uc218 \uc5c6\uc5b4\uc694."

    const-string v3, "AUDIO_LINK"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/CastGuard;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/CastGuard;->AUDIO_LINK:Lcom/ourmusic/foundation/CastGuard;

    .line 10
    new-instance v0, Lcom/ourmusic/foundation/CastGuard;

    const/4 v1, 0x2

    const-string/jumbo v2, "\uc774 \uc74c\uc6d0\uc740 \uae30\uae30\uc5d0\uc11c \uacf5\uc720\ud560 \uc218 \uc788\ub294 \ud30c\uc77c\uc774 \uc544\ub2c8\uc5d0\uc694."

    const-string v3, "NOT_SHAREABLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/CastGuard;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/CastGuard;->NOT_SHAREABLE:Lcom/ourmusic/foundation/CastGuard;

    new-instance v0, Lcom/ourmusic/foundation/CastGuard;

    const/4 v1, 0x3

    const-string/jumbo v2, "\uae30\uae30 \ud30c\uc77c\uc740 \uc774 \uae30\uae30\uc5d0\uc11c\ub9cc \uc7ac\uc0dd\ud560 \uc218 \uc788\uc5b4\uc694."

    const-string v3, "DEVICE_FILE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/CastGuard;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/CastGuard;->DEVICE_FILE:Lcom/ourmusic/foundation/CastGuard;

    invoke-static {}, Lcom/ourmusic/foundation/CastGuard;->$values()[Lcom/ourmusic/foundation/CastGuard;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/CastGuard;->$VALUES:[Lcom/ourmusic/foundation/CastGuard;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/CastGuard;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ourmusic/foundation/CastGuard;->message:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/CastGuard;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/CastGuard;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/CastGuard;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/CastGuard;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 13
    check-cast p0, Lcom/ourmusic/foundation/CastGuard;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/CastGuard;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/CastGuard;->$VALUES:[Lcom/ourmusic/foundation/CastGuard;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, [Lcom/ourmusic/foundation/CastGuard;

    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .registers 4

    .line 12
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CastGuard;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .registers 2

    .line 7
    iget-object v0, p0, Lcom/ourmusic/foundation/CastGuard;->message:Ljava/lang/String;

    return-object v0
.end method
