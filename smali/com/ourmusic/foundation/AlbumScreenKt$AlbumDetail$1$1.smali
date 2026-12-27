.class final Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AlbumScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    l = {
        0x72
    }
    c = "com.ourmusic.foundation.AlbumScreenKt$AlbumDetail$1$1"
    i = {}
    m = "invokeSuspend"
    s = {}
    f = "AlbumScreen.kt"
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

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/AlbumScreenKt;->AlbumDetail-WSk2ftU(Lcom/ourmusic/foundation/CatalogItem;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $item:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $load:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/Release;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/AlbumState;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/CatalogItem;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/Release;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/AlbumState;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;->$load:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;->$item:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p3, p0, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;->$state$delegate:Landroidx/compose/runtime/MutableState;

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

    new-instance p1, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;->$load:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;->$item:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v2, p0, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;->$state$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/CatalogItem;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 111
    iget v1, p0, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1f

    if-ne v1, v2, :cond_17

    iget-object v0, p0, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :try_start_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_16} :catch_6c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_60

    goto :goto_45

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    iget-object p1, p0, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;->$state$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v1, Lcom/ourmusic/foundation/AlbumState$Loading;->INSTANCE:Lcom/ourmusic/foundation/AlbumState$Loading;

    check-cast v1, Lcom/ourmusic/foundation/AlbumState;

    invoke-static {p1, v1}, Lcom/ourmusic/foundation/AlbumScreenKt;->access$AlbumDetail_WSk2ftU$lambda$19(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/AlbumState;)V

    .line 113
    iget-object p1, p0, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;->$state$delegate:Landroidx/compose/runtime/MutableState;

    .line 114
    :try_start_2d
    iget-object v1, p0, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;->$load:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;->$item:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v3

    iput-object p1, p0, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$1$1;->label:I

    invoke-interface {v1, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_3f} :catch_6c
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_3f} :catch_5f

    if-ne v1, v0, :cond_42

    return-object v0

    :cond_42
    move-object v0, p1

    move-object p1, v1

    move-object v1, v0

    .line 111
    :goto_45
    :try_start_45
    check-cast p1, Lcom/ourmusic/foundation/Release;

    .line 115
    invoke-virtual {p1}, Lcom/ourmusic/foundation/Release;->getTracks()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_59

    new-instance v2, Lcom/ourmusic/foundation/AlbumState$Empty;

    invoke-direct {v2, p1}, Lcom/ourmusic/foundation/AlbumState$Empty;-><init>(Lcom/ourmusic/foundation/Release;)V

    :goto_56
    check-cast v2, Lcom/ourmusic/foundation/AlbumState;

    goto :goto_66

    :cond_59
    new-instance v2, Lcom/ourmusic/foundation/AlbumState$Success;

    invoke-direct {v2, p1}, Lcom/ourmusic/foundation/AlbumState$Success;-><init>(Lcom/ourmusic/foundation/Release;)V
    :try_end_5e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_5e} :catch_6c
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_5e} :catch_60

    goto :goto_56

    :catch_5f
    move-object v1, p1

    .line 119
    :catch_60
    sget-object p1, Lcom/ourmusic/foundation/AlbumState$Error;->INSTANCE:Lcom/ourmusic/foundation/AlbumState$Error;

    move-object v2, p1

    check-cast v2, Lcom/ourmusic/foundation/AlbumState;

    move-object v0, v1

    .line 113
    :goto_66
    invoke-static {v0, v2}, Lcom/ourmusic/foundation/AlbumScreenKt;->access$AlbumDetail_WSk2ftU$lambda$19(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/AlbumState;)V

    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catch_6c
    move-exception p1

    .line 117
    throw p1
.end method
