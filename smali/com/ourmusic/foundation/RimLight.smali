.class public final Lcom/ourmusic/foundation/RimLight;
.super Ljava/lang/Object;
.source "GlassRim.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlassRim.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlassRim.kt\ncom/ourmusic/foundation/RimLight\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,174:1\n1#2:175\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/RimLight;",
        "",
        "view",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "density",
        "",
        "paint",
        "Landroid/graphics/Paint;",
        "shader",
        "animator",
        "Landroid/animation/ValueAnimator;",
        "progress",
        "strength",
        "getStrength",
        "()F",
        "start",
        "",
        "stop",
        "draw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "path",
        "Landroid/graphics/Path;",
        "box",
        "Landroid/graphics/RectF;",
        "light",
        "amount",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\u0012J\u001e\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aJ(\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u0007H\u0003R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001d"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private final density:F

.field private final paint:Landroid/graphics/Paint;

.field private progress:F

.field private shader:Ljava/lang/Object;

.field private final view:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$hWB0BdPquDt4YDzxexkLh4u_BjM(Lcom/ourmusic/foundation/RimLight;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/RimLight;->start$lambda$1$lambda$0(Lcom/ourmusic/foundation/RimLight;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/RimLight;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 4
    .param p1, "view"    # Landroid/view/View;

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/RimLight;->view:Landroid/view/View;

    .line 76
    iget-object v0, p0, Lcom/ourmusic/foundation/RimLight;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/ourmusic/foundation/RimLight;->density:F

    .line 77
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/ourmusic/foundation/RimLight;->paint:Landroid/graphics/Paint;

    .line 75
    return-void
.end method

.method private final light(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/RectF;F)V
    .registers 12
    .param p1, "canvas"    # Landroid/graphics/Canvas;
    .param p2, "path"    # Landroid/graphics/Path;
    .param p3, "box"    # Landroid/graphics/RectF;
    .param p4, "amount"    # F

    .line 114
    iget-object v0, p0, Lcom/ourmusic/foundation/RimLight;->shader:Ljava/lang/Object;

    instance-of v1, v0, Landroid/graphics/RuntimeShader;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, Landroid/graphics/RuntimeShader;

    goto :goto_b

    :cond_a
    move-object v0, v2

    :goto_b
    if-nez v0, :cond_63

    .line 117
    nop

    .line 115
    :try_start_e
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/RimLight;

    .line 175
    .local v0, "$this$light_u24lambda_u242":Lcom/ourmusic/foundation/RimLight;
    const/4 v1, 0x0

    .line 115
    .local v1, "$i$a$-runCatching-RimLight$light$rim$1":I
    new-instance v3, Landroid/graphics/RuntimeShader;

    const-string v4, "\nuniform float2 center;\nuniform float2 half_size;\nuniform float density;\nuniform float strength;\nuniform float travel;\n\nfloat square(float x) { return x * x; }\n\nfloat inside(float2 p) {\n    float corner = min(half_size.x, half_size.y);\n    float2 d = abs(p - center) - (half_size - float2(corner));\n    return length(max(d, float2(0.0))) + min(max(d.x, d.y), 0.0) - corner;\n}\n\nhalf4 main(float2 p) {\n    float ring = exp(-square((inside(p) + 1.4 * density) / (1.4 * density)));\n    float along = clamp((p.x - center.x) / max(half_size.x, 1.0) * 0.5 + 0.5, 0.0, 1.0);\n    float top = clamp((center.y - p.y) / max(half_size.y, 1.0) * 0.5 + 0.5, 0.0, 1.0);\n    float glint = exp(-square((along - travel) * 4.5));\n    float light = ring * (0.12 + 0.20 * top + 0.26 * glint) + glint * 0.06 * top;\n    return half4(half(clamp(light, 0.0, 1.0) * strength));\n}\n"

    invoke-direct {v3, v4}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .end local v0    # "$this$light_u24lambda_u242":Lcom/ourmusic/foundation/RimLight;
    .end local v1    # "$i$a$-runCatching-RimLight$light$rim$1":I
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_e .. :try_end_1f} :catchall_20

    goto :goto_2b

    :catchall_20
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 116
    :goto_2b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4e

    .line 175
    .local v1, "it":Ljava/lang/Throwable;
    const/4 v3, 0x0

    .line 116
    .local v3, "$i$a$-onFailure-RimLight$light$rim$2":I
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "rim shader unavailable: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Glass"

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .end local v1    # "it":Ljava/lang/Throwable;
    .end local v3    # "$i$a$-onFailure-RimLight$light$rim$2":I
    :cond_4e
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    move-object v0, v2

    :cond_55
    check-cast v0, Landroid/graphics/RuntimeShader;

    if-eqz v0, :cond_5f

    .line 115
    nop

    .line 117
    move-object v1, v0

    .line 175
    .local v1, "it":Landroid/graphics/RuntimeShader;
    const/4 v3, 0x0

    .line 117
    .local v3, "$i$a$-also-RimLight$light$rim$3":I
    iput-object v1, p0, Lcom/ourmusic/foundation/RimLight;->shader:Ljava/lang/Object;

    .end local v1    # "it":Landroid/graphics/RuntimeShader;
    .end local v3    # "$i$a$-also-RimLight$light$rim$3":I
    goto :goto_60

    :cond_5f
    move-object v0, v2

    .line 114
    :goto_60
    if-nez v0, :cond_63

    .line 117
    return-void

    .line 118
    .local v0, "rim":Landroid/graphics/RuntimeShader;
    :cond_63
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    const-string v4, "center"

    invoke-virtual {v0, v4, v1, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 119
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v3

    const-string v3, "half_size"

    invoke-virtual {v0, v3, v1, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 120
    const-string v1, "density"

    iget v3, p0, Lcom/ourmusic/foundation/RimLight;->density:F

    invoke-virtual {v0, v1, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 121
    const-string/jumbo v1, "strength"

    invoke-virtual {v0, v1, p4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 122
    const v1, 0x3fa66666    # 1.3f

    iget v3, p0, Lcom/ourmusic/foundation/RimLight;->progress:F

    mul-float/2addr v3, v1

    const v1, -0x41e66666    # -0.15f

    add-float/2addr v3, v1

    const-string/jumbo v1, "travel"

    invoke-virtual {v0, v1, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 123
    iget-object v1, p0, Lcom/ourmusic/foundation/RimLight;->paint:Landroid/graphics/Paint;

    move-object v3, v0

    check-cast v3, Landroid/graphics/Shader;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 124
    iget-object v1, p0, Lcom/ourmusic/foundation/RimLight;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 125
    iget-object v1, p0, Lcom/ourmusic/foundation/RimLight;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 126
    return-void
.end method

.method private static final start$lambda$1$lambda$0(Lcom/ourmusic/foundation/RimLight;Landroid/animation/ValueAnimator;)V
    .registers 4
    .param p0, "this$0"    # Lcom/ourmusic/foundation/RimLight;
    .param p1, "it"    # Landroid/animation/ValueAnimator;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/ourmusic/foundation/RimLight;->progress:F

    .line 94
    iget-object v0, p0, Lcom/ourmusic/foundation/RimLight;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 95
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .registers 7
    .param p1, "canvas"    # Landroid/graphics/Canvas;
    .param p2, "path"    # Landroid/graphics/Path;
    .param p3, "box"    # Landroid/graphics/RectF;

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "box"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {p0}, Lcom/ourmusic/foundation/RimLight;->getStrength()F

    move-result v0

    .line 108
    .local v0, "amount":F
    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v1, v0, v1

    if-lez v1, :cond_2b

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_2b

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_2b

    .line 109
    :cond_27
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ourmusic/foundation/RimLight;->light(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/RectF;F)V

    .line 110
    return-void

    .line 108
    :cond_2b
    :goto_2b
    return-void
.end method

.method public final getStrength()F
    .registers 2

    .line 83
    iget v0, p0, Lcom/ourmusic/foundation/RimLight;->progress:F

    invoke-static {v0}, Lcom/ourmusic/foundation/PrismGlassKt;->prismStrength(F)F

    move-result v0

    return v0
.end method

.method public final start()V
    .registers 6

    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_67

    iget-object v0, p0, Lcom/ourmusic/foundation/RimLight;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ourmusic/foundation/PrismGlassKt;->liteGlass(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_67

    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/UiPrefs;->getLiquidGlass()Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/UiPrefs;->getReduceBlur()Z

    move-result v0

    if-nez v0, :cond_67

    .line 87
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/UiPrefs;->getMotionAllowed()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_67

    .line 88
    :cond_36
    iget-object v0, p0, Lcom/ourmusic/foundation/RimLight;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 89
    :cond_3d
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_68

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$start_u24lambda_u241":Landroid/animation/ValueAnimator;
    const/4 v2, 0x0

    .line 90
    .local v2, "$i$a$-apply-RimLight$start$1":I
    const-wide/16 v3, 0x1a4

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 91
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v3, Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 92
    new-instance v3, Lcom/ourmusic/foundation/RimLight$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/ourmusic/foundation/RimLight$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/RimLight;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 96
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 97
    nop

    .line 89
    .end local v1    # "$this$start_u24lambda_u241":Landroid/animation/ValueAnimator;
    .end local v2    # "$i$a$-apply-RimLight$start$1":I
    iput-object v0, p0, Lcom/ourmusic/foundation/RimLight;->animator:Landroid/animation/ValueAnimator;

    .line 98
    return-void

    .line 87
    :cond_67
    :goto_67
    return-void

    :array_68
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final stop()V
    .registers 2

    .line 101
    iget-object v0, p0, Lcom/ourmusic/foundation/RimLight;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 102
    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ourmusic/foundation/RimLight;->animator:Landroid/animation/ValueAnimator;

    .line 103
    const/4 v0, 0x0

    iput v0, p0, Lcom/ourmusic/foundation/RimLight;->progress:F

    .line 104
    return-void
.end method
