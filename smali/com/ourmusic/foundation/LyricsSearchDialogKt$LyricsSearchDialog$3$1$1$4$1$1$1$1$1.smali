.class final Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LyricsSearchDialog.kt"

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
    value = Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1;->invoke()V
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
    f = "LyricsSearchDialog.kt"
    n = {}
    c = "com.ourmusic.foundation.LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1"
    i = {}
    l = {
        0x55
    }
    m = "invokeSuspend"
    s = {}
.end annotation


# instance fields
.field final synthetic $candidate:Llyricsfetch/Lyrics;

.field final synthetic $error$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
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

.field final synthetic $saving$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $session:Lcom/ourmusic/foundation/LyricsSession;

.field final synthetic $track:Lcom/ourmusic/foundation/LyricsTrack;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Llyricsfetch/Lyrics;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/LyricsSession;",
            "Lcom/ourmusic/foundation/LyricsTrack;",
            "Llyricsfetch/Lyrics;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->$session:Lcom/ourmusic/foundation/LyricsSession;

    iput-object p2, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iput-object p3, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->$candidate:Llyricsfetch/Lyrics;

    iput-object p4, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->$onClose:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->$saving$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11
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

    new-instance p1, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->$session:Lcom/ourmusic/foundation/LyricsSession;

    iget-object v2, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iget-object v3, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->$candidate:Llyricsfetch/Lyrics;

    iget-object v4, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->$onClose:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->$saving$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;-><init>(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Llyricsfetch/Lyrics;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 83
    iget v1, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1c

    if-ne v1, v2, :cond_14

    :try_start_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_f} :catch_12
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_f} :catch_3c
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    goto :goto_31

    :catchall_10
    move-exception p1

    goto :goto_49

    :catch_12
    move-exception p1

    goto :goto_48

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    :try_start_1f
    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->$session:Lcom/ourmusic/foundation/LyricsSession;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iget-object v4, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->$candidate:Llyricsfetch/Lyrics;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->label:I

    invoke-virtual {p1, v1, v4, v5}, Lcom/ourmusic/foundation/LyricsSession;->select(Lcom/ourmusic/foundation/LyricsTrack;Llyricsfetch/Lyrics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_31

    return-object v0

    .line 86
    :cond_31
    :goto_31
    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->$onClose:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_36} :catch_12
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_36} :catch_3c
    .catchall {:try_start_1f .. :try_end_36} :catchall_10

    .line 91
    :goto_36
    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->$saving$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v3}, Lcom/ourmusic/foundation/LyricsSearchDialogKt;->access$LyricsSearchDialog$lambda$19(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_45

    .line 90
    :catch_3c
    :try_start_3c
    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    const-string/jumbo v0, "\uc120\ud0dd\ud55c \uac00\uc0ac\ub97c \uc800\uc7a5\ud558\uc9c0 \ubabb\ud588\uc5b4\uc694."

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/LyricsSearchDialogKt;->access$LyricsSearchDialog$lambda$22(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    :try_end_44
    .catchall {:try_start_3c .. :try_end_44} :catchall_10

    goto :goto_36

    .line 92
    :goto_45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 88
    :goto_48
    :try_start_48
    throw p1
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_10

    .line 91
    :goto_49
    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;->$saving$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, Lcom/ourmusic/foundation/LyricsSearchDialogKt;->access$LyricsSearchDialog$lambda$19(Landroidx/compose/runtime/MutableState;Z)V

    throw p1
.end method
