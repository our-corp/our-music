.class public final Lcom/ourmusic/foundation/ClearGlass;
.super Ljava/lang/Object;
.source "ClearGlass.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u0000 &2\u00020\u0001:\u0002%&B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0003H\u0002JV\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0003JX\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0003H\u0003JD\u0010\u001d\u001a\u00020\u001e2\n\u0010\u001f\u001a\u00060 R\u00020\u00002\u0006\u0010!\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u00132\u0006\u0010$\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0018H\u0003R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/ClearGlass;",
        "",
        "density",
        "",
        "<init>",
        "(F)V",
        "layers",
        "broken",
        "",
        "dp",
        "n",
        "draw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "host",
        "Landroid/view/View;",
        "hostX",
        "hostY",
        "width",
        "",
        "height",
        "mask",
        "Landroid/graphics/Path;",
        "first",
        "Landroid/graphics/RectF;",
        "second",
        "strength",
        "paint",
        "",
        "effect",
        "Landroid/graphics/RenderEffect;",
        "g",
        "Lcom/ourmusic/foundation/ClearGlass$Layers;",
        "moving",
        "pad",
        "wide",
        "tall",
        "Layers",
        "Companion",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/ClearGlass$Companion;,
        Lcom/ourmusic/foundation/ClearGlass$Layers;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClearGlass.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClearGlass.kt\ncom/ourmusic/foundation/ClearGlass\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,200:1\n1#2:201\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final BAND:F = 0.22f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BLUR_DP:F = 14.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BODY_SPLIT_DP:F = 6.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/ourmusic/foundation/ClearGlass$Companion;

.field public static final REACH_DP:F = 6.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RIM_SPLIT_DP:F = 1.5f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SHEEN:F = 0.07f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STEPS:I = 0x20
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private broken:Z

.field private final density:F

.field private layers:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/ClearGlass$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/ClearGlass$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/ClearGlass;->Companion:Lcom/ourmusic/foundation/ClearGlass$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/ClearGlass;->$stable:I

    return-void
.end method

.method public constructor <init>(F)V
    .registers 2
    .param p1, "density"    # F

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/ClearGlass;->density:F

    return-void
.end method

.method public static final synthetic access$dp(Lcom/ourmusic/foundation/ClearGlass;F)F
    .registers 3
    .param p0, "$this"    # Lcom/ourmusic/foundation/ClearGlass;
    .param p1, "n"    # F

    .line 95
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/ClearGlass;->dp(F)F

    move-result v0

    return v0
.end method

.method private final dp(F)F
    .registers 3
    .param p1, "n"    # F

    .line 99
    iget v0, p0, Lcom/ourmusic/foundation/ClearGlass;->density:F

    mul-float/2addr v0, p1

    return v0
.end method

.method private final effect(Lcom/ourmusic/foundation/ClearGlass$Layers;FIIILandroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RenderEffect;
    .registers 14
    .param p1, "g"    # Lcom/ourmusic/foundation/ClearGlass$Layers;
    .param p2, "moving"    # F
    .param p3, "pad"    # I
    .param p4, "wide"    # I
    .param p5, "tall"    # I
    .param p6, "first"    # Landroid/graphics/RectF;
    .param p7, "second"    # Landroid/graphics/RectF;

    .line 174
    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 175
    .local v0, "amount":F
    invoke-virtual {p1}, Lcom/ourmusic/foundation/ClearGlass$Layers;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object v1

    .line 176
    .local v1, "shader":Landroid/graphics/RuntimeShader;
    invoke-virtual {p6}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    int-to-float v3, p3

    add-float/2addr v2, v3

    invoke-virtual {p6}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    int-to-float v4, p3

    add-float/2addr v3, v4

    const-string v4, "first_center"

    invoke-virtual {v1, v4, v2, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 177
    invoke-virtual {p6}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p6}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v3

    const-string v5, "first_half"

    invoke-virtual {v1, v5, v2, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 178
    invoke-virtual {p7}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    int-to-float v4, p3

    add-float/2addr v2, v4

    invoke-virtual {p7}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    int-to-float v5, p3

    add-float/2addr v4, v5

    const-string v5, "second_center"

    invoke-virtual {v1, v5, v2, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 179
    invoke-virtual {p7}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v3

    invoke-virtual {p7}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v3

    const-string v3, "second_half"

    invoke-virtual {v1, v3, v2, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 180
    int-to-float v2, p4

    int-to-float v3, p5

    const-string v4, "extent"

    invoke-virtual {v1, v4, v2, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 181
    const-string v2, "density"

    iget v3, p0, Lcom/ourmusic/foundation/ClearGlass;->density:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 182
    invoke-virtual {p6}, Landroid/graphics/RectF;->height()F

    move-result v2

    const v3, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const-string v3, "band"

    invoke-virtual {v1, v3, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 183
    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {p0, v2}, Lcom/ourmusic/foundation/ClearGlass;->dp(F)F

    move-result v3

    const-string v4, "reach"

    invoke-virtual {v1, v4, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 184
    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float v4, v0, v3

    add-float/2addr v4, v3

    invoke-direct {p0, v4}, Lcom/ourmusic/foundation/ClearGlass;->dp(F)F

    move-result v3

    const-string v4, "rim_split"

    invoke-virtual {v1, v4, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 185
    invoke-direct {p0, v2}, Lcom/ourmusic/foundation/ClearGlass;->dp(F)F

    move-result v2

    mul-float/2addr v2, v0

    const-string v3, "body_split"

    invoke-virtual {v1, v3, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 186
    const v2, 0x3d8f5c29    # 0.07f

    mul-float/2addr v2, v0

    const-string v3, "sheen"

    invoke-virtual {v1, v3, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 187
    const-string v2, "content"

    invoke-static {v1, v2}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ClearGlass$Layers;->getSoft()Landroid/graphics/RenderEffect;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v2

    const-string v3, "createChainEffect(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method private final paint(Landroid/graphics/Canvas;Landroid/view/View;FFIILandroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V
    .registers 35
    .param p1, "canvas"    # Landroid/graphics/Canvas;
    .param p2, "host"    # Landroid/view/View;
    .param p3, "hostX"    # F
    .param p4, "hostY"    # F
    .param p5, "width"    # I
    .param p6, "height"    # I
    .param p7, "mask"    # Landroid/graphics/Path;
    .param p8, "first"    # Landroid/graphics/RectF;
    .param p9, "second"    # Landroid/graphics/RectF;
    .param p10, "strength"    # F

    .line 128
    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v11, p5

    move/from16 v12, p6

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    iget-object v0, v9, Lcom/ourmusic/foundation/ClearGlass;->layers:Ljava/lang/Object;

    instance-of v1, v0, Lcom/ourmusic/foundation/ClearGlass$Layers;

    if-eqz v1, :cond_15

    check-cast v0, Lcom/ourmusic/foundation/ClearGlass$Layers;

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    if-nez v0, :cond_21

    new-instance v0, Lcom/ourmusic/foundation/ClearGlass$Layers;

    invoke-direct {v0, v9}, Lcom/ourmusic/foundation/ClearGlass$Layers;-><init>(Lcom/ourmusic/foundation/ClearGlass;)V

    move-object v1, v0

    .line 201
    .local v1, "it":Lcom/ourmusic/foundation/ClearGlass$Layers;
    const/4 v2, 0x0

    .line 128
    .local v2, "$i$a$-also-ClearGlass$paint$g$1":I
    iput-object v1, v9, Lcom/ourmusic/foundation/ClearGlass;->layers:Ljava/lang/Object;

    .end local v1    # "it":Lcom/ourmusic/foundation/ClearGlass$Layers;
    .end local v2    # "$i$a$-also-ClearGlass$paint$g$1":I
    :cond_21
    move-object v15, v0

    .line 129
    .local v15, "g":Lcom/ourmusic/foundation/ClearGlass$Layers;
    const/high16 v0, 0x41600000    # 14.0f

    invoke-direct {v9, v0}, Lcom/ourmusic/foundation/ClearGlass;->dp(F)F

    move-result v0

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v8, v0

    .line 130
    .local v8, "pad":I
    mul-int/lit8 v0, v8, 0x2

    add-int v7, v11, v0

    .line 131
    .local v7, "wide":I
    mul-int/lit8 v0, v8, 0x2

    add-int v6, v12, v0

    .line 132
    .local v6, "tall":I
    invoke-virtual {v15}, Lcom/ourmusic/foundation/ClearGlass$Layers;->getPage()Landroid/graphics/RenderNode;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v7, v6}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 133
    invoke-virtual {v15}, Lcom/ourmusic/foundation/ClearGlass$Layers;->getPage()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    const-string v2, "beginRecording(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    .line 134
    .local v5, "recording":Landroid/graphics/RecordingCanvas;
    nop

    .line 135
    const v0, -0xf6f6f5

    :try_start_54
    invoke-virtual {v5, v0}, Landroid/graphics/RecordingCanvas;->drawColor(I)V

    .line 136
    int-to-float v0, v8

    add-float v0, p3, v0

    int-to-float v2, v8

    add-float v2, p4, v2

    invoke-virtual {v5, v0, v2}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 137
    move-object v0, v5

    check-cast v0, Landroid/graphics/Canvas;

    move-object/from16 v4, p2

    invoke-virtual {v4, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_68
    .catchall {:try_start_54 .. :try_end_68} :catchall_1ea

    .line 139
    invoke-virtual {v15}, Lcom/ourmusic/foundation/ClearGlass$Layers;->getPage()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 140
    nop

    .line 141
    invoke-virtual {v15}, Lcom/ourmusic/foundation/ClearGlass$Layers;->getPane()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v7, v6}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 142
    invoke-virtual {v15}, Lcom/ourmusic/foundation/ClearGlass$Layers;->getPane()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    invoke-virtual {v15}, Lcom/ourmusic/foundation/ClearGlass$Layers;->getPage()Landroid/graphics/RenderNode;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 143
    invoke-virtual {v15}, Lcom/ourmusic/foundation/ClearGlass$Layers;->getPane()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 145
    invoke-virtual {v15}, Lcom/ourmusic/foundation/ClearGlass$Layers;->getShape()[F

    move-result-object v0

    .line 146
    .local v0, "s":[F
    aget v2, v0, v1

    int-to-float v3, v11

    cmpg-float v2, v2, v3

    const/4 v3, 0x1

    if-nez v2, :cond_9b

    move v2, v3

    goto :goto_9c

    :cond_9b
    move v2, v1

    :goto_9c
    const/16 v16, 0x9

    const/16 v17, 0x8

    const/16 v18, 0x7

    const/16 v19, 0x6

    const/16 v20, 0x5

    const/16 v21, 0x4

    const/16 v22, 0x3

    const/16 v23, 0x2

    if-eqz v2, :cond_122

    aget v2, v0, v3

    int-to-float v3, v12

    cmpg-float v2, v2, v3

    if-nez v2, :cond_b7

    const/4 v2, 0x1

    goto :goto_b8

    :cond_b7
    move v2, v1

    :goto_b8
    if-eqz v2, :cond_122

    aget v2, v0, v23

    iget v3, v13, Landroid/graphics/RectF;->left:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_c4

    const/4 v2, 0x1

    goto :goto_c5

    :cond_c4
    move v2, v1

    :goto_c5
    if-eqz v2, :cond_122

    aget v2, v0, v22

    iget v3, v13, Landroid/graphics/RectF;->top:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_d1

    const/4 v2, 0x1

    goto :goto_d2

    :cond_d1
    move v2, v1

    :goto_d2
    if-eqz v2, :cond_122

    .line 147
    aget v2, v0, v21

    iget v3, v13, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_de

    const/4 v2, 0x1

    goto :goto_df

    :cond_de
    move v2, v1

    :goto_df
    if-eqz v2, :cond_122

    aget v2, v0, v20

    iget v3, v13, Landroid/graphics/RectF;->bottom:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_eb

    const/4 v2, 0x1

    goto :goto_ec

    :cond_eb
    move v2, v1

    :goto_ec
    if-eqz v2, :cond_122

    aget v2, v0, v19

    iget v3, v14, Landroid/graphics/RectF;->left:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_f8

    const/4 v2, 0x1

    goto :goto_f9

    :cond_f8
    move v2, v1

    :goto_f9
    if-eqz v2, :cond_122

    aget v2, v0, v18

    iget v3, v14, Landroid/graphics/RectF;->top:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_105

    const/4 v2, 0x1

    goto :goto_106

    :cond_105
    move v2, v1

    :goto_106
    if-eqz v2, :cond_122

    .line 148
    aget v2, v0, v17

    iget v3, v14, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_112

    const/4 v2, 0x1

    goto :goto_113

    :cond_112
    move v2, v1

    :goto_113
    if-eqz v2, :cond_122

    aget v2, v0, v16

    iget v3, v14, Landroid/graphics/RectF;->bottom:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_11f

    const/4 v2, 0x1

    goto :goto_120

    :cond_11f
    move v2, v1

    :goto_120
    if-nez v2, :cond_15e

    .line 149
    :cond_122
    int-to-float v2, v11

    aput v2, v0, v1

    int-to-float v1, v12

    const/4 v2, 0x1

    aput v1, v0, v2

    .line 150
    iget v1, v13, Landroid/graphics/RectF;->left:F

    aput v1, v0, v23

    iget v1, v13, Landroid/graphics/RectF;->top:F

    aput v1, v0, v22

    iget v1, v13, Landroid/graphics/RectF;->right:F

    aput v1, v0, v21

    iget v1, v13, Landroid/graphics/RectF;->bottom:F

    aput v1, v0, v20

    .line 151
    iget v1, v14, Landroid/graphics/RectF;->left:F

    aput v1, v0, v19

    iget v1, v14, Landroid/graphics/RectF;->top:F

    aput v1, v0, v18

    iget v1, v14, Landroid/graphics/RectF;->right:F

    aput v1, v0, v17

    iget v1, v14, Landroid/graphics/RectF;->bottom:F

    aput v1, v0, v16

    .line 152
    invoke-virtual {v15}, Lcom/ourmusic/foundation/ClearGlass$Layers;->getEffects()[Landroid/graphics/RenderEffect;

    move-result-object v17

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lkotlin/collections/ArraysKt;->fill$default([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 153
    const/4 v1, -0x1

    invoke-virtual {v15, v1}, Lcom/ourmusic/foundation/ClearGlass$Layers;->setStep(I)V

    .line 155
    :cond_15e
    const/high16 v1, 0x3e800000    # 0.25f

    sub-float v1, p10, v1

    const/high16 v2, 0x3f400000    # 0.75f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v16

    .line 156
    .local v16, "moving":F
    const/16 v1, 0x20

    int-to-float v1, v1

    mul-float v2, v16, v1

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v3, v2

    .line 157
    .local v3, "step":I
    invoke-virtual {v15}, Lcom/ourmusic/foundation/ClearGlass$Layers;->getStep()I

    move-result v2

    if-eq v3, v2, :cond_1c4

    .line 158
    invoke-virtual {v15, v3}, Lcom/ourmusic/foundation/ClearGlass$Layers;->setStep(I)V

    .line 159
    invoke-virtual {v15}, Lcom/ourmusic/foundation/ClearGlass$Layers;->getPane()Landroid/graphics/RenderNode;

    move-result-object v2

    invoke-virtual {v15}, Lcom/ourmusic/foundation/ClearGlass$Layers;->getEffects()[Landroid/graphics/RenderEffect;

    move-result-object v17

    aget-object v17, v17, v3

    if-nez v17, :cond_1b2

    move-object/from16 v18, v0

    .end local v0    # "s":[F
    .local v18, "s":[F
    int-to-float v0, v3

    div-float/2addr v0, v1

    .line 160
    nop

    .line 159
    move-object/from16 v1, p0

    move-object v9, v2

    move-object v2, v15

    move/from16 v19, v3

    .end local v3    # "step":I
    .local v19, "step":I
    move v3, v0

    move v4, v8

    move-object/from16 v20, v5

    .end local v5    # "recording":Landroid/graphics/RecordingCanvas;
    .local v20, "recording":Landroid/graphics/RecordingCanvas;
    move v5, v7

    move/from16 v21, v6

    .end local v6    # "tall":I
    .local v21, "tall":I
    move/from16 v22, v7

    .end local v7    # "wide":I
    .local v22, "wide":I
    move-object/from16 v7, p8

    move v11, v8

    .end local v8    # "pad":I
    .local v11, "pad":I
    move-object/from16 v8, p9

    invoke-direct/range {v1 .. v8}, Lcom/ourmusic/foundation/ClearGlass;->effect(Lcom/ourmusic/foundation/ClearGlass$Layers;FIIILandroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RenderEffect;

    move-result-object v17

    .line 160
    nop

    .line 201
    move-object/from16 v0, v17

    .local v0, "it":Landroid/graphics/RenderEffect;
    const/4 v1, 0x0

    .line 160
    .local v1, "$i$a$-also-ClearGlass$paint$1":I
    invoke-virtual {v15}, Lcom/ourmusic/foundation/ClearGlass$Layers;->getEffects()[Landroid/graphics/RenderEffect;

    move-result-object v2

    aput-object v0, v2, v19

    .end local v0    # "it":Landroid/graphics/RenderEffect;
    .end local v1    # "$i$a$-also-ClearGlass$paint$1":I
    goto :goto_1c0

    .line 159
    .end local v11    # "pad":I
    .end local v18    # "s":[F
    .end local v19    # "step":I
    .end local v20    # "recording":Landroid/graphics/RecordingCanvas;
    .end local v21    # "tall":I
    .end local v22    # "wide":I
    .local v0, "s":[F
    .restart local v3    # "step":I
    .restart local v5    # "recording":Landroid/graphics/RecordingCanvas;
    .restart local v6    # "tall":I
    .restart local v7    # "wide":I
    .restart local v8    # "pad":I
    :cond_1b2
    move-object/from16 v18, v0

    move-object v9, v2

    move/from16 v19, v3

    move-object/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v7

    move v11, v8

    .end local v0    # "s":[F
    .end local v3    # "step":I
    .end local v5    # "recording":Landroid/graphics/RecordingCanvas;
    .end local v6    # "tall":I
    .end local v7    # "wide":I
    .end local v8    # "pad":I
    .restart local v11    # "pad":I
    .restart local v18    # "s":[F
    .restart local v19    # "step":I
    .restart local v20    # "recording":Landroid/graphics/RecordingCanvas;
    .restart local v21    # "tall":I
    .restart local v22    # "wide":I
    move-object/from16 v0, v17

    :goto_1c0
    invoke-virtual {v9, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    goto :goto_1cf

    .line 157
    .end local v11    # "pad":I
    .end local v18    # "s":[F
    .end local v19    # "step":I
    .end local v20    # "recording":Landroid/graphics/RecordingCanvas;
    .end local v21    # "tall":I
    .end local v22    # "wide":I
    .restart local v0    # "s":[F
    .restart local v3    # "step":I
    .restart local v5    # "recording":Landroid/graphics/RecordingCanvas;
    .restart local v6    # "tall":I
    .restart local v7    # "wide":I
    .restart local v8    # "pad":I
    :cond_1c4
    move-object/from16 v18, v0

    move/from16 v19, v3

    move-object/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v7

    move v11, v8

    .line 163
    .end local v0    # "s":[F
    .end local v3    # "step":I
    .end local v5    # "recording":Landroid/graphics/RecordingCanvas;
    .end local v6    # "tall":I
    .end local v7    # "wide":I
    .end local v8    # "pad":I
    .restart local v11    # "pad":I
    .restart local v18    # "s":[F
    .restart local v19    # "step":I
    .restart local v20    # "recording":Landroid/graphics/RecordingCanvas;
    .restart local v21    # "tall":I
    .restart local v22    # "wide":I
    :goto_1cf
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 164
    .local v0, "save":I
    move-object/from16 v1, p7

    invoke-virtual {v10, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 165
    int-to-float v2, v11

    neg-float v2, v2

    int-to-float v3, v11

    neg-float v3, v3

    invoke-virtual {v10, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 166
    invoke-virtual {v15}, Lcom/ourmusic/foundation/ClearGlass$Layers;->getPane()Landroid/graphics/RenderNode;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 167
    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 168
    return-void

    .line 139
    .end local v0    # "save":I
    .end local v11    # "pad":I
    .end local v16    # "moving":F
    .end local v18    # "s":[F
    .end local v19    # "step":I
    .end local v20    # "recording":Landroid/graphics/RecordingCanvas;
    .end local v21    # "tall":I
    .end local v22    # "wide":I
    .restart local v5    # "recording":Landroid/graphics/RecordingCanvas;
    .restart local v6    # "tall":I
    .restart local v7    # "wide":I
    .restart local v8    # "pad":I
    :catchall_1ea
    move-exception v0

    move-object/from16 v1, p7

    move-object/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v7

    move v11, v8

    .end local v5    # "recording":Landroid/graphics/RecordingCanvas;
    .end local v6    # "tall":I
    .end local v7    # "wide":I
    .end local v8    # "pad":I
    .restart local v11    # "pad":I
    .restart local v20    # "recording":Landroid/graphics/RecordingCanvas;
    .restart local v21    # "tall":I
    .restart local v22    # "wide":I
    invoke-virtual {v15}, Lcom/ourmusic/foundation/ClearGlass$Layers;->getPage()Landroid/graphics/RenderNode;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Landroid/view/View;FFIILandroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/RectF;F)Z
    .registers 27
    .param p1, "canvas"    # Landroid/graphics/Canvas;
    .param p2, "host"    # Landroid/view/View;
    .param p3, "hostX"    # F
    .param p4, "hostY"    # F
    .param p5, "width"    # I
    .param p6, "height"    # I
    .param p7, "mask"    # Landroid/graphics/Path;
    .param p8, "first"    # Landroid/graphics/RectF;
    .param p9, "second"    # Landroid/graphics/RectF;
    .param p10, "strength"    # F

    move-object/from16 v1, p0

    const-string v0, "canvas"

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mask"

    move-object/from16 v15, p7

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "first"

    move-object/from16 v12, p8

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "second"

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_9e

    iget-boolean v0, v1, Lcom/ourmusic/foundation/ClearGlass;->broken:Z

    if-nez v0, :cond_9e

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_9e

    if-lez p5, :cond_9e

    if-gtz p6, :cond_3a

    goto :goto_9e

    .line 108
    :cond_3a
    :try_start_3a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/ClearGlass;

    .line 201
    .local v2, "$this$draw_u24lambda_u240":Lcom/ourmusic/foundation/ClearGlass;
    const/4 v0, 0x0

    .line 108
    .local v0, "$i$a$-runCatching-ClearGlass$draw$1":I
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    invoke-direct/range {v2 .. v12}, Lcom/ourmusic/foundation/ClearGlass;->paint(Landroid/graphics/Canvas;Landroid/view/View;FFIILandroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .end local v0    # "$i$a$-runCatching-ClearGlass$draw$1":I
    .end local v2    # "$this$draw_u24lambda_u240":Lcom/ourmusic/foundation/ClearGlass;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5d
    .catchall {:try_start_3a .. :try_end_5d} :catchall_5e

    goto :goto_69

    :catchall_5e
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 109
    :goto_69
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_99

    .line 201
    .local v2, "it":Ljava/lang/Throwable;
    const/4 v3, 0x0

    .line 109
    .local v3, "$i$a$-onFailure-ClearGlass$draw$2":I
    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/ourmusic/foundation/ClearGlass;->broken:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "clear glass not drawn ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Glass"

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .end local v2    # "it":Ljava/lang/Throwable;
    .end local v3    # "$i$a$-onFailure-ClearGlass$draw$2":I
    :cond_99
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    .line 108
    return v0

    .line 107
    :cond_9e
    :goto_9e
    const/4 v0, 0x0

    return v0
.end method
