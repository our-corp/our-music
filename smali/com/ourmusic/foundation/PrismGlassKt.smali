.class public final Lcom/ourmusic/foundation/PrismGlassKt;
.super Ljava/lang/Object;
.source "PrismGlass.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0000\u001a\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007H\u0000\u001a\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u000e\u0010\u0010\u001a\u00020\u0011X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "PRISM_MS",
        "",
        "PEAK_AT",
        "",
        "prismStrength",
        "progress",
        "PRISM_DEFAULT",
        "",
        "getPRISM_DEFAULT",
        "()[I",
        "prismColors",
        "pixels",
        "liteGlass",
        "",
        "context",
        "Landroid/content/Context;",
        "PRISM_SHADER",
        "",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final PEAK_AT:F = 0.28f

.field private static final PRISM_DEFAULT:[I

.field public static final PRISM_MS:J = 0x1a4L

.field private static final PRISM_SHADER:Ljava/lang/String; = "\nuniform float2 center;\nuniform float2 half_size;\nuniform float density;\nuniform float strength;\nuniform float travel;\nuniform float3 first;\nuniform float3 second;\nuniform float3 third;\n\nfloat square(float x) { return x * x; }\n\nfloat inside(float2 p) {\n    float corner = min(half_size.x, half_size.y);\n    float2 d = abs(p - center) - (half_size - float2(corner));\n    return length(max(d, float2(0.0))) + min(max(d.x, d.y), 0.0) - corner;\n}\n\nhalf4 main(float2 p) {\n    float edge = inside(p);\n    float along = clamp((p.x - center.x) / max(half_size.x, 1.0) * 0.5 + 0.5, 0.0, 1.0);\n    // Each colour sits on its own ring, a hair apart: the edge splits like light through a drop.\n    float spread = (1.0 + 2.0 * strength) * density;\n    float r = exp(-square((edge + spread * 0.4) / (1.3 * density)));\n    float g = exp(-square((edge + spread * 1.4) / (1.5 * density)));\n    float b = exp(-square((edge + spread * 2.4) / (1.8 * density)));\n    float3 wash = along < 0.5 ? mix(first, second, along * 2.0) : mix(second, third, along * 2.0 - 1.0);\n    // A rainbow that turns with the burst, leaning a third of the way to the cover\'s own colours.\n    float3 hue = 0.5 + 0.5 * cos(6.2831853 * (float3(along + travel * 0.5) + float3(0.0, 0.33, 0.67)));\n    float3 rim = mix(hue, first, 0.35) * r + mix(hue.gbr, second, 0.35) * g + mix(hue.brg, third, 0.35) * b;\n    float sweep = exp(-square((along - travel) * 4.5));\n    float top = clamp((center.y - p.y) / max(half_size.y, 1.0), 0.0, 1.0);\n    float glint = sweep * (0.10 + 0.22 * top);\n    float3 colour = rim * 0.75 + wash * glint + float3(glint * 0.25);\n    float alpha = clamp(max(max(r, g), b) * 0.65 + glint, 0.0, 1.0) * strength * 0.75;\n    return half4(half3(min(colour * strength, float3(alpha))), half(alpha));\n}\n"


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const v0, 0xff8ac4

    const v1, 0xb59cff

    const v2, 0x5ad7ff

    .line 33
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PrismGlassKt;->PRISM_DEFAULT:[I

    return-void
.end method

.method public static final getPRISM_DEFAULT()[I
    .registers 1

    .line 33
    sget-object v0, Lcom/ourmusic/foundation/PrismGlassKt;->PRISM_DEFAULT:[I

    return-object v0
.end method

.method public static final liteGlass(Landroid/content/Context;)Z
    .registers 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_2f

    .line 66
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    if-ne v0, v2, :cond_1d

    goto :goto_2f

    .line 67
    :cond_1d
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result p0

    if-ne p0, v2, :cond_2e

    goto :goto_2f

    :cond_2e
    const/4 v2, 0x0

    :cond_2f
    :goto_2f
    return v2
.end method

.method public static final prismColors([I)[I
    .registers 14

    const-string v0, "pixels"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    sget-object v0, Lcom/ourmusic/foundation/PrismGlassKt;->PRISM_DEFAULT:[I

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    .line 40
    new-array v1, v1, [F

    .line 41
    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_17
    if-ge v4, v2, :cond_68

    aget v5, p0, v4

    shr-int/lit8 v6, v5, 0x10

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v7, v5, 0x8

    and-int/lit16 v7, v7, 0xff

    and-int/lit16 v5, v5, 0xff

    .line 45
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 46
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    sub-int v9, v8, v9

    const/16 v10, 0x30

    if-lt v9, v10, :cond_65

    if-ne v8, v6, :cond_3f

    move v10, v3

    goto :goto_44

    :cond_3f
    if-ne v8, v7, :cond_43

    const/4 v10, 0x1

    goto :goto_44

    :cond_43
    const/4 v10, 0x2

    :goto_44
    int-to-float v9, v9

    int-to-float v8, v8

    const/high16 v11, 0x437f0000    # 255.0f

    div-float v12, v8, v11

    mul-float/2addr v9, v12

    .line 54
    aget v12, v1, v10

    cmpl-float v12, v9, v12

    if-lez v12, :cond_65

    .line 55
    aput v9, v1, v10

    div-float/2addr v11, v8

    int-to-float v6, v6

    mul-float/2addr v6, v11

    float-to-int v6, v6

    shl-int/lit8 v6, v6, 0x10

    int-to-float v7, v7

    mul-float/2addr v7, v11

    float-to-int v7, v7

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v6, v7

    int-to-float v5, v5

    mul-float/2addr v5, v11

    float-to-int v5, v5

    or-int/2addr v5, v6

    .line 57
    aput v5, v0, v10

    :cond_65
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_68
    return-object v0
.end method

.method public static final prismStrength(F)F
    .registers 4

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-lez v1, :cond_25

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p0, v1

    if-ltz v2, :cond_c

    goto :goto_25

    :cond_c
    const v0, 0x3e8f5c29    # 0.28f

    cmpg-float v2, p0, v0

    if-gez v2, :cond_15

    div-float/2addr p0, v0

    goto :goto_1c

    :cond_15
    sub-float/2addr p0, v0

    const v0, 0x3f3851ec    # 0.72f

    div-float/2addr p0, v0

    sub-float p0, v1, p0

    :goto_1c
    mul-float v0, p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p0, v1

    const/high16 v1, 0x40400000    # 3.0f

    sub-float/2addr v1, p0

    mul-float/2addr v0, v1

    :cond_25
    :goto_25
    return v0
.end method
