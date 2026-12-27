.class public final Lcom/ourmusic/foundation/PrismPulse;
.super Ljava/lang/Object;
.source "PrismGlass.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0013\u001a\u00020\u0014J\u0006\u0010\u0015\u001a\u00020\u0014J&\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eJ0\u0010\u001f\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u0007H\u0003R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0010\u00a8\u0006!"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/PrismPulse;",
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
        "value",
        "progress",
        "getProgress",
        "()F",
        "strength",
        "getStrength",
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
        "colors",
        "",
        "paintBurst",
        "amount",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPrismGlass.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrismGlass.kt\ncom/ourmusic/foundation/PrismPulse\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,169:1\n1#2:170\n1872#3,3:171\n*S KotlinDebug\n*F\n+ 1 PrismGlass.kt\ncom/ourmusic/foundation/PrismPulse\n*L\n159#1:171,3\n*E\n"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private final density:F

.field private final paint:Landroid/graphics/Paint;

.field private progress:F

.field private shader:Ljava/lang/Object;

.field private final view:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$ndk4JzZ0tkq3CAbe6k_5F4PGza4(Lcom/ourmusic/foundation/PrismPulse;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/PrismPulse;->start$lambda$1$lambda$0(Lcom/ourmusic/foundation/PrismPulse;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PrismPulse;->view:Landroid/view/View;

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/ourmusic/foundation/PrismPulse;->density:F

    .line 112
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/ourmusic/foundation/PrismPulse;->paint:Landroid/graphics/Paint;

    return-void
.end method

.method private final paintBurst(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/RectF;[IF)V
    .registers 13

    .line 150
    iget-object v0, p0, Lcom/ourmusic/foundation/PrismPulse;->shader:Ljava/lang/Object;

    instance-of v1, v0, Landroid/graphics/RuntimeShader;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, Landroid/graphics/RuntimeShader;

    goto :goto_b

    :cond_a
    move-object v0, v2

    :goto_b
    if-nez v0, :cond_59

    .line 151
    :try_start_d
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/PrismPulse;

    new-instance v0, Landroid/graphics/RuntimeShader;

    const-string v1, "\nuniform float2 center;\nuniform float2 half_size;\nuniform float density;\nuniform float strength;\nuniform float travel;\nuniform float3 first;\nuniform float3 second;\nuniform float3 third;\n\nfloat square(float x) { return x * x; }\n\nfloat inside(float2 p) {\n    float corner = min(half_size.x, half_size.y);\n    float2 d = abs(p - center) - (half_size - float2(corner));\n    return length(max(d, float2(0.0))) + min(max(d.x, d.y), 0.0) - corner;\n}\n\nhalf4 main(float2 p) {\n    float edge = inside(p);\n    float along = clamp((p.x - center.x) / max(half_size.x, 1.0) * 0.5 + 0.5, 0.0, 1.0);\n    // Each colour sits on its own ring, a hair apart: the edge splits like light through a drop.\n    float spread = (1.0 + 2.0 * strength) * density;\n    float r = exp(-square((edge + spread * 0.4) / (1.3 * density)));\n    float g = exp(-square((edge + spread * 1.4) / (1.5 * density)));\n    float b = exp(-square((edge + spread * 2.4) / (1.8 * density)));\n    float3 wash = along < 0.5 ? mix(first, second, along * 2.0) : mix(second, third, along * 2.0 - 1.0);\n    // A rainbow that turns with the burst, leaning a third of the way to the cover\'s own colours.\n    float3 hue = 0.5 + 0.5 * cos(6.2831853 * (float3(along + travel * 0.5) + float3(0.0, 0.33, 0.67)));\n    float3 rim = mix(hue, first, 0.35) * r + mix(hue.gbr, second, 0.35) * g + mix(hue.brg, third, 0.35) * b;\n    float sweep = exp(-square((along - travel) * 4.5));\n    float top = clamp((center.y - p.y) / max(half_size.y, 1.0), 0.0, 1.0);\n    float glint = sweep * (0.10 + 0.22 * top);\n    float3 colour = rim * 0.75 + wash * glint + float3(glint * 0.25);\n    float alpha = clamp(max(max(r, g), b) * 0.65 + glint, 0.0, 1.0) * strength * 0.75;\n    return half4(half3(min(colour * strength, float3(alpha))), half(alpha));\n}\n"

    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_d .. :try_end_1d} :catchall_1e

    goto :goto_29

    :catchall_1e
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 152
    :goto_29
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "prism shader unavailable: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Glass"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    :cond_47
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    move-object v0, v2

    :cond_4e
    check-cast v0, Landroid/graphics/RuntimeShader;

    if-eqz v0, :cond_55

    iput-object v0, p0, Lcom/ourmusic/foundation/PrismPulse;->shader:Ljava/lang/Object;

    goto :goto_56

    :cond_55
    move-object v0, v2

    :goto_56
    if-nez v0, :cond_59

    return-void

    .line 154
    :cond_59
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    const-string v4, "center"

    invoke-virtual {v0, v4, v1, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 155
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    div-float/2addr p3, v3

    const-string v3, "half_size"

    invoke-virtual {v0, v3, v1, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 156
    const-string p3, "density"

    iget v1, p0, Lcom/ourmusic/foundation/PrismPulse;->density:F

    invoke-virtual {v0, p3, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 157
    const-string/jumbo p3, "strength"

    invoke-virtual {v0, p3, p5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const p3, 0x3fa66666    # 1.3f

    .line 158
    iget p5, p0, Lcom/ourmusic/foundation/PrismPulse;->progress:F

    mul-float/2addr p5, p3

    const p3, -0x41e66666    # -0.15f

    add-float/2addr p5, p3

    const-string/jumbo p3, "travel"

    invoke-virtual {v0, p3, p5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const/4 p3, 0x3

    .line 159
    new-array p3, p3, [Ljava/lang/String;

    const-string p5, "first"

    const/4 v1, 0x0

    aput-object p5, p3, v1

    const-string p5, "second"

    const/4 v3, 0x1

    aput-object p5, p3, v3

    const/4 p5, 0x2

    const-string/jumbo v3, "third"

    aput-object v3, p3, p5

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    .line 172
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_b1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_dd

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_c2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_c2
    check-cast p5, Ljava/lang/String;

    .line 160
    aget v1, p4, v1

    shr-int/lit8 v4, v1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v4, v5

    shr-int/lit8 v6, v1, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v5

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float/2addr v1, v5

    .line 161
    invoke-virtual {v0, p5, v4, v6, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    move v1, v3

    goto :goto_b1

    .line 164
    :cond_dd
    iget-object p3, p0, Lcom/ourmusic/foundation/PrismPulse;->paint:Landroid/graphics/Paint;

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 165
    iget-object p3, p0, Lcom/ourmusic/foundation/PrismPulse;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 166
    iget-object p1, p0, Lcom/ourmusic/foundation/PrismPulse;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private static final start$lambda$1$lambda$0(Lcom/ourmusic/foundation/PrismPulse;Landroid/animation/ValueAnimator;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/ourmusic/foundation/PrismPulse;->progress:F

    .line 130
    iget-object p0, p0, Lcom/ourmusic/foundation/PrismPulse;->view:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/RectF;[I)V
    .registers 12

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "box"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-virtual {p0}, Lcom/ourmusic/foundation/PrismPulse;->getStrength()F

    move-result v6

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v6, v0

    if-lez v0, :cond_34

    .line 144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_34

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_34

    :cond_2c
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 145
    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/PrismPulse;->paintBurst(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/RectF;[IF)V

    :cond_34
    :goto_34
    return-void
.end method

.method public final getProgress()F
    .registers 2

    .line 115
    iget v0, p0, Lcom/ourmusic/foundation/PrismPulse;->progress:F

    return v0
.end method

.method public final getStrength()F
    .registers 2

    .line 119
    iget v0, p0, Lcom/ourmusic/foundation/PrismPulse;->progress:F

    invoke-static {v0}, Lcom/ourmusic/foundation/PrismGlassKt;->prismStrength(F)F

    move-result v0

    return v0
.end method

.method public final start()V
    .registers 4

    .line 122
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_63

    iget-object v0, p0, Lcom/ourmusic/foundation/PrismPulse;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ourmusic/foundation/PrismGlassKt;->liteGlass(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_63

    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/UiPrefs;->getLiquidGlass()Z

    move-result v0

    if-eqz v0, :cond_63

    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/UiPrefs;->getReduceBlur()Z

    move-result v0

    if-nez v0, :cond_63

    .line 123
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/UiPrefs;->getMotionAllowed()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_63

    .line 124
    :cond_36
    iget-object v0, p0, Lcom/ourmusic/foundation/PrismPulse;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3d
    const/4 v0, 0x2

    .line 125
    new-array v0, v0, [F

    fill-array-data v0, :array_64

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1a4

    .line 126
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 127
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 128
    new-instance v1, Lcom/ourmusic/foundation/PrismPulse$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/PrismPulse$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/PrismPulse;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 132
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 125
    iput-object v0, p0, Lcom/ourmusic/foundation/PrismPulse;->animator:Landroid/animation/ValueAnimator;

    :cond_63
    :goto_63
    return-void

    :array_64
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final stop()V
    .registers 2

    .line 137
    iget-object v0, p0, Lcom/ourmusic/foundation/PrismPulse;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    const/4 v0, 0x0

    .line 138
    iput-object v0, p0, Lcom/ourmusic/foundation/PrismPulse;->animator:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    .line 139
    iput v0, p0, Lcom/ourmusic/foundation/PrismPulse;->progress:F

    return-void
.end method
