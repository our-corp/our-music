.class public final enum Llyricsfetch/AccuracyTier;
.super Ljava/lang/Enum;
.source "Accuracy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "Llyricsfetch/AccuracyTier;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "UNVERIFIED",
        "VERIFIED_MID",
        "VERIFIED_HIGH",
        "lyrics-fetch"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llyricsfetch/AccuracyTier;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Llyricsfetch/AccuracyTier;

.field public static final enum UNVERIFIED:Llyricsfetch/AccuracyTier;

.field public static final enum VERIFIED_HIGH:Llyricsfetch/AccuracyTier;

.field public static final enum VERIFIED_MID:Llyricsfetch/AccuracyTier;


# direct methods
.method private static final synthetic $values()[Llyricsfetch/AccuracyTier;
    .registers 3

    sget-object v0, Llyricsfetch/AccuracyTier;->UNVERIFIED:Llyricsfetch/AccuracyTier;

    sget-object v1, Llyricsfetch/AccuracyTier;->VERIFIED_MID:Llyricsfetch/AccuracyTier;

    sget-object v2, Llyricsfetch/AccuracyTier;->VERIFIED_HIGH:Llyricsfetch/AccuracyTier;

    filled-new-array {v0, v1, v2}, [Llyricsfetch/AccuracyTier;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 6
    new-instance v0, Llyricsfetch/AccuracyTier;

    const-string v1, "UNVERIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llyricsfetch/AccuracyTier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llyricsfetch/AccuracyTier;->UNVERIFIED:Llyricsfetch/AccuracyTier;

    new-instance v0, Llyricsfetch/AccuracyTier;

    const-string v1, "VERIFIED_MID"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Llyricsfetch/AccuracyTier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llyricsfetch/AccuracyTier;->VERIFIED_MID:Llyricsfetch/AccuracyTier;

    new-instance v0, Llyricsfetch/AccuracyTier;

    const-string v1, "VERIFIED_HIGH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Llyricsfetch/AccuracyTier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llyricsfetch/AccuracyTier;->VERIFIED_HIGH:Llyricsfetch/AccuracyTier;

    invoke-static {}, Llyricsfetch/AccuracyTier;->$values()[Llyricsfetch/AccuracyTier;

    move-result-object v0

    sput-object v0, Llyricsfetch/AccuracyTier;->$VALUES:[Llyricsfetch/AccuracyTier;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Llyricsfetch/AccuracyTier;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Llyricsfetch/AccuracyTier;",
            ">;"
        }
    .end annotation

    sget-object v0, Llyricsfetch/AccuracyTier;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Llyricsfetch/AccuracyTier;
    .registers 2

    const-class v0, Llyricsfetch/AccuracyTier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 6
    check-cast p0, Llyricsfetch/AccuracyTier;

    return-object p0
.end method

.method public static values()[Llyricsfetch/AccuracyTier;
    .registers 1

    sget-object v0, Llyricsfetch/AccuracyTier;->$VALUES:[Llyricsfetch/AccuracyTier;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, [Llyricsfetch/AccuracyTier;

    return-object v0
.end method
