.class final Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;
.super Ljava/lang/Object;
.source "LyricsSearchDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LyricsSearchDialogKt;->LyricsSearchDialog(Lcom/ourmusic/foundation/LyricsTrack;Lcom/ourmusic/foundation/LyricsSession;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nLyricsSearchDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsSearchDialog.kt\ncom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,111:1\n149#2:112\n*S KotlinDebug\n*F\n+ 1 LyricsSearchDialog.kt\ncom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3\n*L\n48#1:112\n*E\n"
.end annotation


# instance fields
.field final synthetic $artist$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $error$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $loading$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onClose:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $request$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field final synthetic $results$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Llyricsfetch/Lyrics;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $saving$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $session:Lcom/ourmusic/foundation/LyricsSession;

.field final synthetic $title$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $track:Lcom/ourmusic/foundation/LyricsTrack;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Llyricsfetch/Lyrics;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/LyricsSession;",
            "Lcom/ourmusic/foundation/LyricsTrack;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$request$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$title$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$artist$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$loading$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$results$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$error$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$session:Lcom/ourmusic/foundation/LyricsSession;

    iput-object p8, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iput-object p9, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$saving$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p11, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$onClose:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 47
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_17

    .line 48
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_17

    .line 108
    :cond_12
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_ba

    .line 48
    :cond_17
    :goto_17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.LyricsSearchDialog.<anonymous> (LyricsSearchDialog.kt:47)"

    const v4, 0x50394245    # 1.2432512E10f

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/16 v2, 0x230

    int-to-float v2, v2

    .line 112
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 48
    invoke-static {v1, v4, v2, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v2, 0x3f70a3d7    # 0.94f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v2, 0x3f6147ae    # 0.88f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 49
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v11, v3}, Landroidx/compose/material3/MaterialTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Shapes;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/Shapes;->getExtraLarge()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Shape;

    const-wide v3, 0xf2212121L

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v3

    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v6

    new-instance v8, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1;

    iget-object v13, v0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$request$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$title$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v15, v0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$artist$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$loading$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$results$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$error$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$session:Lcom/ourmusic/foundation/LyricsSession;

    move-wide/from16 v24, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iget-object v7, v0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$saving$delegate:Landroidx/compose/runtime/MutableState;

    move-wide/from16 v26, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3;->$onClose:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v12

    move-object v12, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    invoke-direct/range {v12 .. v23}, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x36

    const v4, 0x4f094a0a

    const/4 v5, 0x1

    invoke-static {v4, v5, v8, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const v12, 0xc00d86

    const/16 v13, 0x70

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v3, v26

    move-wide/from16 v5, v24

    move-object/from16 v11, p1

    .line 48
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_ba

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_ba
    :goto_ba
    return-void
.end method
