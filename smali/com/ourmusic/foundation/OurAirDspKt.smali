.class public final Lcom/ourmusic/foundation/OurAirDspKt;
.super Ljava/lang/Object;
.source "OurAirDsp.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "coefficient",
        "",
        "rate",
        "",
        "seconds",
        "onePole",
        "hz",
        "gain",
        "db",
        "DRIVE",
        "BIAS",
        "MAKEUP",
        "TOP_HZ",
        "app_beta"
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0001H\u0002\u001a\u0018\u0010\u0005\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0001H\u0002\u001a\u0010\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0008\u001a\u00020\u0001H\u0002\"\u000e\u0010\t\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000b\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BIAS:D = 0.3

.field private static final DRIVE:D = 1.6

.field private static final MAKEUP:D = 8.0

.field private static final TOP_HZ:D = 17000.0


# direct methods
.method public static final synthetic access$coefficient(ID)D
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/OurAirDspKt;->coefficient(ID)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$gain(D)D
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/OurAirDspKt;->gain(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$onePole(ID)D
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/OurAirDspKt;->onePole(ID)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final coefficient(ID)D
    .registers 9

    const/4 v0, 0x1

    int-to-double v0, v0

    const/4 v2, -0x1

    int-to-double v2, v2

    int-to-double v4, p0

    mul-double/2addr v4, p1

    div-double/2addr v2, v4

    .line 119
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    sub-double/2addr v0, p0

    return-wide v0
.end method

.method private static final gain(D)D
    .registers 4

    const/16 v0, 0x14

    int-to-double v0, v0

    div-double/2addr p0, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 121
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final onePole(ID)D
    .registers 7

    const/4 v0, 0x1

    int-to-double v0, v0

    const-wide v2, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    mul-double/2addr p1, v2

    int-to-double v2, p0

    div-double/2addr p1, v2

    .line 120
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    sub-double/2addr v0, p0

    return-wide v0
.end method
