.class final Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ArtistDetailScreen.kt"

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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArtistDetailScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArtistDetailScreen.kt\ncom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1\n+ 2 Semaphore.kt\nkotlinx/coroutines/sync/SemaphoreKt\n*L\n1#1,534:1\n81#2,6:535\n*S KotlinDebug\n*F\n+ 1 ArtistDetailScreen.kt\ncom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1\n*L\n135#1:535,6\n*E\n"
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "ArtistDetailScreen.kt"
    l = {
        0x217,
        0x87
    }
    i = {
        0x0,
        0x1
    }
    s = {
        "L$0",
        "L$0"
    }
    n = {
        "$this$withPermit$iv",
        "$this$withPermit$iv"
    }
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1"
.end annotation


# instance fields
.field final synthetic $artist:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $owners$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/ReleaseOwnership;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $release:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $repository:Lcom/ourmusic/foundation/ArtistRepository;

.field final synthetic $slots:Lkotlinx/coroutines/sync/Semaphore;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lcom/ourmusic/foundation/ArtistRepository;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/ReleaseOwnership;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->$slots:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->$release:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    iput-object p4, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p5, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->$name:Ljava/lang/String;

    iput-object p6, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->$owners$delegate:Landroidx/compose/runtime/MutableState;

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

    new-instance p1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->$slots:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->$release:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    iget-object v4, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v5, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->$name:Ljava/lang/String;

    iget-object v6, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->$owners$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 134
    iget v1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3a

    if-eq v1, v3, :cond_21

    if-ne v1, v2, :cond_19

    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Semaphore;

    :try_start_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    goto :goto_75

    :catchall_16
    move-exception p1

    goto/16 :goto_98

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/foundation/CatalogItem;

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/ourmusic/foundation/CatalogItem;

    iget-object v5, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/ourmusic/foundation/ArtistRepository;

    iget-object v6, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_5f

    :cond_3a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    iget-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->$slots:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v5, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    iget-object v4, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->$name:Ljava/lang/String;

    iget-object v6, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->$release:Lcom/ourmusic/foundation/CatalogItem;

    .line 535
    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->L$4:Ljava/lang/Object;

    iput v3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->label:I

    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5d

    return-object v0

    :cond_5d
    move-object v3, v1

    move-object v1, v6

    .line 135
    :goto_5f
    :try_start_5f
    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->L$4:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->label:I

    invoke-virtual {v5, v4, v3, v1, p0}, Lcom/ourmusic/foundation/ArtistRepository;->ownership(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_70
    .catchall {:try_start_5f .. :try_end_70} :catchall_94

    if-ne v1, v0, :cond_73

    return-object v0

    :cond_73
    move-object v0, p1

    move-object p1, v1

    :goto_75
    :try_start_75
    check-cast p1, Lcom/ourmusic/foundation/ReleaseOwnership;
    :try_end_77
    .catchall {:try_start_75 .. :try_end_77} :catchall_16

    .line 539
    invoke-interface {v0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 136
    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->$owners$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$23(Landroidx/compose/runtime/MutableState;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$2$1$1;->$release:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$24(Landroidx/compose/runtime/MutableState;Ljava/util/Map;)V

    .line 137
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_94
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    .line 539
    :goto_98
    invoke-interface {v0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw p1
.end method
