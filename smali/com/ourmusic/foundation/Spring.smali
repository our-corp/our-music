.class public final Lcom/ourmusic/foundation/Spring;
.super Ljava/lang/Object;
.source "GlassPhysics.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0003J\u000e\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0003J\u000e\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0003J\u000e\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0003R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008R\u001e\u0010\r\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0008\"\u0004\u0008\u0011\u0010\n\u00a8\u0006\u001c"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/Spring;",
        "",
        "damping",
        "",
        "stiffness",
        "<init>",
        "(FF)V",
        "getDamping",
        "()F",
        "setDamping",
        "(F)V",
        "value",
        "getValue",
        "velocity",
        "getVelocity",
        "target",
        "getTarget",
        "setTarget",
        "snap",
        "",
        "to",
        "push",
        "speed",
        "step",
        "seconds",
        "settled",
        "",
        "tolerance",
        "app_beta"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private damping:F

.field private final stiffness:F

.field private target:F

.field private value:F

.field private velocity:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/Spring;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/ourmusic/foundation/Spring;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .registers 3
    .param p1, "damping"    # F
    .param p2, "stiffness"    # F

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/Spring;->damping:F

    iput p2, p0, Lcom/ourmusic/foundation/Spring;->stiffness:F

    return-void
.end method

.method public synthetic constructor <init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    .line 23
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_7

    const p1, 0x3f3851ec    # 0.72f

    :cond_7
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_d

    const/high16 p2, 0x43b40000    # 360.0f

    :cond_d
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/Spring;-><init>(FF)V

    return-void
.end method


# virtual methods
.method public final getDamping()F
    .registers 2

    .line 23
    iget v0, p0, Lcom/ourmusic/foundation/Spring;->damping:F

    return v0
.end method

.method public final getTarget()F
    .registers 2

    .line 28
    iget v0, p0, Lcom/ourmusic/foundation/Spring;->target:F

    return v0
.end method

.method public final getValue()F
    .registers 2

    .line 24
    iget v0, p0, Lcom/ourmusic/foundation/Spring;->value:F

    return v0
.end method

.method public final getVelocity()F
    .registers 2

    .line 26
    iget v0, p0, Lcom/ourmusic/foundation/Spring;->velocity:F

    return v0
.end method

.method public final push(F)V
    .registers 2
    .param p1, "speed"    # F

    .line 33
    iput p1, p0, Lcom/ourmusic/foundation/Spring;->velocity:F

    return-void
.end method

.method public final setDamping(F)V
    .registers 2
    .param p1, "<set-?>"    # F

    .line 23
    iput p1, p0, Lcom/ourmusic/foundation/Spring;->damping:F

    return-void
.end method

.method public final setTarget(F)V
    .registers 2
    .param p1, "<set-?>"    # F

    .line 28
    iput p1, p0, Lcom/ourmusic/foundation/Spring;->target:F

    return-void
.end method

.method public final settled(F)Z
    .registers 4
    .param p1, "tolerance"    # F

    .line 45
    iget v0, p0, Lcom/ourmusic/foundation/Spring;->target:F

    iget v1, p0, Lcom/ourmusic/foundation/Spring;->value:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p1

    if-gez v0, :cond_1c

    iget v0, p0, Lcom/ourmusic/foundation/Spring;->velocity:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v1, p1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    return v0
.end method

.method public final snap(F)V
    .registers 3
    .param p1, "to"    # F

    .line 30
    iput p1, p0, Lcom/ourmusic/foundation/Spring;->value:F

    iput p1, p0, Lcom/ourmusic/foundation/Spring;->target:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/ourmusic/foundation/Spring;->velocity:F

    return-void
.end method

.method public final step(F)V
    .registers 12
    .param p1, "seconds"    # F

    .line 36
    const v0, 0x3b83126f    # 0.004f

    div-float v0, p1, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    const/4 v1, 0x1

    const/16 v2, 0x10

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 37
    .local v0, "slices":I
    int-to-float v1, v0

    div-float v1, p1, v1

    .line 38
    .local v1, "dt":F
    const/high16 v2, 0x40000000    # 2.0f

    iget v3, p0, Lcom/ourmusic/foundation/Spring;->damping:F

    mul-float/2addr v3, v2

    iget v2, p0, Lcom/ourmusic/foundation/Spring;->stiffness:F

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    mul-float/2addr v3, v2

    .line 39
    .local v3, "friction":F
    const/4 v2, 0x0

    :goto_25
    if-ge v2, v0, :cond_47

    move v4, v2

    .local v4, "it":I
    const/4 v5, 0x0

    .line 40
    .local v5, "$i$a$-repeat-Spring$step$1":I
    iget v6, p0, Lcom/ourmusic/foundation/Spring;->velocity:F

    iget v7, p0, Lcom/ourmusic/foundation/Spring;->stiffness:F

    iget v8, p0, Lcom/ourmusic/foundation/Spring;->target:F

    iget v9, p0, Lcom/ourmusic/foundation/Spring;->value:F

    sub-float/2addr v8, v9

    mul-float/2addr v7, v8

    iget v8, p0, Lcom/ourmusic/foundation/Spring;->velocity:F

    mul-float/2addr v8, v3

    sub-float/2addr v7, v8

    mul-float/2addr v7, v1

    add-float/2addr v6, v7

    iput v6, p0, Lcom/ourmusic/foundation/Spring;->velocity:F

    .line 41
    iget v6, p0, Lcom/ourmusic/foundation/Spring;->value:F

    iget v7, p0, Lcom/ourmusic/foundation/Spring;->velocity:F

    mul-float/2addr v7, v1

    add-float/2addr v6, v7

    iput v6, p0, Lcom/ourmusic/foundation/Spring;->value:F

    .line 42
    nop

    .line 39
    .end local v4    # "it":I
    .end local v5    # "$i$a$-repeat-Spring$step$1":I
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    .line 43
    :cond_47
    return-void
.end method
