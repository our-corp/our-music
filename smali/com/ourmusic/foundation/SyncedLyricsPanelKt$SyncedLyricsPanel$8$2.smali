.class final Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;
.super Ljava/lang/Object;
.source "SyncedLyricsPanel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSyncedLyricsPanel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SyncedLyricsPanel.kt\ncom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,485:1\n1225#2,6:486\n*S KotlinDebug\n*F\n+ 1 SyncedLyricsPanel.kt\ncom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2\n*L\n247#1:486,6\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->SyncedLyricsPanel(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Lcom/ourmusic/foundation/LyricsPositionSource;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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


# instance fields
.field final synthetic $coroutine:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $draft$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $draftError$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $library:Lcom/ourmusic/foundation/LyricsRepository;

.field final synthetic $session:Lcom/ourmusic/foundation/LyricsSession;

.field final synthetic $text:Ljava/lang/String;

.field final synthetic $track:Lcom/ourmusic/foundation/LyricsTrack;


# direct methods
.method public static synthetic $r8$lambda$Jk1ZM3YGFEZlmJ01Aj927IzyVK8(Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Lcom/ourmusic/foundation/LyricsRepository;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->invoke$lambda$1$lambda$0(Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Lcom/ourmusic/foundation/LyricsRepository;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Lcom/ourmusic/foundation/LyricsRepository;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/ourmusic/foundation/LyricsSession;",
            "Lcom/ourmusic/foundation/LyricsTrack;",
            "Lcom/ourmusic/foundation/LyricsRepository;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->$coroutine:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->$session:Lcom/ourmusic/foundation/LyricsSession;

    iput-object p3, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iput-object p4, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->$library:Lcom/ourmusic/foundation/LyricsRepository;

    iput-object p5, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->$text:Ljava/lang/String;

    iput-object p6, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->$draft$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->$draftError$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Lcom/ourmusic/foundation/LyricsRepository;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 16

    .line 248
    new-instance v8, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2$1$1$1;

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2$1$1$1;-><init>(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Lcom/ourmusic/foundation/LyricsRepository;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object p3, v8

    check-cast p3, Lkotlin/jvm/functions/Function2;

    const/4 p4, 0x3

    const/4 p5, 0x0

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 255
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 246
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 18

    move-object v0, p0

    move-object/from16 v11, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_16

    .line 247
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_16

    .line 255
    :cond_11
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_b7

    .line 247
    :cond_16
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.SyncedLyricsPanel.<anonymous>.<anonymous> (SyncedLyricsPanel.kt:246)"

    const v4, 0x286755fb

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_25
    const v1, -0x525835b4

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->$coroutine:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->$session:Lcom/ourmusic/foundation/LyricsSession;

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->$library:Lcom/ourmusic/foundation/LyricsRepository;

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->$text:Ljava/lang/String;

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->$draft$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->$draftError$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v3, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->$coroutine:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->$session:Lcom/ourmusic/foundation/LyricsSession;

    iget-object v5, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iget-object v6, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->$library:Lcom/ourmusic/foundation/LyricsRepository;

    iget-object v7, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->$text:Ljava/lang/String;

    iget-object v8, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->$draft$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2;->$draftError$delegate:Landroidx/compose/runtime/MutableState;

    .line 486
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_77

    .line 487
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_80

    .line 247
    :cond_77
    new-instance v1, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2$$ExternalSyntheticLambda0;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$8$2$$ExternalSyntheticLambda0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Lcom/ourmusic/foundation/LyricsRepository;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 489
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 247
    :cond_80
    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 255
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v1, Lcom/ourmusic/foundation/ComposableSingletons$SyncedLyricsPanelKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$SyncedLyricsPanelKt;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ComposableSingletons$SyncedLyricsPanelKt;->getLambda-1$app_beta()Lkotlin/jvm/functions/Function3;

    move-result-object v10

    const/high16 v12, 0x30000000

    const/16 v13, 0x1fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v1, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v14

    move-object/from16 v11, p1

    .line 247
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_b7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b7
    :goto_b7
    return-void
.end method
