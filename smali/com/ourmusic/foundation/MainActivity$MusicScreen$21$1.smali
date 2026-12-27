.class final Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;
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
    c = "com.ourmusic.foundation.MainActivity$MusicScreen$21$1"
    n = {}
    i = {}
    l = {
        0x299
    }
    m = "invokeSuspend"
    f = "MainActivity.kt"
    s = {}
.end annotation


# instance fields
.field final synthetic $accountKey$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $nextQuickTracks$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $quickHydrated$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $quickSnapshot$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/QuickPickSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $quickStore:Lcom/ourmusic/foundation/QuickPickStore;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/QuickPickStore;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/QuickPickStore;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/QuickPickSnapshot;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->$quickStore:Lcom/ourmusic/foundation/QuickPickStore;

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->$accountKey$delegate:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->$quickSnapshot$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->$nextQuickTracks$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->$quickHydrated$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->$quickStore:Lcom/ourmusic/foundation/QuickPickStore;

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->$accountKey$delegate:Landroidx/compose/runtime/State;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->$quickSnapshot$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->$nextQuickTracks$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->$quickHydrated$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;-><init>(Lcom/ourmusic/foundation/QuickPickStore;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 664
    iget v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_20

    if-ne v1, v3, :cond_18

    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :try_start_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_17} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_17} :catch_4d

    goto :goto_49

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 665
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->$quickSnapshot$delegate:Landroidx/compose/runtime/MutableState;

    :try_start_25
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1$1;

    iget-object v5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->$quickStore:Lcom/ourmusic/foundation/QuickPickStore;

    iget-object v6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->$accountKey$delegate:Landroidx/compose/runtime/State;

    invoke-direct {v4, v5, v6, v2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1$1;-><init>(Lcom/ourmusic/foundation/QuickPickStore;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->label:I

    invoke-static {v1, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_43} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_43} :catch_4c

    if-ne v1, v0, :cond_46

    return-object v0

    :cond_46
    move-object v0, p1

    move-object p1, v1

    move-object v1, v0

    :goto_49
    :try_start_49
    check-cast p1, Lcom/ourmusic/foundation/QuickPickSnapshot;
    :try_end_4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49 .. :try_end_4b} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4b} :catch_4d

    goto :goto_4f

    :catch_4c
    move-object v1, p1

    :catch_4d
    move-object v0, v1

    move-object p1, v2

    :goto_4f
    invoke-static {v0, p1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$235(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/QuickPickSnapshot;)V

    .line 668
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->$nextQuickTracks$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->$quickSnapshot$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$234(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/QuickPickSnapshot;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/ourmusic/foundation/QuickPickSnapshot;->getTracks()Ljava/util/List;

    move-result-object v2

    :cond_60
    invoke-static {p1, v2}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$244(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 669
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$21$1;->$quickHydrated$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v3}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$238(Landroidx/compose/runtime/MutableState;Z)V

    .line 670
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catch_6b
    move-exception p1

    .line 666
    throw p1
.end method
