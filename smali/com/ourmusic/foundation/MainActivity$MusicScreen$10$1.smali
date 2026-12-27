.class final Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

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
    c = "com.ourmusic.foundation.MainActivity$MusicScreen$10$1"
    n = {}
    l = {
        0x133
    }
    i = {}
    m = "invokeSuspend"
    f = "MainActivity.kt"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MainActivity;->MusicScreen(Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $duration$delegate:Landroidx/compose/runtime/MutableLongState;

.field final synthetic $fullPlayer$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $player:Landroidx/media3/session/MediaController;

.field final synthetic $position$delegate:Landroidx/compose/runtime/MutableLongState;

.field label:I


# direct methods
.method constructor <init>(Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/MediaController;",
            "Landroidx/compose/runtime/MutableLongState;",
            "Landroidx/compose/runtime/MutableLongState;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;->$player:Landroidx/media3/session/MediaController;

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;->$position$delegate:Landroidx/compose/runtime/MutableLongState;

    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;->$duration$delegate:Landroidx/compose/runtime/MutableLongState;

    iput-object p4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;->$player:Landroidx/media3/session/MediaController;

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;->$position$delegate:Landroidx/compose/runtime/MutableLongState;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;->$duration$delegate:Landroidx/compose/runtime/MutableLongState;

    iget-object v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;-><init>(Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 303
    iget v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 304
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;->$player:Landroidx/media3/session/MediaController;

    if-eqz p1, :cond_57

    .line 305
    :cond_1e
    :goto_1e
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;->$position$delegate:Landroidx/compose/runtime/MutableLongState;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;->$player:Landroidx/media3/session/MediaController;

    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->getCurrentPosition()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$120(Landroidx/compose/runtime/MutableLongState;J)V

    .line 306
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;->$duration$delegate:Landroidx/compose/runtime/MutableLongState;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;->$player:Landroidx/media3/session/MediaController;

    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->getDuration()J

    move-result-wide v3

    invoke-static {v3, v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$123(Landroidx/compose/runtime/MutableLongState;J)V

    .line 307
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$54(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    if-eqz p1, :cond_49

    const-wide/16 v3, 0xc8

    goto :goto_4b

    :cond_49
    const-wide/16 v3, 0x1f4

    :goto_4b
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$10$1;->label:I

    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1e

    return-object v0

    .line 309
    :cond_57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
