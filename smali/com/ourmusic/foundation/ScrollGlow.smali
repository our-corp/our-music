.class public final Lcom/ourmusic/foundation/ScrollGlow;
.super Ljava/lang/Object;
.source "ScrollGlow.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/ScrollGlow$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u0001\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u000fJ\u001e\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u000fJ\u0006\u0010\u001b\u001a\u00020\u0016J\u0016\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0010\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0008R\u0011\u0010\u0012\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006 "
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/ScrollGlow;",
        "",
        "density",
        "",
        "<init>",
        "(F)V",
        "value",
        "getValue",
        "()F",
        "target",
        "down",
        "",
        "lastX",
        "lastY",
        "lastAt",
        "",
        "strength",
        "getStrength",
        "resting",
        "getResting",
        "()Z",
        "press",
        "",
        "x",
        "y",
        "at",
        "move",
        "lift",
        "step",
        "seconds",
        "moving",
        "Companion",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ourmusic/foundation/ScrollGlow$Companion;

.field private static final FULL_DP_PER_S:F = 1400.0f

.field public static final REST:F = 0.25f


# instance fields
.field private final density:F

.field private down:Z

.field private lastAt:J

.field private lastX:F

.field private lastY:F

.field private target:F

.field private value:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/ScrollGlow$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/ScrollGlow$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/ScrollGlow;->Companion:Lcom/ourmusic/foundation/ScrollGlow$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/ScrollGlow;->$stable:I

    return-void
.end method

.method public constructor <init>(F)V
    .registers 2
    .param p1, "density"    # F

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/ScrollGlow;->density:F

    return-void
.end method


# virtual methods
.method public final getResting()Z
    .registers 5

    .line 25
    iget-boolean v0, p0, Lcom/ourmusic/foundation/ScrollGlow;->down:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1c

    iget v0, p0, Lcom/ourmusic/foundation/ScrollGlow;->value:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    const/4 v2, 0x1

    if-nez v0, :cond_f

    move v0, v2

    goto :goto_10

    :cond_f
    move v0, v1

    :goto_10
    if-eqz v0, :cond_1c

    iget v0, p0, Lcom/ourmusic/foundation/ScrollGlow;->target:F

    const v3, 0x3b03126f    # 0.002f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1c

    move v1, v2

    :cond_1c
    return v1
.end method

.method public final getStrength()F
    .registers 3

    .line 24
    const/high16 v0, 0x3f400000    # 0.75f

    iget v1, p0, Lcom/ourmusic/foundation/ScrollGlow;->value:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    add-float/2addr v1, v0

    return v1
.end method

.method public final getValue()F
    .registers 2

    .line 15
    iget v0, p0, Lcom/ourmusic/foundation/ScrollGlow;->value:F

    return v0
.end method

.method public final lift()V
    .registers 2

    .line 38
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ourmusic/foundation/ScrollGlow;->down:Z

    return-void
.end method

.method public final move(FFJ)V
    .registers 12
    .param p1, "x"    # F
    .param p2, "y"    # F
    .param p3, "at"    # J

    .line 30
    iget-boolean v0, p0, Lcom/ourmusic/foundation/ScrollGlow;->down:Z

    if-nez v0, :cond_5

    return-void

    .line 31
    :cond_5
    iget-wide v0, p0, Lcom/ourmusic/foundation/ScrollGlow;->lastAt:J

    sub-long v0, p3, v0

    const-wide/16 v2, 0x8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 32
    .local v0, "ms":J
    iget v2, p0, Lcom/ourmusic/foundation/ScrollGlow;->lastX:F

    sub-float v2, p1, v2

    .local v2, "dx":F
    iget v3, p0, Lcom/ourmusic/foundation/ScrollGlow;->lastY:F

    sub-float v3, p2, v3

    .line 34
    .local v3, "dy":F
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_39

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v4, v5

    long-to-float v5, v0

    div-float/2addr v4, v5

    const/high16 v5, 0x44af0000    # 1400.0f

    iget v6, p0, Lcom/ourmusic/foundation/ScrollGlow;->density:F

    mul-float/2addr v6, v5

    div-float/2addr v4, v6

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto :goto_3a

    :cond_39
    const/4 v4, 0x0

    :goto_3a
    iput v4, p0, Lcom/ourmusic/foundation/ScrollGlow;->target:F

    .line 35
    iput p1, p0, Lcom/ourmusic/foundation/ScrollGlow;->lastX:F

    iput p2, p0, Lcom/ourmusic/foundation/ScrollGlow;->lastY:F

    iput-wide p3, p0, Lcom/ourmusic/foundation/ScrollGlow;->lastAt:J

    .line 36
    return-void
.end method

.method public final press(FFJ)V
    .registers 6
    .param p1, "x"    # F
    .param p2, "y"    # F
    .param p3, "at"    # J

    .line 27
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ourmusic/foundation/ScrollGlow;->down:Z

    iput p1, p0, Lcom/ourmusic/foundation/ScrollGlow;->lastX:F

    iput p2, p0, Lcom/ourmusic/foundation/ScrollGlow;->lastY:F

    iput-wide p3, p0, Lcom/ourmusic/foundation/ScrollGlow;->lastAt:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ourmusic/foundation/ScrollGlow;->target:F

    return-void
.end method

.method public final step(FZ)V
    .registers 8
    .param p1, "seconds"    # F
    .param p2, "moving"    # Z

    .line 43
    iget v0, p0, Lcom/ourmusic/foundation/ScrollGlow;->target:F

    neg-float v1, p1

    iget-boolean v2, p0, Lcom/ourmusic/foundation/ScrollGlow;->down:Z

    if-eqz v2, :cond_b

    const v2, 0x3da3d70a    # 0.08f

    goto :goto_14

    :cond_b
    if-eqz p2, :cond_11

    const v2, 0x3ee66666    # 0.45f

    goto :goto_14

    :cond_11
    const v2, 0x3dcccccd    # 0.1f

    :goto_14
    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/ourmusic/foundation/ScrollGlow;->target:F

    .line 44
    iget v0, p0, Lcom/ourmusic/foundation/ScrollGlow;->value:F

    iget v1, p0, Lcom/ourmusic/foundation/ScrollGlow;->target:F

    iget v2, p0, Lcom/ourmusic/foundation/ScrollGlow;->value:F

    sub-float/2addr v1, v2

    neg-float v2, p1

    iget v3, p0, Lcom/ourmusic/foundation/ScrollGlow;->target:F

    iget v4, p0, Lcom/ourmusic/foundation/ScrollGlow;->value:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_32

    const v3, 0x3d75c28f    # 0.06f

    goto :goto_35

    :cond_32
    const v3, 0x3e8f5c29    # 0.28f

    :goto_35
    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    iput v0, p0, Lcom/ourmusic/foundation/ScrollGlow;->value:F

    .line 45
    iget v0, p0, Lcom/ourmusic/foundation/ScrollGlow;->value:F

    const v1, 0x3b03126f    # 0.002f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_55

    iget v0, p0, Lcom/ourmusic/foundation/ScrollGlow;->target:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_55

    const/4 v0, 0x0

    iput v0, p0, Lcom/ourmusic/foundation/ScrollGlow;->value:F

    .line 46
    :cond_55
    return-void
.end method
