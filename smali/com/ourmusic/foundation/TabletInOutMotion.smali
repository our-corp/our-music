.class public final Lcom/ourmusic/foundation/TabletInOutMotion;
.super Ljava/lang/Object;
.source "TabletInOutMotion.java"


# static fields
.field static final CLOSE_CONTENT_FULL_AT:F = 1.0f

.field static final CLOSE_CONTENT_ZERO_AT:F = 0.5f

.field static final MAX_DRIFT_X_PX:F = 18.0f

.field static final MAX_DRIFT_Y_DOWN_PX:F = 22.0f

.field static final MAX_DRIFT_Y_UP_PX:F = 14.0f

.field static final OPEN_CONTENT_END:F = 0.88f

.field static final OPEN_CONTENT_START:F = 0.18f

.field public static final TABLET_CLOSE_DURATION_MS:I = 0xf0

.field public static final TABLET_OPEN_DURATION_MS:I = 0x118


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static adaptiveArtworkFrame(FFLandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;FFILjava/lang/Object;)Lcom/ourmusic/foundation/ArtworkFrame;
    .registers 19

    .line 61
    invoke-static {}, Lcom/ourmusic/foundation/UnifiedMotionController;->isWideMode()Z

    move-result v0

    if-nez v0, :cond_b

    .line 62
    invoke-static/range {p0 .. p8}, Lcom/ourmusic/foundation/OurMusicMotionKt;->artworkFrame$default(FFLandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;FFILjava/lang/Object;)Lcom/ourmusic/foundation/ArtworkFrame;

    move-result-object v0

    return-object v0

    .line 65
    :cond_b
    invoke-static {p2}, Lcom/ourmusic/foundation/TabletInOutMotion;->normalizeSquare(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    .line 66
    invoke-static {p3}, Lcom/ourmusic/foundation/TabletInOutMotion;->normalizeSquare(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v5

    .line 70
    invoke-static {p0}, Lcom/ourmusic/foundation/TabletInOutMotion;->clamp01(F)F

    move-result v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/high16 v7, 0x41a00000    # 20.0f

    move-object v4, v5

    move v6, p5

    .line 69
    invoke-static/range {v1 .. v9}, Lcom/ourmusic/foundation/OurMusicMotionKt;->artworkFrame$default(FFLandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;FFILjava/lang/Object;)Lcom/ourmusic/foundation/ArtworkFrame;

    move-result-object v0

    return-object v0
.end method

.method public static applyTwoPaneLayer(Lcom/ourmusic/foundation/UnifiedMotionController;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .registers 8

    .line 86
    const-string v0, "motion"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-static {p0}, Lcom/ourmusic/foundation/PlayerLayersKt;->drawnExpansion(Lcom/ourmusic/foundation/UnifiedMotionController;)F

    move-result v0

    invoke-static {v0}, Lcom/ourmusic/foundation/TabletInOutMotion;->clamp01(F)F

    move-result v0

    .line 90
    invoke-virtual {p0}, Lcom/ourmusic/foundation/UnifiedMotionController;->isOpening()Z

    move-result v1

    const/4 v2, 0x1

    .line 94
    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setClip(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 95
    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 96
    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 98
    invoke-static {v0, v1}, Lcom/ourmusic/foundation/TabletInOutMotion;->computeContentAlpha(FZ)F

    move-result v3

    const v4, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v4

    const/4 v5, 0x0

    if-lez v0, :cond_af

    cmpg-float v0, v3, v4

    if-gtz v0, :cond_34

    goto/16 :goto_af

    .line 108
    :cond_34
    invoke-interface {p1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    if-eqz v1, :cond_a6

    const v0, 0x3f7fbe77    # 0.999f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_a6

    sub-float/2addr v2, v3

    .line 112
    invoke-virtual {p0}, Lcom/ourmusic/foundation/UnifiedMotionController;->getMiniArtBounds()Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    .line 113
    invoke-virtual {p0}, Lcom/ourmusic/foundation/UnifiedMotionController;->getCoverBounds()Landroidx/compose/ui/geometry/Rect;

    move-result-object p0

    .line 114
    invoke-static {v0}, Lcom/ourmusic/foundation/TabletInOutMotion;->isValidRect(Landroidx/compose/ui/geometry/Rect;)Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-static {p0}, Lcom/ourmusic/foundation/TabletInOutMotion;->isValidRect(Landroidx/compose/ui/geometry/Rect;)Z

    move-result v1

    if-eqz v1, :cond_9f

    .line 115
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v3

    add-float/2addr v1, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    .line 116
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v4

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v0

    add-float/2addr v4, v0

    mul-float/2addr v4, v3

    .line 117
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v5

    add-float/2addr v0, v5

    mul-float/2addr v0, v3

    .line 118
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v5

    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result p0

    add-float/2addr v5, p0

    mul-float/2addr v5, v3

    sub-float/2addr v1, v0

    const p0, 0x3d75c28f    # 0.06f

    mul-float/2addr v1, p0

    const/high16 v0, -0x3e700000    # -18.0f

    const/high16 v3, 0x41900000    # 18.0f

    .line 120
    invoke-static {v1, v0, v3}, Lcom/ourmusic/foundation/TabletInOutMotion;->clamp(FFF)F

    move-result v0

    sub-float/2addr v4, v5

    mul-float/2addr v4, p0

    const/high16 p0, -0x3ea00000    # -14.0f

    const/high16 v1, 0x41b00000    # 22.0f

    .line 121
    invoke-static {v4, p0, v1}, Lcom/ourmusic/foundation/TabletInOutMotion;->clamp(FFF)F

    move-result p0

    mul-float/2addr v0, v2

    .line 122
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    mul-float/2addr p0, v2

    .line 123
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    goto :goto_ac

    .line 125
    :cond_9f
    invoke-interface {p1, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 126
    invoke-interface {p1, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    goto :goto_ac

    .line 130
    :cond_a6
    invoke-interface {p1, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 131
    invoke-interface {p1, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 134
    :goto_ac
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 102
    :cond_af
    :goto_af
    invoke-interface {p1, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 103
    invoke-interface {p1, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 104
    invoke-interface {p1, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 105
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static clamp(FFF)F
    .registers 4

    cmpg-float v0, p0, p1

    if-gez v0, :cond_5

    return p1

    :cond_5
    cmpl-float p1, p0, p2

    if-lez p1, :cond_a

    return p2

    :cond_a
    return p0
.end method

.method private static clamp01(F)F
    .registers 3

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gtz v1, :cond_6

    return v0

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-ltz v1, :cond_d

    return v0

    :cond_d
    return p0
.end method

.method public static computeContentAlpha(FZ)F
    .registers 3

    .line 138
    invoke-static {p0}, Lcom/ourmusic/foundation/TabletInOutMotion;->clamp01(F)F

    move-result p0

    if-eqz p1, :cond_1a

    const p1, 0x3e3851ec    # 0.18f

    const v0, 0x3f6147ae    # 0.88f

    .line 140
    invoke-static {p0, p1, v0}, Lcom/ourmusic/foundation/TabletInOutMotion;->span(FFF)F

    move-result p0

    mul-float p1, p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, p0

    mul-float/2addr p1, v0

    return p1

    :cond_1a
    const/high16 p1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3f800000    # 1.0f

    .line 143
    invoke-static {p0, p1, v0}, Lcom/ourmusic/foundation/TabletInOutMotion;->span(FFF)F

    move-result p0

    mul-float/2addr p0, p0

    return p0
.end method

.method public static isValidRect(Landroidx/compose/ui/geometry/Rect;)Z
    .registers 3

    if-eqz p0, :cond_16

    .line 163
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getWidth()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_16

    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getHeight()F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_16

    const/4 p0, 0x1

    goto :goto_17

    :cond_16
    const/4 p0, 0x0

    :goto_17
    return p0
.end method

.method public static normalizeSquare(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;
    .registers 6

    .line 149
    invoke-static {p0}, Lcom/ourmusic/foundation/TabletInOutMotion;->isValidRect(Landroidx/compose/ui/geometry/Rect;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object p0

    .line 150
    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getWidth()F

    move-result v0

    .line 151
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getHeight()F

    move-result v1

    sub-float v2, v0, v1

    .line 152
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1c

    return-object p0

    .line 155
    :cond_1c
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 156
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v2

    add-float/2addr v1, v2

    mul-float/2addr v1, v3

    .line 157
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result p0

    add-float/2addr v2, p0

    mul-float/2addr v2, v3

    mul-float/2addr v0, v3

    .line 159
    new-instance p0, Landroidx/compose/ui/geometry/Rect;

    sub-float v3, v1, v0

    sub-float v4, v2, v0

    add-float/2addr v1, v0

    add-float/2addr v2, v0

    invoke-direct {p0, v3, v4, v1, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    return-object p0
.end method

.method private static span(FFF)F
    .registers 4

    cmpg-float v0, p2, p1

    if-gtz v0, :cond_d

    cmpl-float p0, p0, p2

    if-ltz p0, :cond_b

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    return p0

    :cond_d
    sub-float/2addr p0, p1

    sub-float/2addr p2, p1

    div-float/2addr p0, p2

    .line 168
    invoke-static {p0}, Lcom/ourmusic/foundation/TabletInOutMotion;->clamp01(F)F

    move-result p0

    return p0
.end method
