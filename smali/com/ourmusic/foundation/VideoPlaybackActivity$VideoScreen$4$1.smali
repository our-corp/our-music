.class final Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VideoPlaybackActivity.kt"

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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    f = "VideoPlaybackActivity.kt"
    c = "com.ourmusic.foundation.VideoPlaybackActivity$VideoScreen$4$1"
    i = {}
    l = {
        0xb7
    }
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $controls$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VideoControlState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $playing$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VideoControlState;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$4$1;->$controls$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$4$1;->$playing$delegate:Landroidx/compose/runtime/MutableState;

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

    new-instance p1, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$4$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$4$1;->$controls$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$4$1;->$playing$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$4$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$4$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 181
    iget v1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$4$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    iget-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$4$1;->$controls$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object p1

    iget-object v1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$4$1;->$playing$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$15(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ourmusic/foundation/VideoControlState;->canAutoHide(Z)Z

    move-result p1

    if-eqz p1, :cond_64

    .line 183
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$4$1;->label:I

    const-wide/16 v1, 0xc80

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    return-object v0

    .line 184
    :cond_3a
    :goto_3a
    iget-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$4$1;->$controls$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object p1

    iget-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$4$1;->$playing$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$15(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/VideoControlState;->canAutoHide(Z)Z

    move-result p1

    if-eqz p1, :cond_64

    iget-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$4$1;->$controls$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v0

    const/16 v9, 0x2f

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lcom/ourmusic/foundation/VideoControlState;->copy$default(Lcom/ourmusic/foundation/VideoControlState;JJLjava/lang/Long;Ljava/lang/Long;ZIILjava/lang/Object;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$13(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VideoControlState;)V

    .line 186
    :cond_64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
