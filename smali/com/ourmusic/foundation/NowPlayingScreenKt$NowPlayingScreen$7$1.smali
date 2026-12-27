.class final Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NowPlayingScreen.kt"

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
    value = Lcom/ourmusic/foundation/NowPlayingScreenKt;->NowPlayingScreen(Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/UnifiedMotionController;ZLandroidx/media3/session/MediaController;ZLkotlin/jvm/functions/Function0;JLjava/lang/String;Landroidx/media3/common/Format;Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastOutputState;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.NowPlayingScreenKt$NowPlayingScreen$7$1"
    n = {}
    i = {}
    l = {
        0xc3,
        0xc4,
        0xc6
    }
    m = "invokeSuspend"
    f = "NowPlayingScreen.kt"
    s = {}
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
.field final synthetic $lyricsSession:Lcom/ourmusic/foundation/LyricsSession;

.field final synthetic $lyricsTrack:Lcom/ourmusic/foundation/LyricsTrack;

.field label:I

.field private lookedAgain:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/LyricsTrack;Lcom/ourmusic/foundation/LyricsSession;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/LyricsTrack;",
            "Lcom/ourmusic/foundation/LyricsSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->$lyricsTrack:Lcom/ourmusic/foundation/LyricsTrack;

    iput-object p2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->$lyricsSession:Lcom/ourmusic/foundation/LyricsSession;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance p1, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->$lyricsTrack:Lcom/ourmusic/foundation/LyricsTrack;

    iget-object v1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->$lyricsSession:Lcom/ourmusic/foundation/LyricsSession;

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;-><init>(Lcom/ourmusic/foundation/LyricsTrack;Lcom/ourmusic/foundation/LyricsSession;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 192
    iget v1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v4, :cond_27

    if-eq v1, v3, :cond_23

    const/4 v5, 0x4

    if-eq v1, v5, :cond_93

    const/4 v5, 0x5

    if-eq v1, v5, :cond_b1

    if-ne v1, v2, :cond_1b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_70

    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_2b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    iget-object p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->$lyricsTrack:Lcom/ourmusic/foundation/LyricsTrack;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/LyricsTrack;->getDurationMs()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ourmusic/foundation/LyricsRepositoryKt;->lyricsDurationSeconds(J)Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_5c

    .line 195
    iget-object v5, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->$lyricsSession:Lcom/ourmusic/foundation/LyricsSession;

    iget-object v6, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->$lyricsTrack:Lcom/ourmusic/foundation/LyricsTrack;

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/ourmusic/foundation/LyricsSession;->auto$default(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4e

    return-object v0

    .line 196
    :cond_4e
    :goto_4e
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->label:I

    const-wide/16 v3, 0x5dc

    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5c

    return-object v0

    .line 198
    :cond_5c
    :goto_5c
    iget-object v3, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->$lyricsSession:Lcom/ourmusic/foundation/LyricsSession;

    iget-object v4, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->$lyricsTrack:Lcom/ourmusic/foundation/LyricsTrack;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ourmusic/foundation/LyricsSession;->auto$default(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_70

    return-object v0

    .line 199
    :cond_70
    :goto_70
    iget-object v3, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->$lyricsSession:Lcom/ourmusic/foundation/LyricsSession;

    iget-object v4, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->$lyricsTrack:Lcom/ourmusic/foundation/LyricsTrack;

    iget v5, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->lookedAgain:I

    invoke-static {v3, v4, v5}, Lcom/ourmusic/foundation/searchx/LyricsAgain;->pause(Ljava/lang/Object;Ljava/lang/Object;I)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-eqz v7, :cond_b5

    iget v4, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->lookedAgain:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->lookedAgain:I

    const/4 v4, 0x4

    iput v4, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->label:I

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {v5, v6, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_96

    return-object v0

    :cond_93
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_96
    iget-object v3, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->$lyricsSession:Lcom/ourmusic/foundation/LyricsSession;

    invoke-static {v3}, Lcom/ourmusic/foundation/searchx/LyricsAgain;->still(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b5

    iget-object v4, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->$lyricsTrack:Lcom/ourmusic/foundation/LyricsTrack;

    const/4 v5, 0x5

    iput v5, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$7$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ourmusic/foundation/LyricsSession;->auto$default(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_70

    return-object v0

    :cond_b1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_70

    :cond_b5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
