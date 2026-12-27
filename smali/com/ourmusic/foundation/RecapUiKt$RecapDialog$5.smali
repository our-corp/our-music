.class final Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;
.super Ljava/lang/Object;
.source "RecapUi.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/RecapUiKt;->RecapDialog(Lcom/ourmusic/foundation/LibraryExtras;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecapUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecapUi.kt\ncom/ourmusic/foundation/RecapUiKt$RecapDialog$5\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,178:1\n149#2:179\n1225#3,6:180\n*S KotlinDebug\n*F\n+ 1 RecapUi.kt\ncom/ourmusic/foundation/RecapUiKt$RecapDialog$5\n*L\n85#1:179\n85#1:180,6\n*E\n"
.end annotation


# instance fields
.field final synthetic $extras:Lcom/ourmusic/foundation/LibraryExtras;

.field final synthetic $list:Landroidx/compose/foundation/lazy/LazyListState;

.field final synthetic $onClose:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onPlay:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $recap:Lcom/ourmusic/foundation/MonthRecap;

.field final synthetic $tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$M173yDlP1mDndqXWEDXD6QRY_Go(Lcom/ourmusic/foundation/MonthRecap;Lcom/ourmusic/foundation/LibraryExtras;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;->invoke$lambda$1$lambda$0(Lcom/ourmusic/foundation/MonthRecap;Lcom/ourmusic/foundation/LibraryExtras;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lcom/ourmusic/foundation/MonthRecap;Lcom/ourmusic/foundation/LibraryExtras;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Lcom/ourmusic/foundation/MonthRecap;",
            "Lcom/ourmusic/foundation/LibraryExtras;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;->$recap:Lcom/ourmusic/foundation/MonthRecap;

    iput-object p3, p0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;->$extras:Lcom/ourmusic/foundation/LibraryExtras;

    iput-object p4, p0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;->$tracks:Ljava/util/List;

    iput-object p5, p0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;->$onPlay:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;->$onClose:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/ourmusic/foundation/MonthRecap;Lcom/ourmusic/foundation/LibraryExtras;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .registers 15

    const-string v0, "$this$LazyColumn"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    new-instance v0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$1$1$1;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$1$1$1;-><init>(Lcom/ourmusic/foundation/MonthRecap;Lcom/ourmusic/foundation/LibraryExtras;)V

    const v1, -0x66d9664a

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function3;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p5

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 87
    new-instance p0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$1$1$2;

    invoke-direct/range {p0 .. p5}, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$1$1$2;-><init>(Lcom/ourmusic/foundation/MonthRecap;Lcom/ourmusic/foundation/LibraryExtras;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object v0, p1

    const p1, -0x70c9cbd3

    invoke-static {p1, v2, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Lkotlin/jvm/functions/Function3;

    const/4 p4, 0x3

    const/4 p5, 0x0

    const/4 p1, 0x0

    const/4 p2, 0x0

    move-object p0, v3

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 99
    invoke-virtual {v0}, Lcom/ourmusic/foundation/MonthRecap;->getTopArtists()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5c

    new-instance p1, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$1$1$3;

    invoke-direct {p1, v0}, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$1$1$3;-><init>(Lcom/ourmusic/foundation/MonthRecap;)V

    const p2, 0x79baa151

    invoke-static {p2, v2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lkotlin/jvm/functions/Function3;

    const/4 p4, 0x3

    const/4 p5, 0x0

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 106
    :cond_5c
    new-instance p1, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$1$1$4;

    invoke-direct {p1, v0}, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$1$1$4;-><init>(Lcom/ourmusic/foundation/MonthRecap;)V

    const p2, -0x16c8b112

    invoke-static {p2, v2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lkotlin/jvm/functions/Function3;

    const/4 p4, 0x3

    const/4 p5, 0x0

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 84
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_16

    .line 85
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_16

    .line 113
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void

    .line 85
    :cond_16
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.RecapDialog.<anonymous> (RecapUi.kt:84)"

    const v4, -0x5c0637de

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_25
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/16 v2, 0x1e0

    int-to-float v2, v2

    .line 179
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 85
    invoke-static {v1, v5, v2, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    iget-object v2, v0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/16 v4, 0xe

    int-to-float v4, v4

    .line 179
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 85
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    const v3, -0x73957b1

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v3, v0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;->$recap:Lcom/ourmusic/foundation/MonthRecap;

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;->$extras:Lcom/ourmusic/foundation/LibraryExtras;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;->$tracks:Ljava/util/List;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;->$onPlay:Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;->$onClose:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v12, v0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;->$recap:Lcom/ourmusic/foundation/MonthRecap;

    iget-object v13, v0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;->$extras:Lcom/ourmusic/foundation/LibraryExtras;

    iget-object v14, v0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;->$tracks:Ljava/util/List;

    iget-object v15, v0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;->$onPlay:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;->$onClose:Lkotlin/jvm/functions/Function0;

    .line 180
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_89

    .line 181
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_94

    .line 85
    :cond_89
    new-instance v11, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$$ExternalSyntheticLambda0;

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/MonthRecap;Lcom/ourmusic/foundation/LibraryExtras;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 183
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v11

    .line 85
    :cond_94
    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v11, 0x6006

    const/16 v12, 0xec

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_af

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_af
    return-void
.end method
