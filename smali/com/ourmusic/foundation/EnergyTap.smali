.class public final Lcom/ourmusic/foundation/EnergyTap;
.super Ljava/lang/Object;
.source "StudioDsp.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/EnergyTap;",
        "",
        "<init>",
        "()V",
        "low",
        "",
        "getLow",
        "()F",
        "setLow",
        "(F)V",
        "mid",
        "getMid",
        "setMid",
        "high",
        "getHigh",
        "setHigh",
        "at",
        "",
        "getAt",
        "()J",
        "setAt",
        "(J)V",
        "level",
        "getLevel",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0007\u00a8\u0006\u0018"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/EnergyTap;

.field private static volatile at:J

.field private static volatile high:F

.field private static volatile low:F

.field private static volatile mid:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/EnergyTap;

    invoke-direct {v0}, Lcom/ourmusic/foundation/EnergyTap;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/EnergyTap;->INSTANCE:Lcom/ourmusic/foundation/EnergyTap;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/EnergyTap;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAt()J
    .registers 3

    .line 117
    sget-wide v0, Lcom/ourmusic/foundation/EnergyTap;->at:J

    return-wide v0
.end method

.method public final getHigh()F
    .registers 2

    .line 115
    sget v0, Lcom/ourmusic/foundation/EnergyTap;->high:F

    return v0
.end method

.method public final getLevel()F
    .registers 4

    .line 118
    sget v0, Lcom/ourmusic/foundation/EnergyTap;->low:F

    sget v1, Lcom/ourmusic/foundation/EnergyTap;->mid:F

    sget v2, Lcom/ourmusic/foundation/EnergyTap;->high:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public final getLow()F
    .registers 2

    .line 113
    sget v0, Lcom/ourmusic/foundation/EnergyTap;->low:F

    return v0
.end method

.method public final getMid()F
    .registers 2

    .line 114
    sget v0, Lcom/ourmusic/foundation/EnergyTap;->mid:F

    return v0
.end method

.method public final setAt(J)V
    .registers 3

    .line 117
    sput-wide p1, Lcom/ourmusic/foundation/EnergyTap;->at:J

    return-void
.end method

.method public final setHigh(F)V
    .registers 2

    .line 115
    sput p1, Lcom/ourmusic/foundation/EnergyTap;->high:F

    return-void
.end method

.method public final setLow(F)V
    .registers 2

    .line 113
    sput p1, Lcom/ourmusic/foundation/EnergyTap;->low:F

    return-void
.end method

.method public final setMid(F)V
    .registers 2

    .line 114
    sput p1, Lcom/ourmusic/foundation/EnergyTap;->mid:F

    return-void
.end method
