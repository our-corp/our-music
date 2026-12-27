.class public final Lcom/ourmusic/foundation/RimBend;
.super Ljava/lang/Object;
.source "GlassRim.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlassRim.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlassRim.kt\ncom/ourmusic/foundation/RimBend\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,174:1\n1#2:175\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/RimBend;",
        "",
        "<init>",
        "()V",
        "node",
        "Landroid/graphics/RenderNode;",
        "glass",
        "draw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "host",
        "Landroid/view/View;",
        "hostX",
        "",
        "hostY",
        "box",
        "Landroid/graphics/RectF;",
        "mask",
        "Landroid/graphics/Path;",
        "density",
        "magnify",
        "alpha",
        "bent",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JN\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u000eJP\u0010\u0017\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u000eH\u0003R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final glass:Ljava/lang/Object;

.field private final node:Landroid/graphics/RenderNode;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/RimBend;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 8

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x21

    if-lt v0, v2, :cond_12

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v3, "glass rim"

    invoke-direct {v0, v3}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    goto :goto_13

    :cond_12
    move-object v0, v1

    :goto_13
    iput-object v0, p0, Lcom/ourmusic/foundation/RimBend;->node:Landroid/graphics/RenderNode;

    .line 132
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_65

    :try_start_19
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/RimBend;

    .line 175
    .local v0, "$this$glass_u24lambda_u240":Lcom/ourmusic/foundation/RimBend;
    const/4 v2, 0x0

    .line 132
    .local v2, "$i$a$-runCatching-RimBend$glass$1":I
    new-instance v3, Landroid/graphics/RuntimeShader;

    const-string v4, "\nuniform shader content;\nuniform float2 center;\nuniform float2 half_size;\nuniform float2 extent;\nuniform float density;\nuniform float magnify;\n\nhalf4 main(float2 p) {\n    float corner = min(half_size.x, half_size.y);\n    float2 from = p - center;\n    float2 d = abs(from) - (half_size - float2(corner));\n    float outside = length(max(d, float2(0.0))) + min(max(d.x, d.y), 0.0) - corner;\n    float edge = 1.0 - clamp(-outside / max(corner, 1.0), 0.0, 1.0);\n    float bend = edge * edge * edge;\n    float2 normal = from / max(length(from), 0.001);\n    float2 uv = center + from / magnify + normal * bend * 5.0 * density;\n    half4 base = content.eval(clamp(uv, float2(0.5), extent - float2(0.5)));\n    float rim = smoothstep(-3.0 * density, 0.0, outside);\n    float top = clamp(-from.y / max(half_size.y, 1.0), 0.0, 1.0);\n    half shine = half(rim * (0.03 + 0.09 * top));\n    return half4(base.rgb + half3(shine), base.a) * half(bend);\n}\n"

    invoke-direct {v3, v4}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .end local v0    # "$this$glass_u24lambda_u240":Lcom/ourmusic/foundation/RimBend;
    .end local v2    # "$i$a$-runCatching-RimBend$glass$1":I
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2a
    .catchall {:try_start_19 .. :try_end_2a} :catchall_2b

    goto :goto_36

    :catchall_2b
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 133
    :goto_36
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5a

    .line 175
    nop

    .local v2, "it":Ljava/lang/Throwable;
    const/4 v3, 0x0

    .line 133
    .local v3, "$i$a$-onFailure-RimBend$glass$2":I
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bend shader unavailable: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Glass"

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .end local v2    # "it":Ljava/lang/Throwable;
    .end local v3    # "$i$a$-onFailure-RimBend$glass$2":I
    :cond_5a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    goto :goto_62

    :cond_61
    move-object v1, v0

    :goto_62
    check-cast v1, Landroid/graphics/RuntimeShader;

    goto :goto_66

    :cond_65
    nop

    .line 132
    :goto_66
    iput-object v1, p0, Lcom/ourmusic/foundation/RimBend;->glass:Ljava/lang/Object;

    .line 130
    return-void
.end method

.method private final bent(Landroid/graphics/Canvas;Landroid/view/View;FFLandroid/graphics/RectF;Landroid/graphics/Path;FFF)V
    .registers 26
    .param p1, "canvas"    # Landroid/graphics/Canvas;
    .param p2, "host"    # Landroid/view/View;
    .param p3, "hostX"    # F
    .param p4, "hostY"    # F
    .param p5, "box"    # Landroid/graphics/RectF;
    .param p6, "mask"    # Landroid/graphics/Path;
    .param p7, "density"    # F
    .param p8, "magnify"    # F
    .param p9, "alpha"    # F

    .line 144
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move/from16 v4, p7

    iget-object v0, v1, Lcom/ourmusic/foundation/RimBend;->glass:Ljava/lang/Object;

    instance-of v5, v0, Landroid/graphics/RuntimeShader;

    if-eqz v5, :cond_11

    check-cast v0, Landroid/graphics/RuntimeShader;

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    if-nez v0, :cond_15

    return-void

    :cond_15
    move-object v5, v0

    .line 145
    .local v5, "shader":Landroid/graphics/RuntimeShader;
    iget-object v0, v1, Lcom/ourmusic/foundation/RimBend;->node:Landroid/graphics/RenderNode;

    if-nez v0, :cond_1b

    return-void

    :cond_1b
    move-object v6, v0

    .line 146
    .local v6, "copy":Landroid/graphics/RenderNode;
    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v4

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v0, v7

    float-to-int v7, v0

    .line 147
    .local v7, "pad":I
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v0, v8

    float-to-int v0, v0

    mul-int/lit8 v8, v7, 0x2

    add-int/2addr v8, v0

    .line 148
    .local v8, "width":I
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v0, v9

    float-to-int v0, v0

    mul-int/lit8 v9, v7, 0x2

    add-int/2addr v9, v0

    .line 149
    .local v9, "height":I
    iget v0, v3, Landroid/graphics/RectF;->left:F

    int-to-float v10, v7

    sub-float v10, v0, v10

    .line 150
    .local v10, "left":F
    iget v0, v3, Landroid/graphics/RectF;->top:F

    int-to-float v11, v7

    sub-float v11, v0, v11

    .line 151
    .local v11, "top":F
    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v8, v9}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 152
    invoke-virtual {v6, v8, v9}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    const-string v12, "beginRecording(...)"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v0

    .line 153
    .local v12, "page":Landroid/graphics/RecordingCanvas;
    nop

    .line 154
    const v0, -0xf6f6f5

    :try_start_5e
    invoke-virtual {v12, v0}, Landroid/graphics/RecordingCanvas;->drawColor(I)V

    .line 155
    sub-float v0, p3, v10

    sub-float v13, p4, v11

    invoke-virtual {v12, v0, v13}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 156
    move-object v0, v12

    check-cast v0, Landroid/graphics/Canvas;
    :try_end_6b
    .catchall {:try_start_5e .. :try_end_6b} :catchall_ca

    move-object/from16 v13, p2

    :try_start_6d
    invoke-virtual {v13, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_70
    .catchall {:try_start_6d .. :try_end_70} :catchall_c8

    .line 158
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    .line 159
    nop

    .line 160
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v0, v10

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    sub-float/2addr v14, v11

    const-string v15, "center"

    invoke-virtual {v5, v15, v0, v14}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 161
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v0, v14

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/RectF;->height()F

    move-result v15

    div-float/2addr v15, v14

    const-string v14, "half_size"

    invoke-virtual {v5, v14, v0, v15}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 162
    int-to-float v0, v8

    int-to-float v14, v9

    const-string v15, "extent"

    invoke-virtual {v5, v15, v0, v14}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 163
    const-string v0, "density"

    invoke-virtual {v5, v0, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 164
    const-string v0, "magnify"

    move/from16 v14, p8

    invoke-virtual {v5, v0, v14}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 165
    const-string v0, "content"

    invoke-static {v5, v0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 166
    move/from16 v15, p9

    invoke-virtual {v6, v15}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 167
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 168
    .local v0, "save":I
    move-object/from16 v1, p6

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 169
    invoke-virtual {v2, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 170
    invoke-virtual {v2, v6}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 171
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 172
    return-void

    .line 158
    .end local v0    # "save":I
    :catchall_c8
    move-exception v0

    goto :goto_cd

    :catchall_ca
    move-exception v0

    move-object/from16 v13, p2

    :goto_cd
    move-object/from16 v1, p6

    move/from16 v14, p8

    move/from16 v15, p9

    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Landroid/view/View;FFLandroid/graphics/RectF;Landroid/graphics/Path;FFF)V
    .registers 25
    .param p1, "canvas"    # Landroid/graphics/Canvas;
    .param p2, "host"    # Landroid/view/View;
    .param p3, "hostX"    # F
    .param p4, "hostY"    # F
    .param p5, "box"    # Landroid/graphics/RectF;
    .param p6, "mask"    # Landroid/graphics/Path;
    .param p7, "density"    # F
    .param p8, "magnify"    # F
    .param p9, "alpha"    # F

    const-string v0, "canvas"

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "box"

    move-object/from16 v13, p5

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mask"

    move-object/from16 v14, p6

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_5b

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_5b

    .line 138
    :cond_2f
    :try_start_2f
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ourmusic/foundation/RimBend;

    .line 175
    .local v1, "$this$draw_u24lambda_u242":Lcom/ourmusic/foundation/RimBend;
    const/4 v0, 0x0

    .line 138
    .local v0, "$i$a$-runCatching-RimBend$draw$1":I
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/ourmusic/foundation/RimBend;->bent(Landroid/graphics/Canvas;Landroid/view/View;FFLandroid/graphics/RectF;Landroid/graphics/Path;FFF)V

    .end local v0    # "$i$a$-runCatching-RimBend$draw$1":I
    .end local v1    # "$this$draw_u24lambda_u242":Lcom/ourmusic/foundation/RimBend;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4f
    .catchall {:try_start_2f .. :try_end_4f} :catchall_50

    goto :goto_5a

    :catchall_50
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    :goto_5a
    return-void

    .line 137
    :cond_5b
    :goto_5b
    return-void
.end method
