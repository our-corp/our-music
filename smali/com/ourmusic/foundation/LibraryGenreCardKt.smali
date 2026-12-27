.class public final Lcom/ourmusic/foundation/LibraryGenreCardKt;
.super Ljava/lang/Object;
.source "LibraryGenreCardKt.java"


# static fields
.field private static final CARD_CORNER_DP:F = 23.0f

.field private static final DEFAULT_CARD_HEIGHT_DP:F = 166.0f

.field private static final GENRE_ROWS:[[Ljava/lang/String;

.field private static final TWO_PAGES:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile cachedSummaryCard:Ljava/lang/reflect/Method;


# direct methods
.method static bridge synthetic -$$Nest$sminvokeOriginalSummaryCard(Lcom/ourmusic/foundation/ListeningSummary;Lcom/ourmusic/foundation/ListeningStats;Lcom/ourmusic/foundation/AccountLibrary;Landroidx/compose/runtime/Composer;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/LibraryGenreCardKt;->invokeOriginalSummaryCard(Lcom/ourmusic/foundation/ListeningSummary;Lcom/ourmusic/foundation/ListeningStats;Lcom/ourmusic/foundation/AccountLibrary;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smrenderGenrePickerPage(Landroid/content/Context;Landroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/Composer;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/LibraryGenreCardKt;->renderGenrePickerPage(Landroid/content/Context;Landroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/Composer;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 7

    const/4 v0, 0x3

    .line 84
    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "kpop"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "pop"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "ballad"

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-string v3, "hiphop_rnb"

    aput-object v3, v2, v0

    aput-object v2, v1, v4

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "rock"

    aput-object v3, v2, v4

    const-string v3, "indie"

    aput-object v3, v2, v5

    const-string v3, "jpop"

    aput-object v3, v2, v6

    aput-object v2, v1, v5

    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "edm"

    aput-object v2, v0, v4

    const-string v2, "classic"

    aput-object v2, v0, v5

    const-string v2, "ost"

    aput-object v2, v0, v6

    aput-object v0, v1, v6

    sput-object v1, Lcom/ourmusic/foundation/LibraryGenreCardKt;->GENRE_ROWS:[[Ljava/lang/String;

    .line 90
    new-instance v0, Lcom/ourmusic/foundation/LibraryGenreCardKt$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/LibraryGenreCardKt$1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/LibraryGenreCardKt;->TWO_PAGES:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static SwipeableSummaryCard(Lcom/ourmusic/foundation/ListeningSummary;Lcom/ourmusic/foundation/ListeningStats;Lcom/ourmusic/foundation/AccountLibrary;Landroidx/compose/runtime/Composer;I)V
    .registers 24

    move-object/from16 v14, p3

    const v0, 0x52b70001

    .line 109
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 111
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    .line 112
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 115
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 117
    instance-of v1, v0, Landroidx/compose/runtime/MutableState;

    const/4 v15, 0x2

    const/4 v12, 0x0

    if-eqz v1, :cond_2b

    .line 119
    check-cast v0, Landroidx/compose/runtime/MutableState;

    goto :goto_36

    .line 123
    :cond_2b
    invoke-static {v6}, Lcom/ourmusic/foundation/GenrePreferences;->getSelectedKeys(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 122
    invoke-static {v0, v12, v15, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 124
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_36
    move-object v8, v0

    const v0, 0x52b70002

    .line 128
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 129
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 131
    instance-of v1, v0, Landroidx/compose/runtime/MutableIntState;

    const/4 v11, 0x0

    if-eqz v1, :cond_49

    .line 132
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    goto :goto_50

    .line 134
    :cond_49
    invoke-static {v11}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v0

    .line 135
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_50
    move-object v9, v0

    .line 137
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 139
    sget-object v2, Lcom/ourmusic/foundation/LibraryGenreCardKt;->TWO_PAGES:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    move-result-object v18

    .line 140
    invoke-interface {v9}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result v0

    if-lez v0, :cond_75

    if-eqz v7, :cond_75

    int-to-float v0, v0

    .line 142
    invoke-interface {v7, v0}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result v0

    const/high16 v1, 0x43160000    # 150.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_77

    :cond_75
    const/high16 v0, 0x43260000    # 166.0f

    .line 146
    :goto_77
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-static {v1, v10, v13, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 147
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    move-result-object v2

    invoke-static {v14, v1, v2}, Lcom/ourmusic/foundation/ComposeEmit;->beginBox(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)V

    .line 149
    new-instance v7, Lcom/ourmusic/foundation/LibraryGenreCardKt$2;

    move-object v1, v7

    move-object v2, v9

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v9, v7

    move-object v7, v8

    move v8, v0

    invoke-direct/range {v1 .. v8}, Lcom/ourmusic/foundation/LibraryGenreCardKt$2;-><init>(Landroidx/compose/runtime/MutableIntState;Lcom/ourmusic/foundation/ListeningSummary;Lcom/ourmusic/foundation/ListeningStats;Lcom/ourmusic/foundation/AccountLibrary;Landroid/content/Context;Landroidx/compose/runtime/MutableState;F)V

    const/16 v0, 0x36

    const v1, 0x52b70010

    .line 150
    invoke-static {v1, v13, v9, v14, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move v9, v13

    move-object v13, v0

    .line 185
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 187
    invoke-static {v0, v10, v9, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 192
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v6

    const/16 v16, 0xc00

    const/16 v17, 0x1f9c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    move v9, v0

    const/4 v0, 0x0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    const/16 v0, 0x30

    move v15, v0

    move-object/from16 v0, v18

    move-object/from16 v14, p3

    .line 185
    invoke-static/range {v0 .. v17}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager-oI3XNZo(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 207
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v0

    .line 208
    invoke-static {}, Lcom/ourmusic/foundation/PurpleTokensKt;->getPurpleLavender()J

    move-result-wide v1

    const v3, 0x3e99999a    # 0.3f

    .line 209
    invoke-static {v3}, Lcom/ourmusic/foundation/ComposeEmit;->whiteAlpha(F)J

    move-result-wide v3

    .line 211
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 212
    invoke-static {v5, v8, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/high16 v6, 0x40e00000    # 7.0f

    .line 211
    invoke-static {v5, v8, v8, v8, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 215
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    move-result-object v6

    move-object/from16 v8, p3

    invoke-static {v8, v5, v6}, Lcom/ourmusic/foundation/ComposeEmit;->beginBox(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)V

    .line 217
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 218
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/high16 v9, 0x40a00000    # 5.0f

    .line 221
    invoke-virtual {v6, v9}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v6

    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 222
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v10

    .line 218
    invoke-static {v8, v5, v6, v10}, Lcom/ourmusic/foundation/ComposeEmit;->beginRow(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;)V

    .line 224
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v11, 0x0

    :goto_10b
    if-ge v11, v6, :cond_134

    if-ne v11, v0, :cond_111

    move v10, v7

    goto :goto_112

    :cond_111
    const/4 v10, 0x0

    .line 227
    :goto_112
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v10, :cond_119

    const/high16 v13, 0x41600000    # 14.0f

    goto :goto_11a

    :cond_119
    move v13, v9

    :goto_11a
    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v12, v13, v14}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 228
    invoke-static {v12, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    if-eqz v10, :cond_128

    move-wide v13, v1

    goto :goto_129

    :cond_128
    move-wide v13, v3

    .line 229
    :goto_129
    invoke-static {v12, v13, v14, v5}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v12, 0x0

    .line 230
    invoke-static {v10, v8, v12}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_10b

    .line 232
    :cond_134
    invoke-static/range {p3 .. p3}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    .line 233
    invoke-static/range {p3 .. p3}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    .line 235
    invoke-static/range {p3 .. p3}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    .line 236
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method private static emitSingleLineText(Ljava/lang/String;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;)V
    .registers 30

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    const/16 v23, 0xc30

    const v24, 0xc7fa

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    .line 355
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

.method private static invokeOriginalSummaryCard(Lcom/ourmusic/foundation/ListeningSummary;Lcom/ourmusic/foundation/ListeningStats;Lcom/ourmusic/foundation/AccountLibrary;Landroidx/compose/runtime/Composer;I)V
    .registers 11

    .line 64
    :try_start_0
    sget-object v0, Lcom/ourmusic/foundation/LibraryGenreCardKt;->cachedSummaryCard:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2d

    .line 66
    const-class v0, Lcom/ourmusic/foundation/LibraryAccountSectionKt;

    const-string v1, "SummaryCard"

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Lcom/ourmusic/foundation/ListeningSummary;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Lcom/ourmusic/foundation/ListeningStats;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-class v3, Lcom/ourmusic/foundation/AccountLibrary;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-class v3, Landroidx/compose/runtime/Composer;

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x4

    aput-object v3, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 75
    sput-object v0, Lcom/ourmusic/foundation/LibraryGenreCardKt;->cachedSummaryCard:Ljava/lang/reflect/Method;

    .line 77
    :cond_2d
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_39
    .catchall {:try_start_0 .. :try_end_39} :catchall_39

    :catchall_39
    return-void
.end method

.method private static renderGenreChip(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;ZJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/runtime/Composer;",
            ")V"
        }
    .end annotation

    const/high16 v0, 0x41700000    # 15.0f

    .line 323
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    if-eqz p4, :cond_10

    const v1, 0x3e75c28f    # 0.24f

    .line 324
    invoke-static {p5, p6, v1}, Lcom/ourmusic/foundation/ComposeEmit;->withAlpha(JF)J

    move-result-wide v1

    goto :goto_17

    :cond_10
    const v1, 0x3d75c28f    # 0.06f

    invoke-static {v1}, Lcom/ourmusic/foundation/ComposeEmit;->whiteAlpha(F)J

    move-result-wide v1

    :goto_17
    if-eqz p4, :cond_1a

    goto :goto_21

    :cond_1a
    const p5, 0x3e0f5c29    # 0.14f

    .line 325
    invoke-static {p5}, Lcom/ourmusic/foundation/ComposeEmit;->whiteAlpha(F)J

    move-result-wide p5

    :goto_21
    if-eqz p4, :cond_28

    .line 326
    invoke-static {}, Lcom/ourmusic/foundation/ComposeEmit;->white()J

    move-result-wide v3

    goto :goto_2f

    :cond_28
    const v3, 0x3f51eb85    # 0.82f

    invoke-static {v3}, Lcom/ourmusic/foundation/ComposeEmit;->whiteAlpha(F)J

    move-result-wide v3

    .line 328
    :goto_2f
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 329
    invoke-static {v5, v0}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 330
    invoke-static {v5, v1, v2, v0}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz p4, :cond_45

    const p4, 0x3f8ccccd    # 1.1f

    goto :goto_47

    :cond_45
    const/high16 p4, 0x3f400000    # 0.75f

    .line 331
    :goto_47
    invoke-static {v1, p4, p5, p6, v0}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object p4

    .line 332
    new-instance p5, Lcom/ourmusic/foundation/LibraryGenreCardKt$3;

    invoke-direct {p5, p0, p2, p1}, Lcom/ourmusic/foundation/LibraryGenreCardKt$3;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V

    invoke-static {p4, p5, p8}, Lcom/ourmusic/foundation/ComposeEmit;->noRippleClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    const/high16 p1, 0x41200000    # 10.0f

    const/4 p2, 0x0

    .line 347
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object p0

    .line 349
    sget-object p1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object p1

    invoke-static {p8, p0, p1}, Lcom/ourmusic/foundation/ComposeEmit;->beginBox(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)V

    .line 350
    invoke-static {p3, v3, v4, p7, p8}, Lcom/ourmusic/foundation/LibraryGenreCardKt;->emitSingleLineText(Ljava/lang/String;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;)V

    .line 351
    invoke-static {p8}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    return-void
.end method

.method private static renderGenrePickerPage(Landroid/content/Context;Landroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/Composer;)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;F",
            "Landroidx/compose/runtime/Composer;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p3

    .line 244
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v10, :cond_11

    .line 245
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_12

    :cond_11
    move v0, v11

    :goto_12
    const/high16 v1, 0x41b80000    # 23.0f

    .line 247
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    .line 248
    invoke-static {}, Lcom/ourmusic/foundation/PurpleTokensKt;->getPurpleLavender()J

    move-result-wide v12

    .line 249
    invoke-static {}, Lcom/ourmusic/foundation/PurpleTokensKt;->getGlassBorder()J

    move-result-wide v14

    .line 250
    sget-object v2, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    sget-object v16, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    const/4 v2, 0x3

    new-array v2, v2, [Landroidx/compose/ui/graphics/Color;

    .line 253
    invoke-static {}, Lcom/ourmusic/foundation/PurpleTokensKt;->getSurfaceElevated()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    aput-object v3, v2, v11

    .line 254
    invoke-static {}, Lcom/ourmusic/foundation/PurpleTokensKt;->getSurfaceCard()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    const/4 v8, 0x1

    aput-object v3, v2, v8

    .line 255
    invoke-static {}, Lcom/ourmusic/foundation/PurpleTokensKt;->getBgNeutral()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    .line 252
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v23, 0xe

    const/16 v24, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    .line 250
    invoke-static/range {v16 .. v24}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v3

    .line 260
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v7, v8, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move/from16 v4, p2

    .line 261
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 262
    invoke-static {v2, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v5, 0x0

    move-object v4, v1

    move-object v11, v6

    move/from16 v6, v16

    move-object/from16 v16, v10

    move v10, v7

    move-object/from16 v7, v17

    .line 263
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    .line 264
    invoke-static {v2, v3, v14, v15, v1}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x41800000    # 16.0f

    .line 265
    invoke-static {v1, v4, v2, v4, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 267
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/high16 v3, 0x40e00000    # 7.0f

    .line 270
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 271
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v3

    .line 267
    invoke-static {v9, v1, v2, v3}, Lcom/ourmusic/foundation/ComposeEmit;->beginColumn(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;)V

    .line 274
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v2, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v1, v9, v2}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v1

    .line 275
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getTitleSmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    .line 276
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getLabelSmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v3

    .line 277
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getLabelMedium()Landroidx/compose/ui/text/TextStyle;

    move-result-object v14

    .line 280
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1, v10, v8, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 281
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 284
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 285
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v5

    .line 281
    invoke-static {v9, v1, v4, v5}, Lcom/ourmusic/foundation/ComposeEmit;->beginRow(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;)V

    .line 287
    const-string/jumbo v1, "\uc120\ud638 \uc7a5\ub974"

    invoke-static {}, Lcom/ourmusic/foundation/ComposeEmit;->white()J

    move-result-wide v4

    invoke-static {v1, v4, v5, v2, v9}, Lcom/ourmusic/foundation/LibraryGenreCardKt;->emitSingleLineText(Ljava/lang/String;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;)V

    .line 288
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/3"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v13, v3, v9}, Lcom/ourmusic/foundation/LibraryGenreCardKt;->emitSingleLineText(Ljava/lang/String;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;)V

    .line 289
    invoke-static/range {p3 .. p3}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    const/4 v15, 0x0

    .line 292
    :goto_eb
    sget-object v0, Lcom/ourmusic/foundation/LibraryGenreCardKt;->GENRE_ROWS:[[Ljava/lang/String;

    array-length v1, v0

    if-ge v15, v1, :cond_14f

    .line 293
    aget-object v7, v0, v15

    .line 294
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v10, v8, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 295
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/high16 v2, 0x40c00000    # 6.0f

    .line 298
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 299
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v2

    .line 295
    invoke-static {v9, v0, v1, v2}, Lcom/ourmusic/foundation/ComposeEmit;->beginRow(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;)V

    const/4 v5, 0x0

    .line 301
    :goto_10a
    array-length v0, v7

    if-ge v5, v0, :cond_147

    .line 302
    aget-object v0, v7, v5

    .line 303
    invoke-static {v0}, Lcom/ourmusic/foundation/GenrePreferences;->findByKey(Ljava/lang/String;)Lcom/ourmusic/foundation/GenrePreferences$GenreDef;

    move-result-object v1

    if-nez v1, :cond_11c

    move/from16 v17, v5

    move-object/from16 v19, v7

    move/from16 v20, v8

    goto :goto_140

    :cond_11c
    move-object/from16 v6, v16

    if-eqz v16, :cond_128

    .line 305
    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_128

    move v4, v8

    goto :goto_129

    :cond_128
    const/4 v4, 0x0

    .line 306
    :goto_129
    iget-object v2, v1, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;->key:Ljava/lang/String;

    iget-object v3, v1, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;->label:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v17, v5

    move-object/from16 v16, v6

    move-wide v5, v12

    move-object/from16 v19, v7

    move-object v7, v14

    move/from16 v20, v8

    move-object/from16 v8, p3

    invoke-static/range {v0 .. v8}, Lcom/ourmusic/foundation/LibraryGenreCardKt;->renderGenreChip(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;ZJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;)V

    :goto_140
    add-int/lit8 v5, v17, 0x1

    move-object/from16 v7, v19

    move/from16 v8, v20

    goto :goto_10a

    :cond_147
    move/from16 v20, v8

    .line 308
    invoke-static/range {p3 .. p3}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_eb

    .line 311
    :cond_14f
    invoke-static/range {p3 .. p3}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    return-void
.end method
