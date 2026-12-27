.class public final Lcom/ourmusic/foundation/TabletModalOverlay;
.super Ljava/lang/Object;
.source "TabletModalOverlay.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/TabletModalOverlay$OutputModalBody;,
        Lcom/ourmusic/foundation/TabletModalOverlay$PopoverModalBody;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static showAdaptiveOutputModal(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .registers 28

    move-wide v0, p5

    move-object/from16 v2, p16

    .line 62
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, Lcom/ourmusic/foundation/TabletPlayerKt;->getLocalWidePlayer()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    .line 64
    invoke-static/range {p0 .. p19}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-dYc4hso(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    return-void

    :cond_17
    const v3, 0x4a210b01    # 2638528.2f

    .line 72
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v3, p19, 0x20

    if-nez v3, :cond_30

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-nez v3, :cond_28

    goto :goto_30

    :cond_28
    const v3, 0x3f733333    # 0.95f

    .line 75
    invoke-static {p5, p6, v3}, Lcom/ourmusic/foundation/ComposeEmit;->withAlpha(JF)J

    move-result-wide v0

    goto :goto_39

    :cond_30
    :goto_30
    const-wide v0, 0xf21b1b1eL

    .line 74
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    .line 76
    :goto_39
    new-instance v3, Landroidx/compose/ui/window/DialogProperties;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v3, v5, v5, v4}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZ)V

    .line 77
    new-instance v4, Lcom/ourmusic/foundation/TabletModalOverlay$OutputModalBody;

    move-object v6, p0

    move-object/from16 v7, p15

    invoke-direct {v4, v0, v1, p0, v7}, Lcom/ourmusic/foundation/TabletModalOverlay$OutputModalBody;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x36

    const v1, 0x4a210b02    # 2638528.5f

    invoke-static {v1, v5, v4, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    and-int/lit8 v1, p17, 0xe

    or-int/lit16 v1, v1, 0x1b0

    const/4 v4, 0x0

    move-object p1, v3

    move-object p2, v0

    move-object/from16 p3, p16

    move p4, v1

    move p5, v4

    .line 80
    invoke-static/range {p0 .. p5}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->Dialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 81
    invoke-interface/range {p16 .. p16}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public static showAdaptivePopover(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .registers 28

    move-wide v0, p5

    move-object/from16 v2, p16

    .line 103
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, Lcom/ourmusic/foundation/TabletPlayerKt;->getLocalWidePlayer()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    .line 105
    invoke-static/range {p0 .. p19}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-dYc4hso(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    return-void

    :cond_17
    const v3, 0x4a210b11    # 2638532.2f

    .line 113
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v3, p19, 0x20

    if-nez v3, :cond_30

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-nez v3, :cond_28

    goto :goto_30

    :cond_28
    const v3, 0x3f75c28f    # 0.96f

    .line 116
    invoke-static {p5, p6, v3}, Lcom/ourmusic/foundation/ComposeEmit;->withAlpha(JF)J

    move-result-wide v0

    goto :goto_39

    :cond_30
    :goto_30
    const-wide v0, 0xf4202024L

    .line 115
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    .line 117
    :goto_39
    new-instance v3, Landroidx/compose/ui/window/DialogProperties;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v3, v5, v5, v4}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZ)V

    .line 118
    new-instance v4, Lcom/ourmusic/foundation/TabletModalOverlay$PopoverModalBody;

    move-object v6, p0

    move-object/from16 v7, p15

    invoke-direct {v4, v0, v1, p0, v7}, Lcom/ourmusic/foundation/TabletModalOverlay$PopoverModalBody;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x36

    const v1, 0x4a210b12    # 2638532.5f

    invoke-static {v1, v5, v4, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    and-int/lit8 v1, p17, 0xe

    or-int/lit16 v1, v1, 0x1b0

    const/4 v4, 0x0

    move-object p1, v3

    move-object p2, v0

    move-object/from16 p3, p16

    move p4, v1

    move p5, v4

    .line 121
    invoke-static/range {p0 .. p5}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->Dialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 122
    invoke-interface/range {p16 .. p16}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method
