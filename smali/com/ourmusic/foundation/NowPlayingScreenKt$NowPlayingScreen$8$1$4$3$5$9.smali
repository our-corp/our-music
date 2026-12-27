.class final Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9;
.super Ljava/lang/Object;
.source "NowPlayingScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNowPlayingScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NowPlayingScreen.kt\ncom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,660:1\n1225#2,6:661\n1225#2,6:667\n*S KotlinDebug\n*F\n+ 1 NowPlayingScreen.kt\ncom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9\n*L\n300#1:661,6\n301#1:667,6\n*E\n"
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
.field final synthetic $lyricsCredit:Ljava/lang/String;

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
.method public static synthetic $r8$lambda$93Q9_W7Imd9xPf9pAWOpPuBTUuY(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9;->invoke$lambda$3$lambda$2(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hrb2rdY2-9HXfF_vcWMzKieBZsU(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9;->invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/LyricsSession;",
            "Lcom/ourmusic/foundation/LyricsTrack;",
            "Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9;->$lyricsSession:Lcom/ourmusic/foundation/LyricsSession;

    iput-object p2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9;->$lyricsTrack:Lcom/ourmusic/foundation/LyricsTrack;

    iput-object p3, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9;->$lyricsSource:Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;

    iput-object p4, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9;->$lyricsMenuOpen$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9;->$moreOpen$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9;->$lyricsCredit:Ljava/lang/String;

    iput-object p7, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9;->$seek:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    .line 300
    invoke-static {p0, v0}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->access$NowPlayingScreen$lambda$18(Landroidx/compose/runtime/MutableState;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    .line 301
    invoke-static {p0, v0}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->access$NowPlayingScreen$lambda$14(Landroidx/compose/runtime/MutableState;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 299
    check-cast p1, Landroidx/compose/ui/Modifier;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9;->invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .registers 18

    move-object v0, p0

    move-object v4, p1

    move-object/from16 v10, p2

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_19

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x4

    goto :goto_16

    :cond_15
    const/4 v1, 0x2

    :goto_16
    or-int v1, p3, v1

    goto :goto_1b

    :cond_19
    move/from16 v1, p3

    :goto_1b
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_2d

    .line 299
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_28

    goto :goto_2d

    .line 301
    :cond_28
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_c0

    .line 299
    :cond_2d
    :goto_2d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3c

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.NowPlayingScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (NowPlayingScreen.kt:298)"

    const v5, -0x50606793

    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3c
    iget-object v2, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9;->$lyricsSession:Lcom/ourmusic/foundation/LyricsSession;

    iget-object v3, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9;->$lyricsTrack:Lcom/ourmusic/foundation/LyricsTrack;

    iget-object v5, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9;->$lyricsSource:Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;

    check-cast v5, Lcom/ourmusic/foundation/LyricsPositionSource;

    .line 300
    iget-object v6, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9;->$lyricsMenuOpen$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->access$NowPlayingScreen$lambda$17(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    const v7, -0x1453e7b5    # -4.1609992E26f

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v7, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9;->$lyricsMenuOpen$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9;->$lyricsMenuOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 661
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_66

    .line 662
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_6e

    .line 300
    :cond_66
    new-instance v9, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9$$ExternalSyntheticLambda0;

    invoke-direct {v9, v8}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 664
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    :cond_6e
    move-object v7, v9

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v8, -0x1453e03c

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v8, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9;->$moreOpen$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    .line 301
    iget-object v9, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9;->$moreOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 667
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_90

    .line 668
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v11, v8, :cond_98

    .line 301
    :cond_90
    new-instance v11, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9$$ExternalSyntheticLambda1;

    invoke-direct {v11, v9}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 670
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 301
    :cond_98
    move-object v8, v11

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v9, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9;->$lyricsCredit:Ljava/lang/String;

    iget-object v11, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$9;->$seek:Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v1, 0x9

    and-int/lit16 v12, v1, 0x1c00

    const/4 v13, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object v4, p1

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object/from16 v10, p2

    move v11, v12

    move v12, v13

    .line 299
    invoke-static/range {v1 .. v12}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->SyncedLyricsPanel(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Lcom/ourmusic/foundation/LyricsPositionSource;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_c0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c0
    :goto_c0
    return-void
.end method
