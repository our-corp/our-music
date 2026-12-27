.class final Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->onPlayerError(Landroidx/media3/common/PlaybackException;)V
.end annotation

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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    l = {
        0x113
    }
    i = {}
    c = "com.ourmusic.foundation.MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1"
    m = "invokeSuspend"
    f = "MainActivity.kt"
    s = {}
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
.field final synthetic $error:Landroidx/media3/common/PlaybackException;

.field final synthetic $playbackIssue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $player:Landroidx/media3/session/MediaController;

.field label:I


# direct methods
.method constructor <init>(Landroidx/media3/session/MediaController;Landroidx/media3/common/PlaybackException;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/MediaController;",
            "Landroidx/media3/common/PlaybackException;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;->$player:Landroidx/media3/session/MediaController;

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;->$error:Landroidx/media3/common/PlaybackException;

    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;->$player:Landroidx/media3/session/MediaController;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;->$error:Landroidx/media3/common/PlaybackException;

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;-><init>(Landroidx/media3/session/MediaController;Landroidx/media3/common/PlaybackException;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 274
    iget v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_28

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 275
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;->label:I

    const-wide/16 v1, 0x4e20

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_28

    return-object v0

    .line 276
    :cond_28
    :goto_28
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;->$player:Landroidx/media3/session/MediaController;

    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/CastHooks;->quietly(Landroidx/media3/common/Player;)Z

    move-result p1

    if-nez p1, :cond_52

    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;->$player:Landroidx/media3/session/MediaController;

    if-eqz p1, :cond_39

    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->getPlayerError()Landroidx/media3/common/PlaybackException;

    move-result-object p1

    goto :goto_3a

    :cond_39
    const/4 p1, 0x0

    :goto_3a
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;->$error:Landroidx/media3/common/PlaybackException;

    if-ne p1, v0, :cond_52

    sget-object p1, Lcom/ourmusic/foundation/PlaybackNotices;->INSTANCE:Lcom/ourmusic/foundation/PlaybackNotices;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackNotices;->getHeld()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_52

    .line 277
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    const-string/jumbo v0, "\uace1\uc744 \uc7ac\uc0dd\ud560 \uc218 \uc5c6\uc5b4\uc694. \uc7a0\uc2dc \ub4a4 \ub2e4\uc2dc \uc2dc\ub3c4\ud574 \uc8fc\uc138\uc694."

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$105(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 278
    :cond_52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
