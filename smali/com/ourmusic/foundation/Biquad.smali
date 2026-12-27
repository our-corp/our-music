.class final Lcom/ourmusic/foundation/Biquad;
.super Ljava/lang/Object;
.source "SpatialProcessors.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/Biquad;",
        "",
        "cutoff",
        "",
        "sampleRate",
        "",
        "high",
        "",
        "<init>",
        "(DIZ)V",
        "b0",
        "",
        "b1",
        "b2",
        "a1",
        "a2",
        "x1",
        "x2",
        "y1",
        "y2",
        "next",
        "x",
        "reset",
        "",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000bJ\u0006\u0010\u0016\u001a\u00020\u0017R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a1:F

.field private final a2:F

.field private final b0:F

.field private final b1:F

.field private final b2:F

.field private x1:F

.field private x2:F

.field private y1:F

.field private y2:F


# direct methods
.method public constructor <init>(DIZ)V
    .registers 15

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr p1, v0

    int-to-double v0, p3

    div-double/2addr p1, v0

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    .line 48
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    const/4 p3, 0x1

    int-to-double v2, p3

    add-double v4, v2, v0

    const/4 p3, 0x2

    if-eqz p4, :cond_24

    add-double v6, v2, p1

    goto :goto_26

    :cond_24
    sub-double v6, v2, p1

    :goto_26
    int-to-double v8, p3

    div-double/2addr v6, v8

    div-double/2addr v6, v4

    double-to-float p3, v6

    .line 51
    iput p3, p0, Lcom/ourmusic/foundation/Biquad;->b0:F

    if-eqz p4, :cond_32

    add-double v6, v2, p1

    neg-double v6, v6

    goto :goto_34

    :cond_32
    sub-double v6, v2, p1

    :goto_34
    div-double/2addr v6, v4

    double-to-float p4, v6

    .line 52
    iput p4, p0, Lcom/ourmusic/foundation/Biquad;->b1:F

    .line 53
    iput p3, p0, Lcom/ourmusic/foundation/Biquad;->b2:F

    const/4 p3, -0x2

    int-to-double p3, p3

    mul-double/2addr p3, p1

    div-double/2addr p3, v4

    double-to-float p1, p3

    .line 54
    iput p1, p0, Lcom/ourmusic/foundation/Biquad;->a1:F

    sub-double/2addr v2, v0

    div-double/2addr v2, v4

    double-to-float p1, v2

    .line 55
    iput p1, p0, Lcom/ourmusic/foundation/Biquad;->a2:F

    return-void
.end method


# virtual methods
.method public final next(F)F
    .registers 5

    .line 59
    iget v0, p0, Lcom/ourmusic/foundation/Biquad;->b0:F

    mul-float/2addr v0, p1

    iget v1, p0, Lcom/ourmusic/foundation/Biquad;->b1:F

    iget v2, p0, Lcom/ourmusic/foundation/Biquad;->x1:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget v1, p0, Lcom/ourmusic/foundation/Biquad;->b2:F

    iget v2, p0, Lcom/ourmusic/foundation/Biquad;->x2:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget v1, p0, Lcom/ourmusic/foundation/Biquad;->a1:F

    iget v2, p0, Lcom/ourmusic/foundation/Biquad;->y1:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/ourmusic/foundation/Biquad;->a2:F

    iget v2, p0, Lcom/ourmusic/foundation/Biquad;->y2:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 60
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x1e3ce508    # 1.0E-20f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_27

    const/4 v0, 0x0

    .line 61
    :cond_27
    iget v1, p0, Lcom/ourmusic/foundation/Biquad;->x1:F

    iput v1, p0, Lcom/ourmusic/foundation/Biquad;->x2:F

    iput p1, p0, Lcom/ourmusic/foundation/Biquad;->x1:F

    iget p1, p0, Lcom/ourmusic/foundation/Biquad;->y1:F

    iput p1, p0, Lcom/ourmusic/foundation/Biquad;->y2:F

    iput v0, p0, Lcom/ourmusic/foundation/Biquad;->y1:F

    return v0
.end method

.method public final reset()V
    .registers 2

    const/4 v0, 0x0

    .line 65
    iput v0, p0, Lcom/ourmusic/foundation/Biquad;->x1:F

    iput v0, p0, Lcom/ourmusic/foundation/Biquad;->x2:F

    iput v0, p0, Lcom/ourmusic/foundation/Biquad;->y1:F

    iput v0, p0, Lcom/ourmusic/foundation/Biquad;->y2:F

    return-void
.end method
