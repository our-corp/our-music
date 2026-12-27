.class final Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;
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
    value = Lcom/ourmusic/foundation/LyricsSearchDialogKt;->LyricsSearchDialog(Lcom/ourmusic/foundation/LyricsTrack;Lcom/ourmusic/foundation/LyricsSession;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
    i = {}
    l = {
        0x25
    }
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.LyricsSearchDialogKt$LyricsSearchDialog$1$1"
    s = {}
.end annotation


# instance fields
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

.field final synthetic $session:Lcom/ourmusic/foundation/LyricsSession;

.field final synthetic $track:Lcom/ourmusic/foundation/LyricsTrack;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/LyricsSession;",
            "Lcom/ourmusic/foundation/LyricsTrack;",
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
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$session:Lcom/ourmusic/foundation/LyricsSession;

    iput-object p2, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iput-object p3, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$loading$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$results$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$request$delegate:Landroidx/compose/runtime/MutableState;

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

    new-instance p1, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$session:Lcom/ourmusic/foundation/LyricsSession;

    iget-object v2, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iget-object v3, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$loading$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$results$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$request$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;-><init>(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 32
    iget v1, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-ne v1, v3, :cond_14

    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :try_start_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_13} :catch_8a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_13} :catch_7e
    .catchall {:try_start_10 .. :try_end_13} :catchall_7c

    goto :goto_71

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$loading$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v3}, Lcom/ourmusic/foundation/LyricsSearchDialogKt;->access$LyricsSearchDialog$lambda$16(Landroidx/compose/runtime/MutableState;Z)V

    .line 34
    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$results$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ourmusic/foundation/LyricsSearchDialogKt;->access$LyricsSearchDialog$lambda$13(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 35
    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/ourmusic/foundation/LyricsSearchDialogKt;->access$LyricsSearchDialog$lambda$22(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 37
    :try_start_33
    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$results$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$session:Lcom/ourmusic/foundation/LyricsSession;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/LyricsSession;->getLibrary()Lcom/ourmusic/foundation/LyricsRepository;

    move-result-object v1

    iget-object v4, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iget-object v5, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$request$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Lcom/ourmusic/foundation/LyricsSearchDialogKt;->access$LyricsSearchDialog$lambda$9(Landroidx/compose/runtime/MutableState;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$request$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Lcom/ourmusic/foundation/LyricsSearchDialogKt;->access$LyricsSearchDialog$lambda$9(Landroidx/compose/runtime/MutableState;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->label:I

    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/ourmusic/foundation/LyricsRepository;->candidates(Lcom/ourmusic/foundation/LyricsTrack;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6f

    return-object v0

    :cond_6f
    move-object v0, p1

    move-object p1, v1

    :goto_71
    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/LyricsSearchDialogKt;->access$LyricsSearchDialog$lambda$13(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V
    :try_end_76
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_76} :catch_8a
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_76} :catch_7e
    .catchall {:try_start_33 .. :try_end_76} :catchall_7c

    .line 43
    :goto_76
    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$loading$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v2}, Lcom/ourmusic/foundation/LyricsSearchDialogKt;->access$LyricsSearchDialog$lambda$16(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_87

    :catchall_7c
    move-exception p1

    goto :goto_8c

    .line 41
    :catch_7e
    :try_start_7e
    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    const-string/jumbo v0, "\uac00\uc0ac\ub97c \uac80\uc0c9\ud558\uc9c0 \ubabb\ud588\uc5b4\uc694."

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/LyricsSearchDialogKt;->access$LyricsSearchDialog$lambda$22(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    :try_end_86
    .catchall {:try_start_7e .. :try_end_86} :catchall_7c

    goto :goto_76

    .line 45
    :goto_87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catch_8a
    move-exception p1

    .line 39
    :try_start_8b
    throw p1
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_7c

    .line 43
    :goto_8c
    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$1$1;->$loading$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, Lcom/ourmusic/foundation/LyricsSearchDialogKt;->access$LyricsSearchDialog$lambda$16(Landroidx/compose/runtime/MutableState;Z)V

    throw p1
.end method
