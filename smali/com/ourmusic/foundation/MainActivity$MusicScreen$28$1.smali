.class final Lcom/ourmusic/foundation/MainActivity$MusicScreen$28$1;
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    c = "com.ourmusic.foundation.MainActivity$MusicScreen$28$1"
    l = {}
    i = {}
    m = "invokeSuspend"
    f = "MainActivity.kt"
    s = {}
.end annotation


# instance fields
.field final synthetic $dockScroll:Lcom/ourmusic/foundation/DockScroll;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MainActivity;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/DockScroll;Lcom/ourmusic/foundation/MainActivity;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/DockScroll;",
            "Lcom/ourmusic/foundation/MainActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MainActivity$MusicScreen$28$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$28$1;->$dockScroll:Lcom/ourmusic/foundation/DockScroll;

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$28$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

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

    new-instance p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$28$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$28$1;->$dockScroll:Lcom/ourmusic/foundation/DockScroll;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$28$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$28$1;-><init>(Lcom/ourmusic/foundation/DockScroll;Lcom/ourmusic/foundation/MainActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$28$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$28$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$28$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$28$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 874
    iget v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$28$1;->label:I

    if-nez v0, :cond_18

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$28$1;->$dockScroll:Lcom/ourmusic/foundation/DockScroll;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/DockScroll;->expand()V

    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$28$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$merge(Lcom/ourmusic/foundation/MainActivity;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
