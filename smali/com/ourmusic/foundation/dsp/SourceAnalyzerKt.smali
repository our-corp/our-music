.class public final Lcom/ourmusic/foundation/dsp/SourceAnalyzerKt;
.super Ljava/lang/Object;
.source "SourceAnalyzer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "FLUX_BANDS",
        "",
        "erbBands",
        "",
        "from",
        "to",
        "app_beta"
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u001a\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final FLUX_BANDS:I = 0x18


# direct methods
.method public static final erbBands(DD)D
    .registers 10
    .param p0, "from"    # D
    .param p2, "to"    # D

    .line 17
    const/4 v0, 0x1

    int-to-double v0, v0

    const-wide v2, 0x3f71e646f1561911L    # 0.00437

    mul-double v4, p2, v2

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->log10(D)D

    move-result-wide v4

    mul-double/2addr v2, p0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    sub-double/2addr v4, v0

    const-wide v0, 0x4035666666666666L    # 21.4

    mul-double/2addr v4, v0

    return-wide v4
.end method
