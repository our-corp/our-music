.class public final Lcom/ourmusic/foundation/WideLayoutKt;
.super Ljava/lang/Object;
.source "WideLayout.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWideLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WideLayout.kt\ncom/ourmusic/foundation/WideLayoutKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,46:1\n77#2:47\n149#3:48\n149#3:49\n206#3:50\n149#3:51\n206#3:52\n149#3:53\n*S KotlinDebug\n*F\n+ 1 WideLayout.kt\ncom/ourmusic/foundation/WideLayoutKt\n*L\n25#1:47\n29#1:48\n30#1:49\n30#1:50\n31#1:51\n31#1:52\n17#1:53\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "MEDIUM_WIDTH",
        "",
        "WIDE_WIDTH",
        "BACK_ROOM",
        "Landroidx/compose/ui/unit/Dp;",
        "getBACK_ROOM",
        "()F",
        "F",
        "wideWindow",
        "",
        "(Landroidx/compose/runtime/Composer;I)Z",
        "pageSide",
        "width",
        "(I)F",
        "pagePadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "bottom",
        "pagePadding-0680j_4",
        "(F)Landroidx/compose/foundation/layout/PaddingValues;",
        "app_beta"
    }
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\r\u0010\u0008\u001a\u00020\tH\u0001\u00a2\u0006\u0002\u0010\n\u001a\u0015\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0001H\u0000\u00a2\u0006\u0002\u0010\r\u001a\u0017\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u0016\u0010\u0003\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0013"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BACK_ROOM:F

.field public static final MEDIUM_WIDTH:I = 0x258

.field public static final WIDE_WIDTH:I = 0x348


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 17
    const/16 v0, 0x38

    .local v0, "$this$dp$iv":I
    const/4 v1, 0x0

    .line 53
    .local v1, "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 17
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Lcom/ourmusic/foundation/WideLayoutKt;->BACK_ROOM:F

    return-void
.end method

.method public static final getBACK_ROOM()F
    .registers 1

    .line 17
    sget v0, Lcom/ourmusic/foundation/WideLayoutKt;->BACK_ROOM:F

    return v0
.end method

.method public static final pagePadding-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 3
    .param p0, "bottom"    # F

    .line 45
    new-instance v0, Lcom/ourmusic/foundation/PagePadding;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ourmusic/foundation/PagePadding;-><init>(FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    return-object v0
.end method

.method public static final pageSide(I)F
    .registers 5
    .param p0, "width"    # I

    .line 28
    nop

    .line 29
    const/16 v0, 0x258

    if-ge p0, v0, :cond_e

    const/16 v0, 0x10

    .local v0, "$this$dp$iv":I
    const/4 v1, 0x0

    .line 48
    .local v1, "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    goto :goto_4c

    .line 30
    :cond_e
    const/16 v0, 0x348

    if-ge p0, v0, :cond_2f

    add-int/lit16 v0, p0, -0x2f8

    div-int/lit8 v0, v0, 0x2

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 49
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 30
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    const/16 v1, 0x10

    .local v1, "$this$dp$iv":I
    const/4 v2, 0x0

    .line 49
    .local v2, "$i$f$getDp":I
    int-to-float v3, v1

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 30
    .end local v1    # "$this$dp$iv":I
    .end local v2    # "$i$f$getDp":I
    nop

    .local v0, "$this$coerceAtLeast_u2dYgX7TsA$iv":F
    .local v1, "minimumValue$iv":F
    const/4 v2, 0x0

    .line 50
    .local v2, "$i$f$coerceAtLeast-YgX7TsA":I
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .end local v0    # "$this$coerceAtLeast_u2dYgX7TsA$iv":F
    .end local v1    # "minimumValue$iv":F
    .end local v2    # "$i$f$coerceAtLeast-YgX7TsA":I
    goto :goto_4c

    .line 31
    :cond_2f
    add-int/lit16 v0, p0, -0x3c0

    div-int/lit8 v0, v0, 0x2

    .local v0, "$this$dp$iv":I
    const/4 v1, 0x0

    .line 51
    .local v1, "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 31
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    const/16 v1, 0x18

    .local v1, "$this$dp$iv":I
    const/4 v2, 0x0

    .line 51
    .local v2, "$i$f$getDp":I
    int-to-float v3, v1

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 31
    .end local v1    # "$this$dp$iv":I
    .end local v2    # "$i$f$getDp":I
    nop

    .local v0, "$this$coerceAtLeast_u2dYgX7TsA$iv":F
    .local v1, "minimumValue$iv":F
    const/4 v2, 0x0

    .line 52
    .local v2, "$i$f$coerceAtLeast-YgX7TsA":I
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    move v0, v3

    .line 32
    .end local v0    # "$this$coerceAtLeast_u2dYgX7TsA$iv":F
    .end local v1    # "minimumValue$iv":F
    .end local v2    # "$i$f$coerceAtLeast-YgX7TsA":I
    :goto_4c
    return v0
.end method

.method public static final wideWindow(Landroidx/compose/runtime/Composer;I)Z
    .registers 7
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I

    const v0, -0x44b1d209

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 25
    const/4 v1, -0x1

    const-string v2, "com.ourmusic.foundation.wideWindow (WideLayout.kt:24)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_12
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v1, 0x0

    .local v1, "$changed$iv":I
    const/4 v2, 0x0

    .line 47
    .local v2, "$i$f$getCurrent":I
    const v3, 0x789c5f52

    const-string v4, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {p0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v1    # "$changed$iv":I
    .end local v2    # "$i$f$getCurrent":I
    check-cast v3, Landroid/content/res/Configuration;

    iget v0, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 25
    const/16 v1, 0x348

    if-lt v0, v1, :cond_33

    const/4 v0, 0x1

    goto :goto_34

    :cond_33
    const/4 v0, 0x0

    :goto_34
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3d
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return v0
.end method
