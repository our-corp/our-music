.class public final Lcom/ourmusic/foundation/GlassTone;
.super Ljava/lang/Object;
.source "ScrollGlow.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/GlassTone;",
        "",
        "<init>",
        "()V",
        "SCRIM",
        "",
        "LIFT",
        "CEILING",
        "OVER",
        "VIVID",
        "seen",
        "",
        "rgb",
        "lum",
        "c",
        "",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bJ\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final CEILING:F = 0.3f

.field public static final INSTANCE:Lcom/ourmusic/foundation/GlassTone;

.field public static final LIFT:F = 0.05f

.field public static final OVER:F = 0.12f

.field public static final SCRIM:F = 0.42f

.field public static final VIVID:F = 1.2f


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/GlassTone;

    invoke-direct {v0}, Lcom/ourmusic/foundation/GlassTone;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/GlassTone;->INSTANCE:Lcom/ourmusic/foundation/GlassTone;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final lum([F)F
    .registers 5
    .param p1, "c"    # [F

    .line 80
    const/4 v0, 0x0

    aget v0, p1, v0

    const v1, 0x3e59b3d0    # 0.2126f

    mul-float/2addr v0, v1

    const/4 v1, 0x1

    aget v1, p1, v1

    const v2, 0x3f371759    # 0.7152f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    const/4 v1, 0x2

    aget v1, p1, v1

    const v2, 0x3d93dd98    # 0.0722f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public final seen(I)I
    .registers 19
    .param p1, "rgb"    # I

    .line 67
    move-object/from16 v0, p0

    move/from16 v1, p1

    shr-int/lit8 v2, v1, 0x10

    const/16 v3, 0xff

    and-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v2, v4

    shr-int/lit8 v5, v1, 0x8

    and-int/2addr v5, v3

    int-to-float v5, v5

    div-float/2addr v5, v4

    and-int/lit16 v6, v1, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v4

    const/4 v7, 0x3

    new-array v8, v7, [F

    const/4 v9, 0x0

    aput v2, v8, v9

    const/4 v2, 0x1

    aput v5, v8, v2

    const/4 v2, 0x2

    aput v6, v8, v2

    move-object v2, v8

    .line 68
    .local v2, "c":[F
    invoke-direct {v0, v2}, Lcom/ourmusic/foundation/GlassTone;->lum([F)F

    move-result v5

    .line 69
    .local v5, "lum":F
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_28
    const/high16 v8, 0x3f800000    # 1.0f

    if-ge v6, v7, :cond_3e

    aget v10, v2, v6

    sub-float/2addr v10, v5

    const v11, 0x3f99999a    # 1.2f

    mul-float/2addr v10, v11

    add-float/2addr v10, v5

    const/4 v11, 0x0

    invoke-static {v10, v11, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v8

    aput v8, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    .line 70
    .end local v6    # "i":I
    :cond_3e
    invoke-direct {v0, v2}, Lcom/ourmusic/foundation/GlassTone;->lum([F)F

    move-result v6

    .line 71
    .local v6, "after":F
    const v10, 0x3e99999a    # 0.3f

    cmpl-float v11, v6, v10

    if-lez v11, :cond_52

    sub-float v11, v6, v10

    const v12, 0x3df5c28f    # 0.12f

    mul-float/2addr v11, v12

    add-float/2addr v11, v10

    div-float/2addr v11, v6

    goto :goto_53

    :cond_52
    move v11, v8

    :goto_53
    move v10, v11

    .line 72
    .local v10, "press":F
    const/4 v11, 0x0

    .line 73
    .local v11, "out":I
    const/4 v12, 0x0

    .local v12, "i":I
    :goto_56
    if-ge v12, v7, :cond_78

    .line 74
    aget v13, v2, v12

    mul-float/2addr v13, v10

    const v14, 0x3f147ae2    # 0.58000004f

    mul-float/2addr v13, v14

    .line 75
    .local v13, "smoked":F
    shl-int/lit8 v14, v11, 0x8

    sub-float v15, v8, v13

    const v16, 0x3d4ccccd    # 0.05f

    mul-float v15, v15, v16

    add-float/2addr v15, v13

    mul-float/2addr v15, v4

    const/high16 v16, 0x3f000000    # 0.5f

    add-float v15, v15, v16

    float-to-int v15, v15

    invoke-static {v15, v9, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v15

    or-int v11, v14, v15

    .line 73
    .end local v13    # "smoked":F
    add-int/lit8 v12, v12, 0x1

    goto :goto_56

    .line 77
    .end local v12    # "i":I
    :cond_78
    return v11
.end method
