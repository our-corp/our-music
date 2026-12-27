.class public final Lcom/ourmusic/foundation/TabletGlyphs;
.super Ljava/lang/Object;
.source "TabletGlyphs.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;,
        Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;
    }
.end annotation


# static fields
.field static final BUTTON_PRESS_SCALE:F = 0.94f

.field static final GLYPH_STROKE_WIDTH:F = 2.0f

.field static final MORE_DOT_RADIUS:F = 2.25f

.field static final OUTPUT_STROKE_WIDTH:F = 2.15f

.field private static final SKIP_NEXT_POLY:[F

.field private static final SKIP_PREV_POLY:[F


# direct methods
.method static bridge synthetic -$$Nest$sfgetSKIP_NEXT_POLY()[F
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/TabletGlyphs;->SKIP_NEXT_POLY:[F

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetSKIP_PREV_POLY()[F
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/TabletGlyphs;->SKIP_PREV_POLY:[F

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x6

    .line 55
    new-array v1, v0, [F

    fill-array-data v1, :array_10

    sput-object v1, Lcom/ourmusic/foundation/TabletGlyphs;->SKIP_NEXT_POLY:[F

    .line 56
    new-array v0, v0, [F

    fill-array-data v0, :array_20

    sput-object v0, Lcom/ourmusic/foundation/TabletGlyphs;->SKIP_PREV_POLY:[F

    return-void

    :array_10
    .array-data 4
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x41880000    # 17.0f
        0x41400000    # 12.0f
        0x40800000    # 4.0f
        0x41a00000    # 20.0f
    .end array-data

    :array_20
    .array-data 4
        0x41a00000    # 20.0f
        0x40800000    # 4.0f
        0x40e00000    # 7.0f
        0x41400000    # 12.0f
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static adaptiveMoreGlyphButton(Ljava/lang/String;Ljava/lang/String;JZFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .registers 20

    move-object/from16 v8, p8

    .line 181
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, Lcom/ourmusic/foundation/TabletPlayerKt;->getLocalWidePlayer()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 183
    invoke-static/range {p0 .. p10}, Lcom/ourmusic/foundation/PlayerSheetsKt;->GlyphButton-TgFrcIs(Ljava/lang/String;Ljava/lang/String;JZFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    return-void

    :cond_16
    const v0, 0x61c00301

    .line 188
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_26

    .line 189
    invoke-static {}, Lcom/ourmusic/foundation/ComposeEmit;->white()J

    move-result-wide v0

    move-wide v2, v0

    goto :goto_27

    :cond_26
    move-wide v2, p2

    :goto_27
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_2e

    const/4 v0, 0x1

    move v4, v0

    goto :goto_2f

    :cond_2e
    move v4, p4

    :goto_2f
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_37

    const/high16 v0, 0x41c00000    # 24.0f

    move v5, v0

    goto :goto_38

    :cond_37
    move v5, p5

    :goto_38
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    .line 192
    invoke-static/range {v0 .. v7}, Lcom/ourmusic/foundation/TabletGlyphs;->glyphButton(Ljava/lang/String;Ljava/lang/String;JZFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 193
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public static adaptiveOutputGlyph(Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V
    .registers 8

    .line 207
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, Lcom/ourmusic/foundation/TabletPlayerKt;->getLocalWidePlayer()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 209
    invoke-static/range {p0 .. p5}, Lcom/ourmusic/foundation/MusicOutputSheetKt;->access$OutputGlyph-iJQMabo(Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    return-void

    :cond_14
    const p4, 0x61c00401

    .line 212
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_22

    .line 213
    invoke-static {}, Lcom/ourmusic/foundation/ComposeEmit;->white()J

    move-result-wide p1

    .line 214
    :cond_22
    new-instance p4, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;

    .line 215
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result p1

    invoke-direct {p4, p0, p1}, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;-><init>(Ljava/lang/String;I)V

    .line 216
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/high16 p1, 0x41c00000    # 24.0f

    .line 217
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p0

    new-instance p1, Lcom/ourmusic/foundation/TabletGlyphs$4;

    invoke-direct {p1, p4}, Lcom/ourmusic/foundation/TabletGlyphs$4;-><init>(Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;)V

    const/4 p2, 0x6

    .line 216
    invoke-static {p0, p1, p3, p2}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 232
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public static glyphButton(Ljava/lang/String;Ljava/lang/String;JZFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V
    .registers 17

    if-eqz p4, :cond_4

    move-wide v6, p2

    goto :goto_d

    :cond_4
    const v0, 0x3eb33333    # 0.35f

    move-wide v1, p2

    .line 69
    invoke-static {p2, p3, v0}, Lcom/ourmusic/foundation/ComposeEmit;->withAlpha(JF)J

    move-result-wide v0

    move-wide v6, v0

    .line 70
    :goto_d
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/16 v4, 0x30

    const/4 v5, 0x0

    const v2, 0x3f70a3d7    # 0.94f

    move v1, p4

    move-object/from16 v3, p7

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v1, 0x42400000    # 48.0f

    .line 71
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 72
    new-instance v1, Lcom/ourmusic/foundation/TabletGlyphs$1;

    move-object v2, p1

    invoke-direct {v1, p1}, Lcom/ourmusic/foundation/TabletGlyphs$1;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v0, 0x61c00101

    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    new-instance v2, Lcom/ourmusic/foundation/TabletGlyphs$2;

    move-object v3, p0

    move v5, p5

    invoke-direct {v2, p0, v6, v7, p5}, Lcom/ourmusic/foundation/TabletGlyphs$2;-><init>(Ljava/lang/String;JF)V

    const/16 v3, 0x36

    move-object/from16 v6, p7

    .line 80
    invoke-static {v0, v4, v2, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p6

    move v2, p4

    .line 109
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static repeatButton(Landroidx/media3/common/Player;ILandroidx/compose/runtime/Composer;)V
    .registers 30

    move/from16 v0, p1

    move-object/from16 v15, p2

    const/4 v9, 0x1

    if-ne v0, v9, :cond_14

    .line 118
    invoke-static {}, Lcom/ourmusic/foundation/ComposeEmit;->white()J

    move-result-wide v1

    const-string/jumbo v3, "\ud55c \uace1 \ubc18\ubcf5"

    :goto_e
    move-wide/from16 v25, v1

    move-object v2, v3

    move-wide/from16 v3, v25

    goto :goto_2a

    :cond_14
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1f

    .line 121
    invoke-static {}, Lcom/ourmusic/foundation/ComposeEmit;->white()J

    move-result-wide v1

    const-string/jumbo v3, "\uc804\uccb4 \ubc18\ubcf5"

    goto :goto_e

    :cond_1f
    const v1, 0x3f0a3d71    # 0.54f

    .line 124
    invoke-static {v1}, Lcom/ourmusic/foundation/ComposeEmit;->whiteAlpha(F)J

    move-result-wide v1

    const-string/jumbo v3, "\ubc18\ubcf5 \ub054"

    goto :goto_e

    .line 127
    :goto_2a
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v5

    invoke-static {v15, v1, v5}, Lcom/ourmusic/foundation/ComposeEmit;->beginBox(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)V

    .line 128
    new-instance v7, Lcom/ourmusic/foundation/TabletGlyphs$3;

    move-object/from16 v1, p0

    invoke-direct {v7, v0, v1}, Lcom/ourmusic/foundation/TabletGlyphs$3;-><init>(ILandroidx/media3/common/Player;)V

    const-string v1, "repeat"

    const/4 v5, 0x1

    const/high16 v6, 0x41a80000    # 21.0f

    move-object/from16 v8, p2

    invoke-static/range {v1 .. v8}, Lcom/ourmusic/foundation/TabletGlyphs;->glyphButton(Ljava/lang/String;Ljava/lang/String;JZFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    const v1, 0x61c00201

    .line 137
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-ne v0, v9, :cond_9a

    .line 139
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 140
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    move-result-object v1

    invoke-static {v15, v0, v1}, Lcom/ourmusic/foundation/ComposeEmit;->beginBox(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)V

    .line 141
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v1, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v0, v15, v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getLabelSmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v20

    .line 145
    invoke-static {}, Lcom/ourmusic/foundation/ComposeEmit;->white()J

    move-result-wide v2

    const/16 v23, 0xc30

    const v24, 0xc7fa

    .line 142
    const-string v0, "1"

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 158
    invoke-static/range {p2 .. p2}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    .line 160
    :cond_9a
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 161
    invoke-static/range {p2 .. p2}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    return-void
.end method
