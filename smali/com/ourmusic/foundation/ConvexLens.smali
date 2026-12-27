.class public final Lcom/ourmusic/foundation/ConvexLens;
.super Ljava/lang/Object;
.source "GlassLens.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlassLens.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlassLens.kt\ncom/ourmusic/foundation/ConvexLens\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,178:1\n1#2:179\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/ConvexLens;",
        "",
        "density",
        "",
        "<init>",
        "(F)V",
        "node",
        "Landroid/graphics/RenderNode;",
        "glass",
        "ink",
        "Landroid/graphics/Paint;",
        "usable",
        "",
        "getUsable",
        "()Z",
        "draw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "box",
        "Landroid/graphics/RectF;",
        "depth",
        "bar",
        "",
        "flat",
        "page",
        "Lkotlin/Function1;",
        "",
        "marks",
        "bend",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JV\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00032\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u001a0\u00192\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u001a0\u0019JX\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00032\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u001a0\u00192\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u001a0\u0019H\u0003R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000b\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001d"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final density:F

.field private glass:Ljava/lang/Object;

.field private final ink:Landroid/graphics/Paint;

.field private final node:Landroid/graphics/RenderNode;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/ConvexLens;->$stable:I

    return-void
.end method

.method public constructor <init>(F)V
    .registers 9
    .param p1, "density"    # F

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/ConvexLens;->density:F

    .line 105
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x21

    if-lt v0, v2, :cond_14

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v3, "glass lens"

    invoke-direct {v0, v3}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_14
    move-object v0, v1

    :goto_15
    iput-object v0, p0, Lcom/ourmusic/foundation/ConvexLens;->node:Landroid/graphics/RenderNode;

    .line 106
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_71

    :try_start_1b
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/ConvexLens;

    .line 179
    .local v0, "$this$glass_u24lambda_u240":Lcom/ourmusic/foundation/ConvexLens;
    const/4 v2, 0x0

    .line 106
    .local v2, "$i$a$-runCatching-ConvexLens$glass$1":I
    new-instance v3, Landroid/graphics/RuntimeShader;

    const-string v4, "\nuniform shader content;\nuniform float2 center;\nuniform float2 half_size;\nuniform float2 extent;\nuniform float density;\nuniform float depth;\nuniform float enlarged;\n\nfloat pill(float2 from, float corner) {\n    float2 q = abs(from) - (half_size - float2(corner));\n    return length(max(q, float2(0.0))) + min(max(q.x, q.y), 0.0) - corner;\n}\n\nhalf4 main(float2 p) {\n    float corner = max(min(half_size.x, half_size.y), 1.0);\n    float2 from = p - center;\n    float2 over = max(abs(from) - (half_size - float2(corner)), float2(0.0));\n    float away = length(over);\n    float2 normal = away > 0.001 ? over / away * sign(from) : float2(0.0);\n    float outside = pill(from, corner);\n\n    float x = clamp(1.0 + outside / corner, 0.0, 1.0);\n    float bend = pow((1.0 - sqrt(1.0 - 0.96 * x * x)) * 1.25, 1.5) * depth;\n    float2 push = normal * bend * (half_size * (enlarged - 1.0) + float2(3.0 * density * enlarged));\n    float2 low = float2(0.5);\n    float2 high = extent - float2(0.5);\n    // The three colours part a little where the glass curves most.\n    float2 apart = normal * smoothstep(-9.0 * density, 0.0, outside) * 1.6 * density * depth;\n    half4 seen = content.eval(clamp(p + push, low, high));\n    seen.r = content.eval(clamp(p + push + apart, low, high)).r;\n    seen.b = content.eval(clamp(p + push - apart, low, high)).b;\n\n    // Lit from the upper left; the light that went through gathers a little at the far edge.\n    float facing = dot(normal, float2(-0.55, -0.835));\n    float lit = max(facing, 0.0);\n    float turned = max(-facing, 0.0);\n    float line = smoothstep(-2.4 * density, -0.5 * density, outside);\n    float slope = smoothstep(-9.0 * density, 0.0, outside);\n    float shine = (line * (0.10 + 0.55 * lit * lit + 0.20 * turned * turned) + slope * slope * 0.07 * lit) * depth;\n    float shade = slope * (0.10 + 0.34 * turned) * (1.0 - line) * depth;\n    float3 colour = float3(seen.rgb) * (1.0 - shade) + float3(shine);\n\n    float cover = clamp(0.5 - outside, 0.0, 1.0);\n    float fall = max(pill(from - float2(0.0, 2.0 * density), corner), 0.0) / (5.0 * density);\n    float shadow = 0.30 * depth * exp(-fall * fall) * (1.0 - cover);\n    return half4(half3(min(colour, float3(1.0)) * cover), half(cover + shadow));\n}\n"

    invoke-direct {v3, v4}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .end local v0    # "$this$glass_u24lambda_u240":Lcom/ourmusic/foundation/ConvexLens;
    .end local v2    # "$i$a$-runCatching-ConvexLens$glass$1":I
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2c
    .catchall {:try_start_1b .. :try_end_2c} :catchall_2d

    goto :goto_38

    :catchall_2d
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 107
    :goto_38
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_66

    .line 179
    nop

    .local v2, "it":Ljava/lang/Throwable;
    const/4 v3, 0x0

    .line 107
    .local v3, "$i$a$-onFailure-ConvexLens$glass$2":I
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "lens shader unavailable ("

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

    .end local v2    # "it":Ljava/lang/Throwable;
    .end local v3    # "$i$a$-onFailure-ConvexLens$glass$2":I
    :cond_66
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    goto :goto_6e

    :cond_6d
    move-object v1, v0

    :goto_6e
    check-cast v1, Landroid/graphics/RuntimeShader;

    goto :goto_72

    :cond_71
    nop

    .line 106
    :goto_72
    iput-object v1, p0, Lcom/ourmusic/foundation/ConvexLens;->glass:Ljava/lang/Object;

    .line 110
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 179
    move-object v1, v0

    .local v1, "$this$ink_u24lambda_u242":Landroid/graphics/Paint;
    const/4 v2, 0x0

    .line 110
    .local v2, "$i$a$-apply-ConvexLens$ink$1":I
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    const/high16 v4, -0x1000000

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    check-cast v3, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .end local v1    # "$this$ink_u24lambda_u242":Landroid/graphics/Paint;
    .end local v2    # "$i$a$-apply-ConvexLens$ink$1":I
    iput-object v0, p0, Lcom/ourmusic/foundation/ConvexLens;->ink:Landroid/graphics/Paint;

    .line 104
    return-void
.end method

.method private final bend(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z
    .registers 29
    .param p1, "canvas"    # Landroid/graphics/Canvas;
    .param p2, "box"    # Landroid/graphics/RectF;
    .param p3, "depth"    # F
    .param p4, "bar"    # I
    .param p5, "flat"    # F
    .param p6, "page"    # Lkotlin/jvm/functions/Function1;
    .param p7, "marks"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/RectF;",
            "FIF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 125
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p7

    iget-object v0, v1, Lcom/ourmusic/foundation/ConvexLens;->glass:Ljava/lang/Object;

    instance-of v6, v0, Landroid/graphics/RuntimeShader;

    if-eqz v6, :cond_13

    check-cast v0, Landroid/graphics/RuntimeShader;

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    const/4 v6, 0x0

    if-nez v0, :cond_18

    return v6

    :cond_18
    move-object v8, v0

    .line 126
    .local v8, "shader":Landroid/graphics/RuntimeShader;
    iget-object v0, v1, Lcom/ourmusic/foundation/ConvexLens;->node:Landroid/graphics/RenderNode;

    if-nez v0, :cond_1e

    return v6

    :cond_1e
    move-object v9, v0

    .line 127
    .local v9, "node":Landroid/graphics/RenderNode;
    sget-object v0, Lcom/ourmusic/foundation/LensLook;->INSTANCE:Lcom/ourmusic/foundation/LensLook;

    invoke-virtual {v0, v4}, Lcom/ourmusic/foundation/LensLook;->magnify(F)F

    move-result v10

    .line 128
    .local v10, "enlarged":F
    sget-object v0, Lcom/ourmusic/foundation/LensLook;->INSTANCE:Lcom/ourmusic/foundation/LensLook;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    move-result v11

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    iget v13, v1, Lcom/ourmusic/foundation/ConvexLens;->density:F

    invoke-virtual {v0, v11, v4, v13}, Lcom/ourmusic/foundation/LensLook;->reach(FFF)F

    move-result v0

    float-to-double v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v11, v13

    .line 130
    .local v11, "pad":F
    iget v0, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v11

    float-to-double v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v13, v13

    .line 131
    .local v13, "left":F
    iget v0, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v11

    float-to-double v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-float v14, v14

    .line 132
    .local v14, "top":F
    iget v0, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v11

    sub-float/2addr v0, v13

    move-object/from16 v16, v8

    .end local v8    # "shader":Landroid/graphics/RuntimeShader;
    .local v16, "shader":Landroid/graphics/RuntimeShader;
    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v0, v7

    float-to-int v7, v0

    .line 133
    .local v7, "width":I
    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v11

    sub-float/2addr v0, v14

    move/from16 v17, v7

    .end local v7    # "width":I
    .local v17, "width":I
    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v0, v6

    float-to-int v6, v0

    .line 134
    .local v6, "height":I
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float v7, v0, v13

    .line 135
    .local v7, "x":F
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float v8, v0, v14

    .line 136
    .local v8, "y":F
    move/from16 v15, v17

    const/4 v0, 0x0

    .end local v17    # "width":I
    .local v15, "width":I
    invoke-virtual {v9, v0, v0, v15, v6}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 137
    invoke-virtual {v9, v15, v6}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    const-string v12, "beginRecording(...)"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v0

    .line 138
    .local v12, "recording":Landroid/graphics/RecordingCanvas;
    nop

    .line 139
    const v0, -0xf6f6f5

    :try_start_8e
    invoke-virtual {v12, v0}, Landroid/graphics/RecordingCanvas;->drawColor(I)V

    .line 140
    invoke-virtual {v12, v7, v8}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 141
    invoke-virtual {v12, v10, v10}, Landroid/graphics/RecordingCanvas;->scale(FF)V

    .line 142
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    neg-float v0, v0

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v12, v0, v3}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 143
    move-object/from16 v3, p6

    invoke-interface {v3, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    sget-object v0, Lcom/ourmusic/foundation/LensLook;->INSTANCE:Lcom/ourmusic/foundation/LensLook;
    :try_end_ab
    .catchall {:try_start_8e .. :try_end_ab} :catchall_1b1

    move/from16 v3, p4

    move/from16 v18, v11

    move/from16 v11, p5

    .end local v11    # "pad":F
    .local v18, "pad":F
    :try_start_b1
    invoke-virtual {v0, v3, v4, v11}, Lcom/ourmusic/foundation/LensLook;->smoke(IFF)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/RecordingCanvas;->drawColor(I)V

    .line 146
    const/16 v0, 0x33

    int-to-float v0, v0

    const/high16 v19, 0x3f800000    # 1.0f

    sub-float v19, v19, v4

    mul-float v0, v0, v19

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {v12, v0}, Landroid/graphics/RecordingCanvas;->drawColor(I)V

    .line 147
    sget-object v0, Lcom/ourmusic/foundation/LensLook;->INSTANCE:Lcom/ourmusic/foundation/LensLook;

    invoke-virtual {v0, v4}, Lcom/ourmusic/foundation/LensLook;->edge(F)I

    move-result v0
    :try_end_cd
    .catchall {:try_start_b1 .. :try_end_cd} :catchall_1aa

    .line 148
    .local v0, "edge":I
    if-lez v0, :cond_144

    .line 149
    :try_start_cf
    iget-object v3, v1, Lcom/ourmusic/foundation/ConvexLens;->ink:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 150
    iget-object v3, v1, Lcom/ourmusic/foundation/ConvexLens;->ink:Landroid/graphics/Paint;

    move/from16 v19, v0

    const/4 v0, 0x0

    .end local v0    # "edge":I
    .local v19, "edge":I
    invoke-virtual {v12, v0, v3}, Landroid/graphics/RecordingCanvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v0

    .line 151
    .local v0, "layer":I
    iget v3, v1, Lcom/ourmusic/foundation/ConvexLens;->density:F

    const v17, 0x3f4ccccd    # 0.8f

    mul-float v3, v3, v17

    div-float/2addr v3, v10

    .line 152
    .local v3, "off":F
    const/16 v17, 0x0

    move/from16 v11, v17

    .local v11, "side":I
    :goto_e9
    const/4 v2, 0x4

    if-ge v11, v2, :cond_122

    .line 153
    invoke-virtual {v12}, Landroid/graphics/RecordingCanvas;->save()I

    move-result v2
    :try_end_f0
    .catchall {:try_start_cf .. :try_end_f0} :catchall_135

    .line 154
    .local v2, "save":I
    move/from16 v17, v13

    .end local v13    # "left":F
    .local v17, "left":F
    const/4 v13, 0x2

    if-ge v11, v13, :cond_f7

    move v13, v3

    goto :goto_f8

    :cond_f7
    neg-float v13, v3

    :goto_f8
    :try_start_f8
    rem-int/lit8 v20, v11, 0x2
    :try_end_fa
    .catchall {:try_start_f8 .. :try_end_fa} :catchall_115

    if-nez v20, :cond_100

    move/from16 v20, v14

    move v14, v3

    goto :goto_103

    :cond_100
    move/from16 v20, v14

    .end local v14    # "top":F
    .local v20, "top":F
    neg-float v14, v3

    :goto_103
    :try_start_103
    invoke-virtual {v12, v13, v14}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 155
    invoke-interface {v5, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    invoke-virtual {v12, v2}, Landroid/graphics/RecordingCanvas;->restoreToCount(I)V

    .line 152
    .end local v2    # "save":I
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p1

    move/from16 v13, v17

    move/from16 v14, v20

    goto :goto_e9

    .line 162
    .end local v0    # "layer":I
    .end local v3    # "off":F
    .end local v11    # "side":I
    .end local v19    # "edge":I
    .end local v20    # "top":F
    .restart local v14    # "top":F
    :catchall_115
    move-exception v0

    move/from16 v20, v14

    move-object/from16 v3, p1

    move-object/from16 v2, v16

    move/from16 v11, v17

    move/from16 v13, v20

    .end local v14    # "top":F
    .restart local v20    # "top":F
    goto/16 :goto_1b9

    .line 152
    .end local v17    # "left":F
    .end local v20    # "top":F
    .restart local v0    # "layer":I
    .restart local v3    # "off":F
    .restart local v11    # "side":I
    .restart local v13    # "left":F
    .restart local v14    # "top":F
    .restart local v19    # "edge":I
    :cond_122
    move/from16 v17, v13

    move/from16 v20, v14

    .line 158
    .end local v11    # "side":I
    .end local v13    # "left":F
    .end local v14    # "top":F
    .restart local v17    # "left":F
    .restart local v20    # "top":F
    invoke-virtual {v12, v0}, Landroid/graphics/RecordingCanvas;->restoreToCount(I)V
    :try_end_129
    .catchall {:try_start_103 .. :try_end_129} :catchall_12a

    goto :goto_14a

    .line 162
    .end local v0    # "layer":I
    .end local v3    # "off":F
    .end local v19    # "edge":I
    :catchall_12a
    move-exception v0

    move-object/from16 v3, p1

    move-object/from16 v2, v16

    move/from16 v11, v17

    move/from16 v13, v20

    goto/16 :goto_1b9

    .end local v17    # "left":F
    .end local v20    # "top":F
    .restart local v13    # "left":F
    .restart local v14    # "top":F
    :catchall_135
    move-exception v0

    move/from16 v17, v13

    move/from16 v20, v14

    move-object/from16 v3, p1

    move-object/from16 v2, v16

    move/from16 v11, v17

    move/from16 v13, v20

    .end local v13    # "left":F
    .end local v14    # "top":F
    .restart local v17    # "left":F
    .restart local v20    # "top":F
    goto/16 :goto_1b9

    .line 148
    .end local v17    # "left":F
    .end local v20    # "top":F
    .local v0, "edge":I
    .restart local v13    # "left":F
    .restart local v14    # "top":F
    :cond_144
    move/from16 v19, v0

    move/from16 v17, v13

    move/from16 v20, v14

    .line 160
    .end local v0    # "edge":I
    .end local v13    # "left":F
    .end local v14    # "top":F
    .restart local v17    # "left":F
    .restart local v19    # "edge":I
    .restart local v20    # "top":F
    :goto_14a
    :try_start_14a
    invoke-interface {v5, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14d
    .catchall {:try_start_14a .. :try_end_14d} :catchall_1a0

    .line 162
    nop

    .end local v19    # "edge":I
    invoke-virtual {v9}, Landroid/graphics/RenderNode;->endRecording()V

    .line 163
    nop

    .line 164
    const-string v0, "center"

    move-object/from16 v2, v16

    .end local v16    # "shader":Landroid/graphics/RuntimeShader;
    .local v2, "shader":Landroid/graphics/RuntimeShader;
    invoke-virtual {v2, v0, v7, v8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 165
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v11

    div-float/2addr v11, v3

    const-string v3, "half_size"

    invoke-virtual {v2, v3, v0, v11}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 166
    int-to-float v0, v15

    int-to-float v3, v6

    const-string v11, "extent"

    invoke-virtual {v2, v11, v0, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 167
    const-string v0, "density"

    iget v3, v1, Lcom/ourmusic/foundation/ConvexLens;->density:F

    invoke-virtual {v2, v0, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 168
    const-string v0, "depth"

    invoke-virtual {v2, v0, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 169
    const-string v0, "enlarged"

    invoke-virtual {v2, v0, v10}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 170
    const-string v0, "content"

    invoke-static {v2, v0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 171
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 172
    .local v0, "save":I
    move-object/from16 v3, p1

    move/from16 v11, v17

    move/from16 v13, v20

    .end local v17    # "left":F
    .end local v20    # "top":F
    .local v11, "left":F
    .local v13, "top":F
    invoke-virtual {v3, v11, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 173
    invoke-virtual {v3, v9}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 174
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 175
    const/4 v14, 0x1

    return v14

    .line 162
    .end local v0    # "save":I
    .end local v2    # "shader":Landroid/graphics/RuntimeShader;
    .end local v11    # "left":F
    .end local v13    # "top":F
    .restart local v16    # "shader":Landroid/graphics/RuntimeShader;
    .restart local v17    # "left":F
    .restart local v20    # "top":F
    :catchall_1a0
    move-exception v0

    move-object/from16 v3, p1

    move-object/from16 v2, v16

    move/from16 v11, v17

    move/from16 v13, v20

    .end local v16    # "shader":Landroid/graphics/RuntimeShader;
    .end local v17    # "left":F
    .end local v20    # "top":F
    .restart local v2    # "shader":Landroid/graphics/RuntimeShader;
    .restart local v11    # "left":F
    .restart local v13    # "top":F
    goto :goto_1b9

    .end local v2    # "shader":Landroid/graphics/RuntimeShader;
    .end local v11    # "left":F
    .local v13, "left":F
    .restart local v14    # "top":F
    .restart local v16    # "shader":Landroid/graphics/RuntimeShader;
    :catchall_1aa
    move-exception v0

    move-object v3, v2

    move v11, v13

    move v13, v14

    move-object/from16 v2, v16

    .end local v14    # "top":F
    .end local v16    # "shader":Landroid/graphics/RuntimeShader;
    .restart local v2    # "shader":Landroid/graphics/RuntimeShader;
    .restart local v11    # "left":F
    .local v13, "top":F
    goto :goto_1b9

    .end local v2    # "shader":Landroid/graphics/RuntimeShader;
    .end local v18    # "pad":F
    .local v11, "pad":F
    .local v13, "left":F
    .restart local v14    # "top":F
    .restart local v16    # "shader":Landroid/graphics/RuntimeShader;
    :catchall_1b1
    move-exception v0

    move-object v3, v2

    move/from16 v18, v11

    move v11, v13

    move v13, v14

    move-object/from16 v2, v16

    .end local v14    # "top":F
    .end local v16    # "shader":Landroid/graphics/RuntimeShader;
    .restart local v2    # "shader":Landroid/graphics/RuntimeShader;
    .local v11, "left":F
    .local v13, "top":F
    .restart local v18    # "pad":F
    :goto_1b9
    invoke-virtual {v9}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z
    .registers 23
    .param p1, "canvas"    # Landroid/graphics/Canvas;
    .param p2, "box"    # Landroid/graphics/RectF;
    .param p3, "depth"    # F
    .param p4, "bar"    # I
    .param p5, "flat"    # F
    .param p6, "page"    # Lkotlin/jvm/functions/Function1;
    .param p7, "marks"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/RectF;",
            "FIF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object v1, p0

    const-string v0, "canvas"

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "box"

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    move-object/from16 v12, p6

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "marks"

    move-object/from16 v13, p7

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/4 v14, 0x0

    if-lt v0, v2, :cond_9f

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_9f

    .line 118
    :cond_31
    :try_start_31
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/ConvexLens;

    .line 179
    .local v2, "$this$draw_u24lambda_u243":Lcom/ourmusic/foundation/ConvexLens;
    const/4 v0, 0x0

    .line 118
    .local v0, "$i$a$-runCatching-ConvexLens$draw$1":I
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/ourmusic/foundation/ConvexLens;->bend(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    .end local v0    # "$i$a$-runCatching-ConvexLens$draw$1":I
    .end local v2    # "$this$draw_u24lambda_u243":Lcom/ourmusic/foundation/ConvexLens;
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_51
    .catchall {:try_start_31 .. :try_end_51} :catchall_52

    goto :goto_5d

    :catchall_52
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 119
    :goto_5d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8d

    .line 179
    .local v2, "it":Ljava/lang/Throwable;
    const/4 v3, 0x0

    .line 119
    .local v3, "$i$a$-onFailure-ConvexLens$draw$2":I
    const/4 v4, 0x0

    iput-object v4, v1, Lcom/ourmusic/foundation/ConvexLens;->glass:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "lens not drawn ("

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

    .end local v2    # "it":Ljava/lang/Throwable;
    .end local v3    # "$i$a$-onFailure-ConvexLens$draw$2":I
    :cond_8d
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_98

    move-object v0, v2

    :cond_98
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 118
    return v0

    .line 117
    :cond_9f
    :goto_9f
    return v14
.end method

.method public final getUsable()Z
    .registers 2

    .line 112
    iget-object v0, p0, Lcom/ourmusic/foundation/ConvexLens;->glass:Ljava/lang/Object;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method
