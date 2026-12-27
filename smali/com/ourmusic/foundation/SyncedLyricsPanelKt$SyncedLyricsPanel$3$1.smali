.class final Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSyncedLyricsPanel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SyncedLyricsPanel.kt\ncom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,485:1\n1#2:486\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->SyncedLyricsPanel(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Lcom/ourmusic/foundation/LyricsPositionSource;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2
    }
    c = "com.ourmusic.foundation.SyncedLyricsPanelKt$SyncedLyricsPanel$3$1"
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0"
    }
    l = {
        0x85,
        0x86,
        0x89
    }
    n = {
        "id",
        "alignmentKey",
        "video",
        "id",
        "alignmentKey",
        "video",
        "alignmentKey"
    }
    m = "invokeSuspend"
    f = "SyncedLyricsPanel.kt"
.end annotation


# instance fields
.field final synthetic $alignment$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/LyricsAlignment;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $board:Lcom/ourmusic/foundation/LyricsBoard;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $library:Lcom/ourmusic/foundation/LyricsRepository;

.field final synthetic $manualMs$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $original:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $session:Lcom/ourmusic/foundation/LyricsSession;

.field final synthetic $stream:Lcom/ourmusic/foundation/StreamInfo;

.field final synthetic $track:Lcom/ourmusic/foundation/LyricsTrack;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/LyricsBoard;Ljava/util/List;Lcom/ourmusic/foundation/StreamInfo;Lcom/ourmusic/foundation/LyricsTrack;Ljava/lang/String;Lcom/ourmusic/foundation/LyricsSession;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/LyricsRepository;Lkotlin/coroutines/Continuation;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/LyricsBoard;",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;",
            "Lcom/ourmusic/foundation/StreamInfo;",
            "Lcom/ourmusic/foundation/LyricsTrack;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/LyricsSession;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Long;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/LyricsAlignment;",
            ">;",
            "Lcom/ourmusic/foundation/LyricsRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$board:Lcom/ourmusic/foundation/LyricsBoard;

    iput-object p2, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$original:Ljava/util/List;

    iput-object p3, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$stream:Lcom/ourmusic/foundation/StreamInfo;

    iput-object p4, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iput-object p5, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$key:Ljava/lang/String;

    iput-object p6, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$session:Lcom/ourmusic/foundation/LyricsSession;

    iput-object p7, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$manualMs$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$alignment$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$library:Lcom/ourmusic/foundation/LyricsRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$quietly(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->invokeSuspend$quietly(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$quietly(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$quietly$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$quietly$1;

    iget v1, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$quietly$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p1, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$quietly$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$quietly$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$quietly$1;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$quietly$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p1, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$quietly$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 125
    iget v2, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$quietly$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_2e

    :try_start_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_29} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_2a

    goto :goto_5f

    :catch_2a
    move-exception p0

    goto :goto_42

    :catch_2c
    move-exception p0

    goto :goto_60

    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    :try_start_39
    iput v3, v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$quietly$1;->label:I

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_3f} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3f} :catch_2a

    if-ne p1, v1, :cond_5f

    return-object v1

    .line 130
    :goto_42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "event=align_source_failed error="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LyricsGuard"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :cond_5f
    :goto_5f
    return-object p1

    .line 128
    :goto_60
    throw p0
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

    new-instance p1, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$board:Lcom/ourmusic/foundation/LyricsBoard;

    iget-object v2, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$original:Ljava/util/List;

    iget-object v3, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$stream:Lcom/ourmusic/foundation/StreamInfo;

    iget-object v4, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iget-object v5, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$key:Ljava/lang/String;

    iget-object v6, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$session:Lcom/ourmusic/foundation/LyricsSession;

    iget-object v7, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$manualMs$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$alignment$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$library:Lcom/ourmusic/foundation/LyricsRepository;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;-><init>(Lcom/ourmusic/foundation/LyricsBoard;Ljava/util/List;Lcom/ourmusic/foundation/StreamInfo;Lcom/ourmusic/foundation/LyricsTrack;Ljava/lang/String;Lcom/ourmusic/foundation/LyricsSession;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/LyricsRepository;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 109
    iget v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_42

    if-eq v1, v5, :cond_33

    if-eq v1, v4, :cond_24

    if-ne v1, v3, :cond_1c

    iget-object v0, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_171

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    iget v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->I$0:I

    iget-object v2, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_151

    :cond_33
    iget v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->I$0:I

    iget-object v7, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_123

    :cond_42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    iget-object p1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$board:Lcom/ourmusic/foundation/LyricsBoard;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/LyricsBoard;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object p1

    if-nez p1, :cond_50

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 111
    :cond_50
    iget-object v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$manualMs$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->access$SyncedLyricsPanel$lambda$55(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-nez v1, :cond_186

    iget-object v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$board:Lcom/ourmusic/foundation/LyricsBoard;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/LyricsBoard;->getChosen()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    goto/16 :goto_186

    .line 115
    :cond_6e
    iget-object v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$original:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_183

    invoke-virtual {p1}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v1

    const-string v7, "lrc"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_183

    .line 116
    invoke-virtual {p1}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v7, "youtube-captions"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_91

    goto/16 :goto_183

    .line 117
    :cond_91
    iget-object v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$stream:Lcom/ourmusic/foundation/StreamInfo;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/StreamInfo;->getKind()Lcom/ourmusic/foundation/StreamKind;

    move-result-object v1

    sget-object v7, Lcom/ourmusic/foundation/StreamKind;->UNRELEASED_VIDEO:Lcom/ourmusic/foundation/StreamKind;

    if-ne v1, v7, :cond_9d

    move v1, v5

    goto :goto_9e

    :cond_9d
    move v1, v2

    :goto_9e
    if-nez v1, :cond_ab

    .line 118
    invoke-virtual {p1}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object p1

    sget-object v7, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-eq p1, v7, :cond_ab

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 119
    :cond_ab
    sget-object p1, Lcom/ourmusic/foundation/PlaybackStreams;->INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackStreams;->current()Lcom/ourmusic/foundation/StreamPipeline;

    move-result-object p1

    if-eqz p1, :cond_bf

    iget-object v7, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/LyricsTrack;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Lcom/ourmusic/foundation/StreamPipeline;->servedVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_ce

    :cond_bf
    iget-object p1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/LyricsTrack;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ourmusic/foundation/LyricsSourcesKt;->youtubeVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_ce

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 120
    :cond_ce
    iget-object v7, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$key:Ljava/lang/String;

    iget-object v8, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$original:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ":"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 121
    iget-object v8, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$session:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v8, v7}, Lcom/ourmusic/foundation/LyricsSession;->adaptiveAlignment(Ljava/lang/String;)Lcom/ourmusic/foundation/LyricsAlignment;

    move-result-object v8

    if-eqz v8, :cond_105

    iget-object p1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$alignment$delegate:Landroidx/compose/runtime/MutableState;

    .line 122
    invoke-static {p1, v8}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->access$SyncedLyricsPanel$lambda$59(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/LyricsAlignment;)V

    .line 123
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 133
    :cond_105
    new-instance v8, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$captions$1;

    iget-object v9, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$library:Lcom/ourmusic/foundation/LyricsRepository;

    invoke-direct {v8, v9, p1, v6}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$captions$1;-><init>(Lcom/ourmusic/foundation/LyricsRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->I$0:I

    iput v5, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->label:I

    invoke-static {v8, v9}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->invokeSuspend$quietly(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_120

    return-object v0

    :cond_120
    move-object v11, v8

    move-object v8, p1

    move-object p1, v11

    :goto_123
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_12b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 134
    :cond_12b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$found$1;

    if-eqz v1, :cond_136

    move v2, v5

    :cond_136
    iget-object v5, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$original:Ljava/util/List;

    invoke-direct {v10, v2, v5, p1, v6}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$found$1;-><init>(ZLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput-object v8, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->I$0:I

    iput v4, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->label:I

    invoke-static {v9, v10, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14f

    return-object v0

    :cond_14f
    move-object v2, v7

    move-object v4, v8

    .line 109
    :goto_151
    check-cast p1, Lcom/ourmusic/foundation/LyricsAlignment;

    if-nez p1, :cond_174

    if-eqz v1, :cond_174

    .line 137
    new-instance p1, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$library:Lcom/ourmusic/foundation/LyricsRepository;

    invoke-direct {p1, v1, v4, v6}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$2;-><init>(Lcom/ourmusic/foundation/LyricsRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput-object v2, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->label:I

    invoke-static {p1, v1}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->invokeSuspend$quietly(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_170

    return-object v0

    :cond_170
    move-object v0, v2

    .line 109
    :goto_171
    check-cast p1, Lcom/ourmusic/foundation/LyricsAlignment;

    move-object v2, v0

    :cond_174
    if-eqz p1, :cond_17b

    .line 138
    iget-object v0, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$session:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v0, v2, p1}, Lcom/ourmusic/foundation/LyricsSession;->keepAdaptiveAlignment(Ljava/lang/String;Lcom/ourmusic/foundation/LyricsAlignment;)V

    .line 139
    :cond_17b
    iget-object v0, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$alignment$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->access$SyncedLyricsPanel$lambda$59(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/LyricsAlignment;)V

    .line 140
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 116
    :cond_183
    :goto_183
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 112
    :cond_186
    :goto_186
    iget-object p1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->$alignment$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v6}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->access$SyncedLyricsPanel$lambda$59(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/LyricsAlignment;)V

    .line 113
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
