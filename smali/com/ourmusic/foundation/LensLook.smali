.class public final Lcom/ourmusic/foundation/LensLook;
.super Ljava/lang/Object;
.source "GlassLens.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/LensLook;",
        "",
        "<init>",
        "()V",
        "MAGNIFY",
        "",
        "CLEAR",
        "EDGE",
        "DARKEST",
        "",
        "magnify",
        "depth",
        "smoke",
        "bar",
        "flat",
        "edge",
        "reach",
        "half",
        "density",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005J \u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005J\u000e\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0005J\u001e\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final CLEAR:F = 0.03f

.field private static final DARKEST:I = 0x26

.field private static final EDGE:F = 0.42f

.field public static final INSTANCE:Lcom/ourmusic/foundation/LensLook;

.field private static final MAGNIFY:F = 0.28f


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/LensLook;

    invoke-direct {v0}, Lcom/ourmusic/foundation/LensLook;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/LensLook;->INSTANCE:Lcom/ourmusic/foundation/LensLook;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final smoke$channel(IFI)I
    .registers 4
    .param p0, "$bar"    # I
    .param p1, "dim"    # F
    .param p2, "shift"    # I

    .line 38
    shr-int v0, p0, p2

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    shl-int/2addr v0, p2

    return v0
.end method

.method public static synthetic smoke$default(Lcom/ourmusic/foundation/LensLook;IFFILjava/lang/Object;)I
    .registers 6

    .line 34
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_7

    const p3, 0x3f51d1d2

    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/LensLook;->smoke(IFF)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final edge(F)I
    .registers 4
    .param p1, "depth"    # F

    .line 43
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    const v1, 0x42d63333    # 107.1f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final magnify(F)F
    .registers 5
    .param p1, "depth"    # F

    .line 31
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    const v2, 0x3e8f5c29    # 0.28f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    return v0
.end method

.method public final reach(FFF)F
    .registers 6
    .param p1, "half"    # F
    .param p2, "depth"    # F
    .param p3, "density"    # F

    .line 46
    invoke-virtual {p0, p2}, Lcom/ourmusic/foundation/LensLook;->magnify(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, p3

    add-float/2addr v0, v1

    return v0
.end method

.method public final smoke(IFF)I
    .registers 10
    .param p1, "bar"    # I
    .param p2, "depth"    # F
    .param p3, "flat"    # F

    .line 35
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 36
    .local v0, "d":F
    shr-int/lit8 v2, p1, 0x10

    const/16 v3, 0xff

    and-int/2addr v2, v3

    shr-int/lit8 v4, p1, 0x8

    and-int/2addr v4, v3

    and-int/lit16 v5, p1, 0xff

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 37
    .local v2, "high":I
    const/16 v4, 0x26

    if-gt v2, v4, :cond_1e

    goto :goto_24

    :cond_1e
    int-to-float v4, v4

    int-to-float v5, v2

    div-float/2addr v4, v5

    sub-float/2addr v4, v1

    mul-float/2addr v4, v0

    add-float/2addr v1, v4

    .line 39
    .local v1, "dim":F
    :goto_24
    int-to-float v3, v3

    const v4, 0x3cf5c28f    # 0.03f

    sub-float/2addr v4, p3

    mul-float/2addr v4, v0

    add-float/2addr v4, p3

    mul-float/2addr v3, v4

    float-to-int v3, v3

    shl-int/lit8 v3, v3, 0x18

    const/16 v4, 0x10

    invoke-static {p1, v1, v4}, Lcom/ourmusic/foundation/LensLook;->smoke$channel(IFI)I

    move-result v4

    or-int/2addr v3, v4

    const/16 v4, 0x8

    invoke-static {p1, v1, v4}, Lcom/ourmusic/foundation/LensLook;->smoke$channel(IFI)I

    move-result v4

    or-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-static {p1, v1, v4}, Lcom/ourmusic/foundation/LensLook;->smoke$channel(IFI)I

    move-result v4

    or-int/2addr v3, v4

    return v3
.end method
