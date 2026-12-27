.class final Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/jvm/JvmSuppressWildcards;",
        "events",
        "Lkotlinx/coroutines/flow/Flow;",
        "Landroidx/activity/BackEventCompat;"
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00070\u0001\u00a2\u0006\u0002\u0008\u00022\u0011\u0010\u0003\u001a\r\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0008\u0002H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/Flow<",
        "Landroidx/activity/BackEventCompat;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0x370
    }
    n = {}
    c = "com.ourmusic.foundation.MainActivity$MusicScreen$29$1"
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


# instance fields
.field final synthetic $backProgress$delegate:Landroidx/compose/runtime/MutableFloatState;

.field final synthetic $browseCatalog$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $exploreKey$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $libraryFilter$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $page$delegate:Landroidx/compose/runtime/MutableIntState;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableFloatState;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$backProgress$delegate:Landroidx/compose/runtime/MutableFloatState;

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$browseCatalog$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$exploreKey$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$libraryFilter$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v7, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$backProgress$delegate:Landroidx/compose/runtime/MutableFloatState;

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$browseCatalog$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$exploreKey$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$libraryFilter$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;-><init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v7, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/coroutines/Continuation;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->invoke(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/activity/BackEventCompat;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 877
    iget v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v3, :cond_13

    :try_start_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    goto :goto_37

    :catchall_10
    move-exception p1

    goto/16 :goto_a1

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 880
    :try_start_22
    new-instance v1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1$1;

    iget-object v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$backProgress$delegate:Landroidx/compose/runtime/MutableFloatState;

    invoke-direct {v1, v4}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1$1;-><init>(Landroidx/compose/runtime/MutableFloatState;)V

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->label:I

    invoke-interface {p1, v1, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_37

    return-object v0

    .line 882
    :cond_37
    :goto_37
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-static {p1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$50(Landroidx/compose/runtime/MutableIntState;)I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_4f

    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$browseCatalog$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$73(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    if-eqz p1, :cond_4f

    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$browseCatalog$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$74(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_99

    .line 883
    :cond_4f
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-static {p1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$50(Landroidx/compose/runtime/MutableIntState;)I

    move-result p1

    if-ne p1, v0, :cond_66

    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$exploreKey$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$27(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_66

    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$exploreKey$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$28(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    goto :goto_99

    .line 884
    :cond_66
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-static {p1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$50(Landroidx/compose/runtime/MutableIntState;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_75

    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-static {p1, v3}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$51(Landroidx/compose/runtime/MutableIntState;I)V

    goto :goto_99

    .line 885
    :cond_75
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-static {p1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$50(Landroidx/compose/runtime/MutableIntState;)I

    move-result p1

    if-ne p1, v3, :cond_93

    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$libraryFilter$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$77(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_93

    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$libraryFilter$delegate:Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$78(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    goto :goto_99

    .line 886
    :cond_93
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$51(Landroidx/compose/runtime/MutableIntState;I)V
    :try_end_99
    .catchall {:try_start_22 .. :try_end_99} :catchall_10

    .line 889
    :goto_99
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$backProgress$delegate:Landroidx/compose/runtime/MutableFloatState;

    invoke-static {p1, v2}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$291(Landroidx/compose/runtime/MutableFloatState;F)V

    .line 891
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 889
    :goto_a1
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$29$1;->$backProgress$delegate:Landroidx/compose/runtime/MutableFloatState;

    invoke-static {v0, v2}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$291(Landroidx/compose/runtime/MutableFloatState;F)V

    throw p1
.end method
