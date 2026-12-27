.class final Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1;
.super Ljava/lang/Object;
.source "NowPlayingScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNowPlayingScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NowPlayingScreen.kt\ncom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,660:1\n1225#2,6:661\n1225#2,6:667\n*S KotlinDebug\n*F\n+ 1 NowPlayingScreen.kt\ncom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1\n*L\n349#1:661,6\n350#1:667,6\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/ourmusic/foundation/PlayerContentMode;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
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


# instance fields
.field final synthetic $lyricsMenuOpen$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lyricsSession:Lcom/ourmusic/foundation/LyricsSession;

.field final synthetic $lyricsSource:Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;

.field final synthetic $lyricsTrack:Lcom/ourmusic/foundation/LyricsTrack;

.field final synthetic $moreOpen$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $player:Landroidx/media3/session/MediaController;

.field final synthetic $seek:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2XCCk1R2Hd6-DxqAiZYDerIzank(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1;->invoke$lambda$3$lambda$2(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Unl987uuAFuSUXSODangG5ODMUY(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1;->invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/MediaController;",
            "Lcom/ourmusic/foundation/LyricsSession;",
            "Lcom/ourmusic/foundation/LyricsTrack;",
            "Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1;->$player:Landroidx/media3/session/MediaController;

    iput-object p2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1;->$lyricsSession:Lcom/ourmusic/foundation/LyricsSession;

    iput-object p3, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1;->$lyricsTrack:Lcom/ourmusic/foundation/LyricsTrack;

    iput-object p4, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1;->$lyricsSource:Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;

    iput-object p5, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1;->$lyricsMenuOpen$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1;->$moreOpen$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1;->$seek:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    .line 349
    invoke-static {p0, v0}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->access$NowPlayingScreen$lambda$18(Landroidx/compose/runtime/MutableState;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    .line 350
    invoke-static {p0, v0}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->access$NowPlayingScreen$lambda$14(Landroidx/compose/runtime/MutableState;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 346
    check-cast p1, Lcom/ourmusic/foundation/PlayerContentMode;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1;->invoke(Lcom/ourmusic/foundation/PlayerContentMode;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/ourmusic/foundation/PlayerContentMode;Landroidx/compose/runtime/Composer;I)V
    .registers 18

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v13, p2

    const-string v2, "shown"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_19

    invoke-interface {v13, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v2, 0x4

    goto :goto_16

    :cond_15
    const/4 v2, 0x2

    :goto_16
    or-int v2, p3, v2

    goto :goto_1b

    :cond_19
    move/from16 v2, p3

    :goto_1b
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_2d

    .line 347
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_28

    goto :goto_2d

    .line 350
    :cond_28
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_ea

    .line 347
    :cond_2d
    :goto_2d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_3c

    const/4 v3, -0x1

    const-string v4, "com.ourmusic.foundation.NowPlayingScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (NowPlayingScreen.kt:346)"

    const v5, -0x1796646c

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3c
    sget-object v2, Lcom/ourmusic/foundation/PlayerContentMode;->QUEUE:Lcom/ourmusic/foundation/PlayerContentMode;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v2, :cond_5e

    const v1, 0x72fe4698

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1;->$player:Landroidx/media3/session/MediaController;

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    invoke-static {v2, v5, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v3, 0x30

    const/4 v4, 0x0

    invoke-static {v1, v2, v13, v3, v4}, Lcom/ourmusic/foundation/PlayerSheetsKt;->QueuePanel(Landroidx/media3/session/MediaController;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_e1

    :cond_5e
    const v1, 0x72fe507c

    .line 348
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1;->$lyricsSession:Lcom/ourmusic/foundation/LyricsSession;

    iget-object v2, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1;->$lyricsTrack:Lcom/ourmusic/foundation/LyricsTrack;

    iget-object v6, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1;->$lyricsSource:Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;

    check-cast v6, Lcom/ourmusic/foundation/LyricsPositionSource;

    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v7, Landroidx/compose/ui/Modifier;

    invoke-static {v7, v5, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 349
    iget-object v3, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1;->$lyricsMenuOpen$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->access$NowPlayingScreen$lambda$17(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    const v3, 0x72fe6368

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v3, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1;->$lyricsMenuOpen$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1;->$lyricsMenuOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 661
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_96

    .line 662
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v8, v3, :cond_9e

    .line 349
    :cond_96
    new-instance v8, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v8, v7}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 664
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 349
    :cond_9e
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x72fe6ce1

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v3, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1;->$moreOpen$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 350
    iget-object v8, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1;->$moreOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 667
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_c0

    .line 668
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v9, v3, :cond_c8

    .line 350
    :cond_c0
    new-instance v9, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1$$ExternalSyntheticLambda1;

    invoke-direct {v9, v8}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 670
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 350
    :cond_c8
    move-object v8, v9

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v9, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$6$3$2$2$1;->$seek:Lkotlin/jvm/functions/Function1;

    const/16 v11, 0xc00

    const/16 v12, 0x80

    const/4 v10, 0x0

    move-object v3, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move-object/from16 v10, p2

    .line 348
    invoke-static/range {v1 .. v12}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->SyncedLyricsPanel(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Lcom/ourmusic/foundation/LyricsPositionSource;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_e1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_ea

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_ea
    :goto_ea
    return-void
.end method
