.class public final Lcom/ourmusic/foundation/TabletPlayerKt;
.super Ljava/lang/Object;
.source "TabletPlayerKt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/TabletPlayerKt$WideThemeProvider;,
        Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;,
        Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;
    }
.end annotation


# static fields
.field static final ENTER_DURATION_MS:I = 0xdc

.field static final ENTER_INITIAL_SCALE:F = 0.985f

.field static final EXIT_DURATION_MS:I = 0xa0

.field private static final IDENTITY_KEY:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final LEFT_PRIMARY_TRANSITION:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope;",
            "Landroidx/compose/animation/ContentTransform;",
            ">;"
        }
    .end annotation
.end field

.field private static final LocalWidePlayer:Landroidx/compose/runtime/ProvidableCompositionLocal;

.field private static final RIGHT_PANE_TRANSITION:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope;",
            "Landroidx/compose/animation/ContentTransform;",
            ">;"
        }
    .end annotation
.end field

.field static final UTILITY_BAR_HEIGHT_DP:F = 72.0f

.field static final UTILITY_SLOT_CENTER_WEIGHT:F = 1.5f

.field static final UTILITY_SLOT_LEFT_WEIGHT:F = 1.05f

.field static final UTILITY_SLOT_RIGHT_WEIGHT:F = 1.05f


# direct methods
.method static bridge synthetic -$$Nest$sfgetIDENTITY_KEY()Lkotlin/jvm/functions/Function1;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/TabletPlayerKt;->IDENTITY_KEY:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetLEFT_PRIMARY_TRANSITION()Lkotlin/jvm/functions/Function1;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/TabletPlayerKt;->LEFT_PRIMARY_TRANSITION:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetLocalWidePlayer()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/TabletPlayerKt;->LocalWidePlayer:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 92
    new-instance v0, Lcom/ourmusic/foundation/TabletPlayerKt$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/TabletPlayerKt$1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/TabletPlayerKt;->IDENTITY_KEY:Lkotlin/jvm/functions/Function1;

    .line 99
    new-instance v0, Lcom/ourmusic/foundation/TabletPlayerKt$2;

    invoke-direct {v0}, Lcom/ourmusic/foundation/TabletPlayerKt$2;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/TabletPlayerKt;->RIGHT_PANE_TRANSITION:Lkotlin/jvm/functions/Function1;

    .line 113
    new-instance v0, Lcom/ourmusic/foundation/TabletPlayerKt$3;

    invoke-direct {v0}, Lcom/ourmusic/foundation/TabletPlayerKt$3;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/TabletPlayerKt;->LEFT_PRIMARY_TRANSITION:Lkotlin/jvm/functions/Function1;

    .line 126
    new-instance v0, Lcom/ourmusic/foundation/TabletPlayerKt$4;

    invoke-direct {v0}, Lcom/ourmusic/foundation/TabletPlayerKt$4;-><init>()V

    .line 127
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TabletPlayerKt;->LocalWidePlayer:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static TwoPanePlayer(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/PlayerPane;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .registers 39

    .line 267
    const-string v0, "player"

    move-object/from16 v11, p0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    const-string v0, "pane"

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    const-string v0, "onPane"

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    const-string v0, "cover"

    move-object/from16 v14, p3

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    const-string v0, "seek"

    move-object/from16 v15, p4

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    const-string v0, "onPrevious"

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    const-string/jumbo v0, "transport"

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    const-string v0, "onNext"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    const-string v0, "output"

    move-object/from16 v7, p9

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    const-string/jumbo v0, "title"

    move-object/from16 v6, p10

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    const-string v0, "nowPane"

    move-object/from16 v5, p11

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    const-string/jumbo v0, "volume"

    move-object/from16 v4, p13

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    const-string v0, "lyrics"

    move-object/from16 v3, p14

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x52c41901

    move-object/from16 v1, p15

    .line 281
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .line 283
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v1, v2, v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 284
    invoke-static {v1}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->safeDrawingPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v12, 0x42000000    # 32.0f

    const/high16 v11, 0x41a00000    # 20.0f

    .line 285
    invoke-static {v1, v12, v11, v12, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 286
    const-string/jumbo v2, "two-pane-player"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 288
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/high16 v12, 0x42100000    # 36.0f

    .line 291
    invoke-virtual {v2, v12}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v2

    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 292
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v12

    .line 288
    invoke-static {v0, v1, v2, v12}, Lcom/ourmusic/foundation/ComposeEmit;->beginRow(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;)V

    .line 296
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v12, 0x3eeb851f    # 0.46f

    const/4 v11, 0x1

    invoke-virtual {v1, v2, v12, v11}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v12, 0x0

    .line 297
    invoke-static {v1, v2, v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    .line 298
    new-instance v11, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;

    move-object v1, v11

    move v12, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p9

    move-object/from16 v7, p12

    invoke-direct/range {v1 .. v7}, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;-><init>(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/PlayerPane;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    const v1, 0x52c41910

    const/16 v7, 0x36

    const/4 v2, 0x1

    invoke-static {v1, v2, v11, v0, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    .line 305
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 307
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v2

    const/16 v6, 0xc30

    const/4 v11, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, v19

    move-object v5, v0

    move v7, v11

    .line 305
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 316
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v3, 0x3f0a3d71    # 0.54f

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x0

    .line 317
    invoke-static {v1, v12, v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41a00000    # 20.0f

    .line 318
    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 319
    invoke-static {v1}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 320
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/ComposeEmit;->beginBox(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)V

    .line 322
    new-instance v11, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;

    move-object v1, v11

    move-object/from16 v2, p0

    move-object/from16 v3, p10

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    invoke-direct/range {v1 .. v10}, Lcom/ourmusic/foundation/TabletPlayerKt$RightPaneBody;-><init>(Landroidx/media3/session/MediaController;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    const v1, 0x52c41920

    const/4 v2, 0x1

    const/16 v3, 0x36

    invoke-static {v1, v2, v11, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    .line 329
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v3, 0x0

    .line 331
    invoke-static {v1, v12, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v3, Lcom/ourmusic/foundation/TabletPlayerKt;->RIGHT_PANE_TRANSITION:Lkotlin/jvm/functions/Function1;

    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 333
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v4

    sget-object v6, Lcom/ourmusic/foundation/TabletPlayerKt;->IDENTITY_KEY:Lkotlin/jvm/functions/Function1;

    const v9, 0x1b6db0

    const/4 v10, 0x0

    .line 329
    const-string/jumbo v5, "tablet-right-pane"

    move-object/from16 v1, p1

    move-object v8, v0

    invoke-static/range {v1 .. v10}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 342
    invoke-static {v0}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    .line 343
    invoke-static {v0}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    .line 345
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_17a

    .line 347
    new-instance v12, Lcom/ourmusic/foundation/TabletPlayerKt$7;

    move-object v1, v12

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object v15, v12

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v20, v15

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move/from16 v17, p16

    move/from16 v18, p17

    invoke-direct/range {v1 .. v18}, Lcom/ourmusic/foundation/TabletPlayerKt$7;-><init>(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/PlayerPane;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;II)V

    move-object/from16 v1, v20

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_17a
    return-void
.end method

.method public static WidePlayerTheme(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 86

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    .line 173
    const-string v3, "content"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/UnifiedMotionController;->setWideMode(Z)V

    const v3, 0xf45f75c

    move-object/from16 v4, p2

    .line 175
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_26

    .line 178
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    if-eqz v4, :cond_23

    const/4 v4, 0x4

    goto :goto_24

    :cond_23
    const/4 v4, 0x2

    :goto_24
    or-int/2addr v4, v2

    goto :goto_27

    :cond_26
    move v4, v2

    :goto_27
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_37

    .line 181
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    const/16 v5, 0x20

    goto :goto_36

    :cond_34
    const/16 v5, 0x10

    :goto_36
    or-int/2addr v4, v5

    :cond_37
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    if-ne v5, v6, :cond_48

    .line 183
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-eqz v5, :cond_48

    .line 184
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_120

    :cond_48
    const v5, -0x76510628

    .line 186
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v0, :cond_6d

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    .line 188
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 190
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_6c

    .line 192
    new-instance v4, Lcom/ourmusic/foundation/TabletPlayerKt$5;

    invoke-direct {v4, v0, v1, v2}, Lcom/ourmusic/foundation/TabletPlayerKt$5;-><init>(ZLkotlin/jvm/functions/Function2;I)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_6c
    return-void

    .line 202
    :cond_6d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 204
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v5, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v4, v3, v5}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v6

    .line 205
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v23

    move-wide/from16 v7, v23

    move-wide/from16 v39, v23

    .line 206
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v9

    .line 207
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v45

    const-wide v4, 0xffc8c8c8L

    .line 213
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v17

    const-wide v4, 0xff343434L

    .line 215
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v21

    const-wide v4, 0xff202020L

    .line 218
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v37

    const-wide v4, 0xff292929L

    .line 220
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v41

    const-wide v4, 0xffbbbbbbL

    .line 221
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v43

    const-wide v4, 0xff8c8c8cL

    .line 224
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v59

    const-wide v4, 0xff555555L

    .line 225
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v61

    const/16 v80, 0xf

    const/16 v81, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const v79, -0xc0f81a4

    .line 208
    invoke-static/range {v6 .. v81}, Landroidx/compose/material3/ColorScheme;->copy-C-Xl9yA$default(Landroidx/compose/material3/ColorScheme;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    move-result-object v4

    .line 231
    new-instance v5, Lcom/ourmusic/foundation/TabletPlayerKt$WideThemeProvider;

    invoke-direct {v5, v1}, Lcom/ourmusic/foundation/TabletPlayerKt$WideThemeProvider;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/16 v6, 0x36

    const v7, 0x3704be30

    const/4 v8, 0x1

    invoke-static {v7, v8, v5, v3, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/16 v9, 0xc00

    const/4 v10, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v3

    .line 234
    invoke-static/range {v4 .. v10}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 236
    :goto_120
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_12e

    .line 238
    new-instance v4, Lcom/ourmusic/foundation/TabletPlayerKt$6;

    invoke-direct {v4, v0, v1, v2}, Lcom/ourmusic/foundation/TabletPlayerKt$6;-><init>(ZLkotlin/jvm/functions/Function2;I)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_12e
    return-void
.end method

.method public static extractTrackTitle(Landroidx/media3/session/MediaController;)Ljava/lang/String;
    .registers 3

    .line 145
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 147
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Landroidx/media3/session/MediaController;->getMediaMetadata()Landroidx/media3/common/MediaMetadata;

    move-result-object p0

    if-nez p0, :cond_c

    return-object v0

    .line 149
    :cond_c
    iget-object v1, p0, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1b

    iget-object v1, p0, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1b

    iget-object p0, p0, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    goto :goto_1d

    :cond_1b
    iget-object p0, p0, Landroidx/media3/common/MediaMetadata;->displayTitle:Ljava/lang/CharSequence;

    :goto_1d
    if-eqz p0, :cond_27

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_27
    .catchall {:try_start_5 .. :try_end_27} :catchall_27

    :catchall_27
    :cond_27
    return-object v0
.end method

.method public static getLocalWidePlayer()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .registers 1

    .line 137
    sget-object v0, Lcom/ourmusic/foundation/TabletPlayerKt;->LocalWidePlayer:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-object v0
.end method

.method public static getPlayerSecondaryAccent(Landroidx/compose/runtime/Composer;I)J
    .registers 4

    const p1, 0x2cfe55ac

    .line 161
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 162
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ourmusic/foundation/TabletPlayerKt;->LocalWidePlayer:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    const-wide v0, 0xffd4d4d4L

    .line 163
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    goto :goto_22

    :cond_1e
    invoke-static {}, Lcom/ourmusic/foundation/PurpleTokensKt;->getPurpleLavender()J

    move-result-wide v0

    .line 164
    :goto_22
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-wide v0
.end method

.method public static shouldShowLeftPaneTrackTitle(Lcom/ourmusic/foundation/PlayerPane;)Z
    .registers 2

    .line 141
    sget-object v0, Lcom/ourmusic/foundation/PlayerPane;->LYRICS:Lcom/ourmusic/foundation/PlayerPane;

    if-ne p0, v0, :cond_6

    const/4 p0, 0x1

    goto :goto_7

    :cond_6
    const/4 p0, 0x0

    :goto_7
    return p0
.end method

.method public static usesTwoPanes(III)Z
    .registers 4

    if-le p1, p2, :cond_10

    const/16 v0, 0x258

    if-ge p0, v0, :cond_e

    const/16 p0, 0x384

    if-lt p1, p0, :cond_10

    const/16 p0, 0x1a4

    if-lt p2, p0, :cond_10

    :cond_e
    const/4 p0, 0x1

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    return p0
.end method
