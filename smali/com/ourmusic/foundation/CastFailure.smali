.class public final enum Lcom/ourmusic/foundation/CastFailure;
.super Ljava/lang/Enum;
.source "CastRules.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/CastFailure;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0012\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0014"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/CastFailure;",
        "",
        "message",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getMessage",
        "()Ljava/lang/String;",
        "NO_RECEIVER_ADDRESS",
        "DIFFERENT_NETWORK",
        "ROUTE_BLOCKED",
        "RESOLVE_FAILED",
        "STREAM_UNREACHABLE",
        "FORMAT_UNSUPPORTED",
        "PREPARE_FAILED",
        "LOAD_REJECTED",
        "LOAD_TIMEOUT",
        "RECEIVER_ERROR",
        "code",
        "getCode",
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

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/CastFailure;

.field public static final enum DIFFERENT_NETWORK:Lcom/ourmusic/foundation/CastFailure;

.field public static final enum FORMAT_UNSUPPORTED:Lcom/ourmusic/foundation/CastFailure;

.field public static final enum LOAD_REJECTED:Lcom/ourmusic/foundation/CastFailure;

.field public static final enum LOAD_TIMEOUT:Lcom/ourmusic/foundation/CastFailure;

.field public static final enum NO_RECEIVER_ADDRESS:Lcom/ourmusic/foundation/CastFailure;

.field public static final enum PREPARE_FAILED:Lcom/ourmusic/foundation/CastFailure;

.field public static final enum RECEIVER_ERROR:Lcom/ourmusic/foundation/CastFailure;

.field public static final enum RESOLVE_FAILED:Lcom/ourmusic/foundation/CastFailure;

.field public static final enum ROUTE_BLOCKED:Lcom/ourmusic/foundation/CastFailure;

.field public static final enum STREAM_UNREACHABLE:Lcom/ourmusic/foundation/CastFailure;


# instance fields
.field private final message:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/CastFailure;
    .registers 10

    sget-object v0, Lcom/ourmusic/foundation/CastFailure;->NO_RECEIVER_ADDRESS:Lcom/ourmusic/foundation/CastFailure;

    sget-object v1, Lcom/ourmusic/foundation/CastFailure;->DIFFERENT_NETWORK:Lcom/ourmusic/foundation/CastFailure;

    sget-object v2, Lcom/ourmusic/foundation/CastFailure;->ROUTE_BLOCKED:Lcom/ourmusic/foundation/CastFailure;

    sget-object v3, Lcom/ourmusic/foundation/CastFailure;->RESOLVE_FAILED:Lcom/ourmusic/foundation/CastFailure;

    sget-object v4, Lcom/ourmusic/foundation/CastFailure;->STREAM_UNREACHABLE:Lcom/ourmusic/foundation/CastFailure;

    sget-object v5, Lcom/ourmusic/foundation/CastFailure;->FORMAT_UNSUPPORTED:Lcom/ourmusic/foundation/CastFailure;

    sget-object v6, Lcom/ourmusic/foundation/CastFailure;->PREPARE_FAILED:Lcom/ourmusic/foundation/CastFailure;

    sget-object v7, Lcom/ourmusic/foundation/CastFailure;->LOAD_REJECTED:Lcom/ourmusic/foundation/CastFailure;

    sget-object v8, Lcom/ourmusic/foundation/CastFailure;->LOAD_TIMEOUT:Lcom/ourmusic/foundation/CastFailure;

    sget-object v9, Lcom/ourmusic/foundation/CastFailure;->RECEIVER_ERROR:Lcom/ourmusic/foundation/CastFailure;

    filled-new-array/range {v0 .. v9}, [Lcom/ourmusic/foundation/CastFailure;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 17
    new-instance v0, Lcom/ourmusic/foundation/CastFailure;

    const/4 v1, 0x0

    const-string v2, "Cast \uae30\uae30\uc758 \uc8fc\uc18c\ub97c \ud655\uc778\ud560 \uc218 \uc5c6\uc5b4\uc694."

    const-string v3, "NO_RECEIVER_ADDRESS"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/CastFailure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/CastFailure;->NO_RECEIVER_ADDRESS:Lcom/ourmusic/foundation/CastFailure;

    .line 18
    new-instance v0, Lcom/ourmusic/foundation/CastFailure;

    const/4 v1, 0x1

    const-string/jumbo v2, "\ud734\ub300\uc804\ud654\uc640 Cast \uae30\uae30\uac00 \uac19\uc740 Wi\u2011Fi\uc5d0 \uc788\uc5b4\uc57c \ud574\uc694."

    const-string v3, "DIFFERENT_NETWORK"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/CastFailure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/CastFailure;->DIFFERENT_NETWORK:Lcom/ourmusic/foundation/CastFailure;

    .line 19
    new-instance v0, Lcom/ourmusic/foundation/CastFailure;

    const/4 v1, 0x2

    const-string/jumbo v2, "\uc74c\uc6d0 \uc5f0\uacb0 \uc124\uc815\uc774 \uc5c6\uc5b4 \uc804\uc1a1\ud560 \uc218 \uc5c6\uc5b4\uc694."

    const-string v3, "ROUTE_BLOCKED"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/CastFailure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/CastFailure;->ROUTE_BLOCKED:Lcom/ourmusic/foundation/CastFailure;

    .line 20
    new-instance v0, Lcom/ourmusic/foundation/CastFailure;

    const/4 v1, 0x3

    const-string/jumbo v2, "\uc774 \uace1\uc758 \uc624\ub514\uc624 \uc8fc\uc18c\ub97c \ubc1b\uc9c0 \ubabb\ud588\uc5b4\uc694."

    const-string v3, "RESOLVE_FAILED"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/CastFailure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/CastFailure;->RESOLVE_FAILED:Lcom/ourmusic/foundation/CastFailure;

    .line 21
    new-instance v0, Lcom/ourmusic/foundation/CastFailure;

    const/4 v1, 0x4

    const-string/jumbo v2, "\uc74c\uc6d0 \uc11c\ubc84\uc5d0 \uc5f0\uacb0\ud558\uc9c0 \ubabb\ud588\uc5b4\uc694."

    const-string v3, "STREAM_UNREACHABLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/CastFailure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/CastFailure;->STREAM_UNREACHABLE:Lcom/ourmusic/foundation/CastFailure;

    .line 22
    new-instance v0, Lcom/ourmusic/foundation/CastFailure;

    const/4 v1, 0x5

    const-string v2, "Cast \uae30\uae30\uac00 \uc9c0\uc6d0\ud558\uc9c0 \uc54a\ub294 \uc74c\uc6d0 \ud615\uc2dd\uc774\uc5d0\uc694."

    const-string v3, "FORMAT_UNSUPPORTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/CastFailure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/CastFailure;->FORMAT_UNSUPPORTED:Lcom/ourmusic/foundation/CastFailure;

    .line 23
    new-instance v0, Lcom/ourmusic/foundation/CastFailure;

    const/4 v1, 0x6

    const-string/jumbo v2, "\uc804\uc1a1 \uc900\ube44\uc5d0 \uc2e4\ud328\ud588\uc5b4\uc694. \ud30c\uc77c\uacfc \uc5f0\uacb0 \uc0c1\ud0dc\ub97c \ud655\uc778\ud558\uc138\uc694."

    const-string v3, "PREPARE_FAILED"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/CastFailure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/CastFailure;->PREPARE_FAILED:Lcom/ourmusic/foundation/CastFailure;

    .line 24
    new-instance v0, Lcom/ourmusic/foundation/CastFailure;

    const/4 v1, 0x7

    const-string/jumbo v2, "\uc218\uc2e0\uae30\uac00 \uc74c\uc6d0\uc744 \uc7ac\uc0dd\ud558\uc9c0 \ubabb\ud588\uc5b4\uc694."

    const-string v3, "LOAD_REJECTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/CastFailure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/CastFailure;->LOAD_REJECTED:Lcom/ourmusic/foundation/CastFailure;

    .line 25
    new-instance v0, Lcom/ourmusic/foundation/CastFailure;

    const/16 v1, 0x8

    const-string v2, "Cast \uae30\uae30\uac00 \uc751\ub2f5\ud558\uc9c0 \uc54a\uc558\uc5b4\uc694."

    const-string v3, "LOAD_TIMEOUT"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/CastFailure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/CastFailure;->LOAD_TIMEOUT:Lcom/ourmusic/foundation/CastFailure;

    .line 26
    new-instance v0, Lcom/ourmusic/foundation/CastFailure;

    const/16 v1, 0x9

    const-string v2, "Cast \uae30\uae30\uc5d0\uc11c \uc7ac\uc0dd\uc774 \uc911\ub2e8\ub410\uc5b4\uc694."

    const-string v3, "RECEIVER_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/CastFailure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/CastFailure;->RECEIVER_ERROR:Lcom/ourmusic/foundation/CastFailure;

    invoke-static {}, Lcom/ourmusic/foundation/CastFailure;->$values()[Lcom/ourmusic/foundation/CastFailure;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/CastFailure;->$VALUES:[Lcom/ourmusic/foundation/CastFailure;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/CastFailure;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ourmusic/foundation/CastFailure;->message:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/CastFailure;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/CastFailure;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/CastFailure;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/CastFailure;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 29
    check-cast p0, Lcom/ourmusic/foundation/CastFailure;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/CastFailure;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/CastFailure;->$VALUES:[Lcom/ourmusic/foundation/CastFailure;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 29
    check-cast v0, [Lcom/ourmusic/foundation/CastFailure;

    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .registers 4

    .line 28
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CastFailure;->name()Ljava/lang/String;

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

    .line 16
    iget-object v0, p0, Lcom/ourmusic/foundation/CastFailure;->message:Ljava/lang/String;

    return-object v0
.end method
