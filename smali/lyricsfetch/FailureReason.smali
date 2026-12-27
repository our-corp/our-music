.class public final enum Llyricsfetch/FailureReason;
.super Ljava/lang/Enum;
.source "Provider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Llyricsfetch/FailureReason;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "TIMEOUT",
        "NETWORK",
        "HTTP_ERROR",
        "BAD_RESPONSE",
        "UNKNOWN",
        "RATE_LIMITED",
        "AUTH_REQUIRED",
        "UNAVAILABLE",
        "lyrics-fetch"
    }
    k = 0x1
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llyricsfetch/FailureReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Llyricsfetch/FailureReason;

.field public static final enum AUTH_REQUIRED:Llyricsfetch/FailureReason;

.field public static final enum BAD_RESPONSE:Llyricsfetch/FailureReason;

.field public static final enum HTTP_ERROR:Llyricsfetch/FailureReason;

.field public static final enum NETWORK:Llyricsfetch/FailureReason;

.field public static final enum RATE_LIMITED:Llyricsfetch/FailureReason;

.field public static final enum TIMEOUT:Llyricsfetch/FailureReason;

.field public static final enum UNAVAILABLE:Llyricsfetch/FailureReason;

.field public static final enum UNKNOWN:Llyricsfetch/FailureReason;


# direct methods
.method private static final synthetic $values()[Llyricsfetch/FailureReason;
    .registers 8

    sget-object v0, Llyricsfetch/FailureReason;->TIMEOUT:Llyricsfetch/FailureReason;

    sget-object v1, Llyricsfetch/FailureReason;->NETWORK:Llyricsfetch/FailureReason;

    sget-object v2, Llyricsfetch/FailureReason;->HTTP_ERROR:Llyricsfetch/FailureReason;

    sget-object v3, Llyricsfetch/FailureReason;->BAD_RESPONSE:Llyricsfetch/FailureReason;

    sget-object v4, Llyricsfetch/FailureReason;->UNKNOWN:Llyricsfetch/FailureReason;

    sget-object v5, Llyricsfetch/FailureReason;->RATE_LIMITED:Llyricsfetch/FailureReason;

    sget-object v6, Llyricsfetch/FailureReason;->AUTH_REQUIRED:Llyricsfetch/FailureReason;

    sget-object v7, Llyricsfetch/FailureReason;->UNAVAILABLE:Llyricsfetch/FailureReason;

    filled-new-array/range {v0 .. v7}, [Llyricsfetch/FailureReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 24
    new-instance v0, Llyricsfetch/FailureReason;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llyricsfetch/FailureReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llyricsfetch/FailureReason;->TIMEOUT:Llyricsfetch/FailureReason;

    new-instance v0, Llyricsfetch/FailureReason;

    const-string v1, "NETWORK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Llyricsfetch/FailureReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llyricsfetch/FailureReason;->NETWORK:Llyricsfetch/FailureReason;

    new-instance v0, Llyricsfetch/FailureReason;

    const-string v1, "HTTP_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Llyricsfetch/FailureReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llyricsfetch/FailureReason;->HTTP_ERROR:Llyricsfetch/FailureReason;

    new-instance v0, Llyricsfetch/FailureReason;

    const-string v1, "BAD_RESPONSE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Llyricsfetch/FailureReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llyricsfetch/FailureReason;->BAD_RESPONSE:Llyricsfetch/FailureReason;

    new-instance v0, Llyricsfetch/FailureReason;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Llyricsfetch/FailureReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llyricsfetch/FailureReason;->UNKNOWN:Llyricsfetch/FailureReason;

    new-instance v0, Llyricsfetch/FailureReason;

    const-string v1, "RATE_LIMITED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Llyricsfetch/FailureReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llyricsfetch/FailureReason;->RATE_LIMITED:Llyricsfetch/FailureReason;

    new-instance v0, Llyricsfetch/FailureReason;

    const-string v1, "AUTH_REQUIRED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Llyricsfetch/FailureReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llyricsfetch/FailureReason;->AUTH_REQUIRED:Llyricsfetch/FailureReason;

    new-instance v0, Llyricsfetch/FailureReason;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Llyricsfetch/FailureReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llyricsfetch/FailureReason;->UNAVAILABLE:Llyricsfetch/FailureReason;

    invoke-static {}, Llyricsfetch/FailureReason;->$values()[Llyricsfetch/FailureReason;

    move-result-object v0

    sput-object v0, Llyricsfetch/FailureReason;->$VALUES:[Llyricsfetch/FailureReason;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Llyricsfetch/FailureReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Llyricsfetch/FailureReason;",
            ">;"
        }
    .end annotation

    sget-object v0, Llyricsfetch/FailureReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Llyricsfetch/FailureReason;
    .registers 2

    const-class v0, Llyricsfetch/FailureReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 24
    check-cast p0, Llyricsfetch/FailureReason;

    return-object p0
.end method

.method public static values()[Llyricsfetch/FailureReason;
    .registers 1

    sget-object v0, Llyricsfetch/FailureReason;->$VALUES:[Llyricsfetch/FailureReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 24
    check-cast v0, [Llyricsfetch/FailureReason;

    return-object v0
.end method
