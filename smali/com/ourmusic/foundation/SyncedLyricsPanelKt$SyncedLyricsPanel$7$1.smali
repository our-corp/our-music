.class final Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SyncedLyricsPanel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->SyncedLyricsPanel(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Lcom/ourmusic/foundation/LyricsPositionSource;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0xc0,
        0xc3
    }
    i = {
        0x0,
        0x1
    }
    c = "com.ourmusic.foundation.SyncedLyricsPanelKt$SyncedLyricsPanel$7$1"
    m = "invokeSuspend"
    s = {
        "I$0",
        "I$0"
    }
    f = "SyncedLyricsPanel.kt"
    n = {
        "discontinuity",
        "discontinuity"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $clock:Lcom/ourmusic/foundation/LyricPlaybackClock;

.field final synthetic $cursor$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/Triple<",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/LyricFocus;",
            ">;",
            "Lcom/ourmusic/foundation/LineJumpGuard;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $latestOffset$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $latestPositionSource$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/ourmusic/foundation/LyricsPositionSource;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $playhead:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $power:Landroid/os/PowerManager;

.field final synthetic $provider$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $track:Lcom/ourmusic/foundation/LyricsTrack;

.field final synthetic $view:Landroid/view/View;

.field I$0:I

.field label:I


# direct methods
.method public static synthetic $r8$lambda$m8mdk_sn6mlZ5fGrOqBZsvdBRAE(J)J
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->invokeSuspend$lambda$0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method constructor <init>(Landroid/view/View;Landroid/os/PowerManager;Lcom/ourmusic/foundation/LyricPlaybackClock;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/LyricsTrack;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/os/PowerManager;",
            "Lcom/ourmusic/foundation/LyricPlaybackClock;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/ourmusic/foundation/LyricsTrack;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/ourmusic/foundation/LyricsPositionSource;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/Triple<",
            "+",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;+",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/LyricFocus;",
            ">;",
            "Lcom/ourmusic/foundation/LineJumpGuard;",
            ">;>;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$view:Landroid/view/View;

    iput-object p2, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$power:Landroid/os/PowerManager;

    iput-object p3, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$clock:Lcom/ourmusic/foundation/LyricPlaybackClock;

    iput-object p4, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$playhead:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iput-object p6, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$latestPositionSource$delegate:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$latestOffset$delegate:Landroidx/compose/runtime/State;

    iput-object p8, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$cursor$delegate:Landroidx/compose/runtime/State;

    iput-object p9, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$provider$delegate:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(J)J
    .registers 2

    return-wide p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$view:Landroid/view/View;

    iget-object v2, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$power:Landroid/os/PowerManager;

    iget-object v3, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$clock:Lcom/ourmusic/foundation/LyricPlaybackClock;

    iget-object v4, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$playhead:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iget-object v6, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$latestPositionSource$delegate:Landroidx/compose/runtime/State;

    iget-object v7, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$latestOffset$delegate:Landroidx/compose/runtime/State;

    iget-object v8, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$cursor$delegate:Landroidx/compose/runtime/State;

    iget-object v9, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$provider$delegate:Landroidx/compose/runtime/State;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;-><init>(Landroid/view/View;Landroid/os/PowerManager;Lcom/ourmusic/foundation/LyricPlaybackClock;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/LyricsTrack;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 187
    iget v2, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_27

    if-eq v2, v4, :cond_20

    if-ne v2, v3, :cond_18

    iget v2, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->I$0:I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_61

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    iget v2, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->I$0:I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1ac

    :cond_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    iget-object v2, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$latestPositionSource$delegate:Landroidx/compose/runtime/State;

    invoke-static {v2}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->access$SyncedLyricsPanel$lambda$48(Landroidx/compose/runtime/State;)Lcom/ourmusic/foundation/LyricsPositionSource;

    move-result-object v2

    invoke-interface {v2}, Lcom/ourmusic/foundation/LyricsPositionSource;->discontinuity()I

    move-result v2

    .line 190
    :goto_34
    iget-object v5, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$view:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v5

    if-eqz v5, :cond_19b

    iget-object v5, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$view:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWindowVisibility()I

    move-result v5

    if-nez v5, :cond_19b

    iget-object v5, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$power:Landroid/os/PowerManager;

    if-eqz v5, :cond_19b

    invoke-virtual {v5}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v5

    if-ne v5, v4, :cond_19b

    .line 193
    new-instance v5, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1$$ExternalSyntheticLambda0;-><init>()V

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 195
    iput v2, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->I$0:I

    iput v3, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->label:I

    invoke-static {v5, v6}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_61

    return-object v1

    :cond_61
    :goto_61
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    .line 196
    iget-object v5, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$latestPositionSource$delegate:Landroidx/compose/runtime/State;

    invoke-static {v5}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->access$SyncedLyricsPanel$lambda$48(Landroidx/compose/runtime/State;)Lcom/ourmusic/foundation/LyricsPositionSource;

    move-result-object v5

    .line 197
    invoke-interface {v5}, Lcom/ourmusic/foundation/LyricsPositionSource;->discontinuity()I

    move-result v6

    if-eq v2, v6, :cond_79

    .line 199
    iget-object v2, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$clock:Lcom/ourmusic/foundation/LyricPlaybackClock;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/LyricPlaybackClock;->reset()V

    move v2, v6

    .line 202
    :cond_79
    invoke-interface {v5}, Lcom/ourmusic/foundation/LyricsPositionSource;->positionMs()J

    move-result-wide v14

    .line 203
    iget-object v6, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$clock:Lcom/ourmusic/foundation/LyricPlaybackClock;

    invoke-interface {v5}, Lcom/ourmusic/foundation/LyricsPositionSource;->playing()Z

    move-result v11

    invoke-interface {v5}, Lcom/ourmusic/foundation/LyricsPositionSource;->speed()F

    move-result v12

    .line 204
    invoke-interface {v5}, Lcom/ourmusic/foundation/LyricsPositionSource;->castName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8f

    move v13, v4

    goto :goto_91

    :cond_8f
    const/4 v5, 0x0

    move v13, v5

    :goto_91
    move-wide v7, v14

    .line 203
    invoke-virtual/range {v6 .. v13}, Lcom/ourmusic/foundation/LyricPlaybackClock;->positionNanos(JJZFZ)J

    move-result-wide v16

    .line 205
    iget-object v5, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$latestOffset$delegate:Landroidx/compose/runtime/State;

    invoke-static {v5}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->access$SyncedLyricsPanel$lambda$76(Landroidx/compose/runtime/State;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move-wide/from16 v18, v6

    move-wide/from16 v20, v8

    .line 206
    invoke-static/range {v16 .. v21}, Lcom/ourmusic/foundation/LyricClockKt;->renderClockMs(JJJ)J

    move-result-wide v10

    .line 207
    iget-object v5, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$playhead:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v5, v12}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 208
    iget-object v5, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$cursor$delegate:Landroidx/compose/runtime/State;

    invoke-static {v5}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->access$SyncedLyricsPanel$lambda$79(Landroidx/compose/runtime/State;)Lkotlin/Triple;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v5}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v5}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lcom/ourmusic/foundation/LineJumpGuard;

    .line 209
    invoke-static {v12, v10, v11}, Lcom/ourmusic/foundation/LyricTimingKt;->lyricFocus(Ljava/util/List;J)Lcom/ourmusic/foundation/LyricFocus;

    move-result-object v5

    .line 210
    invoke-virtual/range {v18 .. v18}, Lcom/ourmusic/foundation/LineJumpGuard;->getShown()Ljava/lang/Integer;

    move-result-object v3

    .line 211
    invoke-virtual {v5}, Lcom/ourmusic/foundation/LyricFocus;->getAnchor()I

    move-result v19

    invoke-virtual {v5}, Lcom/ourmusic/foundation/LyricFocus;->getAnchor()I

    move-result v4

    invoke-static {v12, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyricsfetch/LyricLine;

    if-eqz v4, :cond_fc

    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_fd

    :cond_fc
    const/4 v4, 0x0

    :goto_fd
    move-object/from16 v20, v4

    iget-object v4, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$clock:Lcom/ourmusic/foundation/LyricPlaybackClock;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/LyricPlaybackClock;->takeJump()Z

    move-result v23

    move-wide/from16 v21, v10

    invoke-virtual/range {v18 .. v23}, Lcom/ourmusic/foundation/LineJumpGuard;->admit(ILjava/lang/Long;JZ)Z

    move-result v4

    if-eqz v4, :cond_114

    .line 212
    invoke-interface {v13, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    move/from16 p1, v2

    goto/16 :goto_195

    .line 214
    :cond_114
    iget-object v4, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/LyricsTrack;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v12, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$provider$delegate:Landroidx/compose/runtime/State;

    invoke-static {v12}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->access$SyncedLyricsPanel$lambda$80(Landroidx/compose/runtime/State;)Ljava/lang/String;

    move-result-object v12

    .line 215
    sget-object v13, Lcom/ourmusic/foundation/StreamKinds;->INSTANCE:Lcom/ourmusic/foundation/StreamKinds;

    move/from16 p1, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/LyricsTrack;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ourmusic/foundation/StreamKinds;->of(Ljava/lang/String;)Lcom/ourmusic/foundation/StreamInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/StreamInfo;->getKind()Lcom/ourmusic/foundation/StreamKind;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ourmusic/foundation/LyricFocus;->getAnchor()I

    move-result v5

    add-long/2addr v6, v8

    .line 217
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "event=lyric_jump_hold track="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, " provider="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, " streamKind="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " prevIdx="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " candidateIdx="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " effectivePos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " rawPos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " offsetMs="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 214
    const-string v3, "LyricsGuard"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :goto_195
    move/from16 v2, p1

    const/4 v3, 0x2

    const/4 v4, 0x1

    goto/16 :goto_34

    .line 192
    :cond_19b
    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->I$0:I

    const/4 v4, 0x1

    iput v4, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$7$1;->label:I

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6, v3}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1ac

    return-object v1

    :cond_1ac
    :goto_1ac
    const/4 v3, 0x2

    goto/16 :goto_34
.end method
