.class final Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;
.super Ljava/lang/Object;
.source "TabletPlayerKt.java"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/TabletPlayerKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "LeftPaneBody"
    accessFlags = 0x18
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/BoxWithConstraintsScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field private final audioSpec:Ljava/lang/String;

.field private final cover:Lkotlin/jvm/functions/Function3;

.field private final onPane:Lkotlin/jvm/functions/Function1;

.field private final output:Lkotlin/jvm/functions/Function2;

.field private final pane:Lcom/ourmusic/foundation/PlayerPane;

.field private final player:Landroidx/media3/session/MediaController;


# direct methods
.method static bridge synthetic -$$Nest$fgetonPane(Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;)Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->onPane:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpane(Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;)Lcom/ourmusic/foundation/PlayerPane;
    .registers 1

    iget-object p0, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->pane:Lcom/ourmusic/foundation/PlayerPane;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetplayer(Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;)Landroidx/media3/session/MediaController;
    .registers 1

    iget-object p0, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->player:Landroidx/media3/session/MediaController;

    return-object p0
.end method

.method constructor <init>(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/PlayerPane;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .registers 7

    .line 406
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 407
    iput-object p1, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->player:Landroidx/media3/session/MediaController;

    .line 408
    iput-object p2, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->pane:Lcom/ourmusic/foundation/PlayerPane;

    .line 409
    iput-object p3, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->onPane:Lkotlin/jvm/functions/Function1;

    .line 410
    iput-object p4, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->cover:Lkotlin/jvm/functions/Function3;

    .line 411
    iput-object p5, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->output:Lkotlin/jvm/functions/Function2;

    .line 412
    iput-object p6, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->audioSpec:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 392
    check-cast p1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->invoke(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;
    .registers 40

    move-object/from16 v6, p0

    move-object/from16 v4, p2

    .line 417
    invoke-interface/range {p1 .. p1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    move-result v0

    .line 418
    invoke-interface/range {p1 .. p1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxHeight-D9Ej5fM()F

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    sub-float v3, v0, v2

    const/high16 v5, 0x43d20000    # 420.0f

    .line 419
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v5, v6, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->player:Landroidx/media3/session/MediaController;

    iget-object v7, v6, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->pane:Lcom/ourmusic/foundation/PlayerPane;

    invoke-static {v5, v7}, Lcom/ourmusic/foundation/device/LeftPane;->room(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/PlayerPane;)F

    move-result v5

    sub-float/2addr v1, v5

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v3, 0x43340000    # 180.0f

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 421
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v15, 0x0

    .line 423
    invoke-static {v3, v5, v7, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 424
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 425
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v9

    .line 421
    invoke-static {v4, v3, v8, v9}, Lcom/ourmusic/foundation/ComposeEmit;->beginColumn(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;)V

    const v3, 0x52c41914

    .line 429
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 430
    iget-object v3, v6, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->player:Landroidx/media3/session/MediaController;

    const/4 v13, 0x0

    .line 435
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 430
    invoke-static {v3, v4, v13}, Lcom/ourmusic/foundation/PlayerSheetsKt;->rememberPlayerRevision(Landroidx/media3/common/Player;Landroidx/compose/runtime/Composer;I)I

    .line 431
    iget-object v3, v6, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->player:Landroidx/media3/session/MediaController;

    invoke-static {v3, v4, v13}, Lcom/ourmusic/foundation/PlayerSheetsKt;->rememberAutoplay(Landroidx/media3/session/MediaController;Landroidx/compose/runtime/Composer;I)Lcom/ourmusic/foundation/AutoplaySwitch;

    move-result-object v32

    .line 432
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 435
    iget-object v3, v6, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->cover:Lkotlin/jvm/functions/Function3;

    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-interface {v3, v8, v4, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x52c4191a

    .line 440
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 441
    iget-object v3, v6, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->pane:Lcom/ourmusic/foundation/PlayerPane;

    invoke-static {v3}, Lcom/ourmusic/foundation/TabletPlayerKt;->shouldShowLeftPaneTrackTitle(Lcom/ourmusic/foundation/PlayerPane;)Z

    move-result v3

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v8, 0x6

    if-eqz v3, :cond_ee

    .line 442
    iget-object v3, v6, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->player:Landroidx/media3/session/MediaController;

    invoke-static {v3}, Lcom/ourmusic/foundation/TabletPlayerKt;->extractTrackTitle(Landroidx/media3/session/MediaController;)Ljava/lang/String;

    move-result-object v3

    .line 443
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_ee

    .line 444
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-static {v9, v4, v8}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 445
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v9, v5, v1, v7, v15}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 446
    invoke-static {v9, v12, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 447
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v10

    invoke-static {v4, v9, v10}, Lcom/ourmusic/foundation/ComposeEmit;->beginBox(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)V

    .line 448
    sget-object v9, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v10, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v9, v4, v10}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    move-result-object v27

    .line 452
    invoke-static {}, Lcom/ourmusic/foundation/ComposeEmit;->white()J

    move-result-wide v9

    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 455
    invoke-virtual {v14}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v14

    sget-object v16, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 461
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    move-result v22

    const/16 v30, 0xc30

    const v31, 0xc7da

    const/16 v16, 0x0

    move v5, v8

    move-object/from16 v8, v16

    const-wide/16 v16, 0x0

    move-object/from16 v34, v11

    move/from16 v33, v12

    move-wide/from16 v11, v16

    const/16 v16, 0x0

    move-object/from16 v13, v16

    move-object/from16 v15, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object v7, v3

    move-object/from16 v28, p2

    .line 449
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 472
    invoke-static/range {p2 .. p2}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    goto :goto_f3

    :cond_ee
    move v5, v8

    move-object/from16 v34, v11

    move/from16 v33, v12

    .line 475
    :goto_f3
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v3, v6, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->player:Landroidx/media3/session/MediaController;

    iget-object v7, v6, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->pane:Lcom/ourmusic/foundation/PlayerPane;

    invoke-static {v3, v7}, Lcom/ourmusic/foundation/device/LeftPane;->artist(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/PlayerPane;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v1, v4, v7}, Lcom/ourmusic/foundation/device/LeftPaneArtistKt;->LeftPaneArtist(Ljava/lang/String;FLandroidx/compose/runtime/Composer;I)V

    const v3, 0x52c41911

    .line 478
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 479
    iget-object v3, v6, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->audioSpec:Ljava/lang/String;

    if-eqz v3, :cond_19c

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19c

    .line 480
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    iget-object v7, v6, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->pane:Lcom/ourmusic/foundation/PlayerPane;

    invoke-static {v7}, Lcom/ourmusic/foundation/TabletPlayerKt;->shouldShowLeftPaneTrackTitle(Lcom/ourmusic/foundation/PlayerPane;)Z

    move-result v7

    if-eqz v7, :cond_123

    move/from16 v12, v33

    goto :goto_124

    :cond_123
    move v12, v2

    :goto_124
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 481
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v3

    .line 482
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v7, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const v8, 0x3db851ec    # 0.09f

    .line 483
    invoke-static {v8}, Lcom/ourmusic/foundation/ComposeEmit;->whiteAlpha(F)J

    move-result-wide v8

    invoke-static {v7, v8, v9, v3}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const v8, 0x3df5c28f    # 0.12f

    .line 484
    invoke-static {v8}, Lcom/ourmusic/foundation/ComposeEmit;->whiteAlpha(F)J

    move-result-wide v8

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v7, v10, v8, v9, v3}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/high16 v7, 0x40800000    # 4.0f

    .line 485
    invoke-static {v3, v2, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 486
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v3

    invoke-static {v4, v2, v3}, Lcom/ourmusic/foundation/ComposeEmit;->beginBox(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)V

    .line 488
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v4, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getLabelSmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v27

    .line 489
    iget-object v7, v6, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->audioSpec:Ljava/lang/String;

    const v2, 0x3f333333    # 0.7f

    .line 492
    invoke-static {v2}, Lcom/ourmusic/foundation/ComposeEmit;->whiteAlpha(F)J

    move-result-wide v9

    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 494
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    move-result v22

    const/16 v30, 0xc30

    const v31, 0xc7fa

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, p2

    .line 489
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 505
    invoke-static/range {p2 .. p2}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    .line 507
    :cond_19c
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 509
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v4, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/high16 v2, 0x43b40000    # 360.0f

    .line 512
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 513
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v1, v2, v0, v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 514
    invoke-static {v0, v2, v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v1, 0x42900000    # 72.0f

    .line 515
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 516
    invoke-static {v0}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 518
    iget-object v1, v6, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->pane:Lcom/ourmusic/foundation/PlayerPane;

    sget-object v2, Lcom/ourmusic/foundation/PlayerPane;->QUEUE:Lcom/ourmusic/foundation/PlayerPane;

    if-ne v1, v2, :cond_1d3

    move v13, v15

    goto :goto_1d4

    :cond_1d3
    const/4 v13, 0x0

    .line 519
    :goto_1d4
    iget-object v1, v6, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->pane:Lcom/ourmusic/foundation/PlayerPane;

    sget-object v2, Lcom/ourmusic/foundation/PlayerPane;->LYRICS:Lcom/ourmusic/foundation/PlayerPane;

    if-ne v1, v2, :cond_1dc

    move v2, v15

    goto :goto_1dd

    :cond_1dc
    const/4 v2, 0x0

    .line 520
    :goto_1dd
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v12

    const v1, 0x3e23d70a    # 0.16f

    .line 521
    invoke-static {v1}, Lcom/ourmusic/foundation/ComposeEmit;->whiteAlpha(F)J

    move-result-wide v10

    .line 523
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    move-result-object v1

    const/16 v3, 0xdc

    const/4 v5, 0x2

    const/4 v7, 0x0

    .line 525
    invoke-static {v3, v7, v1, v5, v14}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v3

    const/4 v8, 0x0

    .line 524
    invoke-static {v3, v8}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn(Landroidx/compose/animation/core/FiniteAnimationSpec;F)Landroidx/compose/animation/EnterTransition;

    move-result-object v17

    const/16 v3, 0xa0

    .line 527
    invoke-static {v3, v7, v1, v5, v14}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v1

    .line 526
    invoke-static {v1, v8}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut(Landroidx/compose/animation/core/FiniteAnimationSpec;F)Landroidx/compose/animation/ExitTransition;

    move-result-object v18

    .line 529
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 532
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 533
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v3

    .line 529
    invoke-static {v4, v0, v1, v3}, Lcom/ourmusic/foundation/ComposeEmit;->beginRow(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;)V

    .line 537
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v9, 0x3f866666    # 1.05f

    invoke-virtual {v0, v1, v9, v15}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 538
    invoke-static {v0, v8, v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 539
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    move-result-object v1

    invoke-static {v4, v0, v1}, Lcom/ourmusic/foundation/ComposeEmit;->beginBox(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)V

    .line 542
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 543
    new-instance v7, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object v3, v12

    move-object v8, v4

    move-wide v4, v10

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;-><init>(Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;ZLandroidx/compose/foundation/shape/RoundedCornerShape;J)V

    const v0, 0x52c41915

    const/16 v4, 0x36

    invoke-static {v0, v15, v7, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    .line 603
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {}, Lcom/ourmusic/foundation/TabletPlayerKt;->-$$Nest$sfgetLEFT_PRIMARY_TRANSITION()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 606
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v2

    invoke-static {}, Lcom/ourmusic/foundation/TabletPlayerKt;->-$$Nest$sfgetIDENTITY_KEY()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    const v5, 0x1b6db0

    const/16 v19, 0x0

    .line 602
    const-string/jumbo v20, "tablet-left-primary"

    move-object/from16 v8, v16

    move-object v9, v1

    move-wide/from16 v21, v10

    move-object v10, v2

    move-object/from16 v11, v20

    move-object v2, v12

    move-object v12, v3

    move v3, v13

    move-object v13, v0

    move-object v1, v14

    move-object/from16 v14, p2

    move v0, v15

    move v15, v5

    move/from16 v16, v19

    invoke-static/range {v7 .. v16}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 616
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v15, 0x42480000    # 50.0f

    const/4 v14, 0x0

    invoke-static {v5, v15, v14, v14, v14}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 617
    new-instance v7, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$2;

    move v13, v0

    move-object v0, v7

    move-object v12, v1

    move-object/from16 v1, p0

    move-object v11, v2

    move-object/from16 v2, v32

    move v10, v3

    move-object v3, v11

    move v9, v4

    move-wide/from16 v4, v21

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$2;-><init>(Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;Lcom/ourmusic/foundation/AutoplaySwitch;Landroidx/compose/foundation/shape/RoundedCornerShape;J)V

    const v0, 0x52c41918

    move-object/from16 v1, p2

    invoke-static {v0, v13, v7, v1, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const v2, 0x36030

    const/4 v3, 0x0

    .line 646
    const-string/jumbo v4, "tablet-autoplay-slot"

    move v7, v10

    move v5, v9

    move-object/from16 v9, v17

    move/from16 p1, v10

    move-object/from16 v10, v18

    move-object/from16 v35, v11

    move-object v11, v4

    move-object v4, v12

    move-object v12, v0

    move v0, v13

    move-object/from16 v13, p2

    move v5, v14

    move v14, v2

    move v2, v15

    move v15, v3

    invoke-static/range {v7 .. v15}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 657
    invoke-static/range {p2 .. p2}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    .line 660
    sget-object v3, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-virtual {v3, v7, v8, v0}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 661
    invoke-static {v3, v5, v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 662
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v7

    invoke-static {v1, v3, v7}, Lcom/ourmusic/foundation/ComposeEmit;->beginBox(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)V

    .line 663
    iget-object v3, v6, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->output:Lkotlin/jvm/functions/Function2;

    move-object/from16 v7, v34

    invoke-interface {v3, v1, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    invoke-static/range {p2 .. p2}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    .line 667
    sget-object v3, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v8, 0x3f866666    # 1.05f

    invoke-virtual {v3, v7, v8, v0}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 668
    invoke-static {v3, v5, v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 669
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterEnd()Landroidx/compose/ui/Alignment;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lcom/ourmusic/foundation/ComposeEmit;->beginBox(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)V

    .line 672
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v3, v5, v5, v2, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 673
    new-instance v2, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$3;

    invoke-direct {v2, v6}, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$3;-><init>(Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;)V

    const v3, 0x52c41919

    const/16 v4, 0x36

    invoke-static {v3, v0, v2, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const v14, 0x36030

    const/4 v15, 0x0

    .line 686
    const-string/jumbo v11, "tablet-repeat-slot"

    move/from16 v7, p1

    invoke-static/range {v7 .. v15}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 699
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 v15, p1

    if-eqz v15, :cond_32c

    move-object/from16 v2, v35

    .line 701
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-wide/from16 v3, v21

    .line 702
    invoke-static {v0, v3, v4, v2}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 704
    :cond_32c
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/ourmusic/foundation/ComposeEmit;->beginBox(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)V

    if-eqz v15, :cond_33b

    .line 707
    const-string/jumbo v0, "\ub300\uae30\uc5f4 \ub2eb\uae30"

    goto :goto_33e

    :cond_33b
    const-string/jumbo v0, "\ub300\uae30\uc5f4"

    :goto_33e
    move-object v8, v0

    if-eqz v15, :cond_346

    .line 708
    invoke-static {}, Lcom/ourmusic/foundation/ComposeEmit;->white()J

    move-result-wide v2

    goto :goto_34d

    :cond_346
    const v0, 0x3f2e147b    # 0.68f

    invoke-static {v0}, Lcom/ourmusic/foundation/ComposeEmit;->whiteAlpha(F)J

    move-result-wide v2

    :goto_34d
    move-wide v9, v2

    new-instance v13, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$4;

    invoke-direct {v13, v6, v15}, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$4;-><init>(Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;Z)V

    .line 705
    const-string v7, "queue"

    const/4 v11, 0x1

    const/high16 v12, 0x41b00000    # 22.0f

    move-object/from16 v14, p2

    invoke-static/range {v7 .. v14}, Lcom/ourmusic/foundation/TabletGlyphs;->glyphButton(Ljava/lang/String;Ljava/lang/String;JZFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 720
    invoke-static/range {p2 .. p2}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    .line 721
    invoke-static/range {p2 .. p2}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    .line 723
    invoke-static/range {p2 .. p2}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    .line 724
    invoke-static/range {p2 .. p2}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    .line 725
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
