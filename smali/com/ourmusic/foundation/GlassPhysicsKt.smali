.class public final Lcom/ourmusic/foundation/GlassPhysicsKt;
.super Ljava/lang/Object;
.source "GlassPhysics.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008\u0004\u001a\u0018\u0010\t\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u0001H\u0000\u001a\u001c\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010\r2\u0006\u0010\u000e\u001a\u00020\u0001H\u0000\u001a(\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u00012\u0006\u0010\u0013\u001a\u00020\u0010H\u0000\u001a0\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u00012\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u0001H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "LENS_DAMPING",
        "",
        "LENS_STIFFNESS",
        "SWELL_DAMPING",
        "SWELL_STIFFNESS",
        "JELLY_DAMPING",
        "JELLY_STIFFNESS",
        "RELEASE_DAMPING",
        "DRAG_SWELL",
        "jellyTarget",
        "velocity",
        "cell",
        "lensStretch",
        "Lkotlin/Pair;",
        "jelly",
        "tabAt",
        "",
        "x",
        "start",
        "count",
        "lensBounds",
        "",
        "center",
        "height",
        "swell",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final DRAG_SWELL:F = 1.14f

.field public static final JELLY_DAMPING:F = 0.32f

.field public static final JELLY_STIFFNESS:F = 430.0f

.field public static final LENS_DAMPING:F = 0.72f

.field public static final LENS_STIFFNESS:F = 360.0f

.field public static final RELEASE_DAMPING:F = 0.55f

.field public static final SWELL_DAMPING:F = 0.72f

.field public static final SWELL_STIFFNESS:F = 700.0f


# direct methods
.method public static final jellyTarget(FF)F
    .registers 4
    .param p0, "velocity"    # F
    .param p1, "cell"    # F

    .line 50
    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_6

    goto :goto_15

    :cond_6
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x42280000    # 42.0f

    mul-float/2addr v1, p1

    div-float/2addr v0, v1

    const v1, 0x3e75c28f    # 0.24f

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    :goto_15
    return v0
.end method

.method public static final lensBounds(FFFFF)[F
    .registers 15
    .param p0, "center"    # F
    .param p1, "cell"    # F
    .param p2, "height"    # F
    .param p3, "swell"    # F
    .param p4, "jelly"    # F

    .line 69
    invoke-static {p4}, Lcom/ourmusic/foundation/GlassPhysicsKt;->lensStretch(F)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .local v1, "wide":F
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 70
    .local v0, "tall":F
    const v2, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, p3

    const v3, 0x3ee3d70a    # 0.445f

    add-float/2addr v2, v3

    mul-float/2addr v2, p1

    mul-float/2addr v2, v1

    .line 71
    .local v2, "halfWidth":F
    const v3, 0x3e970a3d    # 0.295f

    mul-float/2addr v3, p3

    const v4, 0x3ec51eb8    # 0.385f

    add-float/2addr v3, v4

    mul-float/2addr v3, p2

    mul-float/2addr v3, v0

    .line 72
    .local v3, "halfHeight":F
    sub-float v4, p0, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, p2, v5

    sub-float/2addr v6, v3

    add-float v7, p0, v2

    div-float v5, p2, v5

    add-float/2addr v5, v3

    const/4 v8, 0x4

    new-array v8, v8, [F

    const/4 v9, 0x0

    aput v4, v8, v9

    const/4 v4, 0x1

    aput v6, v8, v4

    const/4 v4, 0x2

    aput v7, v8, v4

    const/4 v4, 0x3

    aput v5, v8, v4

    return-object v8
.end method

.method public static final lensStretch(F)Lkotlin/Pair;
    .registers 5
    .param p0, "jelly"    # F
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 57
    const v0, -0x41dc28f6    # -0.16f

    const v1, 0x3ea3d70a    # 0.32f

    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 58
    .local v0, "j":F
    const/high16 v1, 0x3f800000    # 1.0f

    add-float v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3f0ccccd    # 0.55f

    mul-float/2addr v3, v0

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1
.end method

.method public static final tabAt(FFFI)I
    .registers 7
    .param p0, "x"    # F
    .param p1, "start"    # F
    .param p2, "cell"    # F
    .param p3, "count"    # I

    .line 62
    sub-float v0, p0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    add-int/lit8 v1, p3, -0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    return v0
.end method
