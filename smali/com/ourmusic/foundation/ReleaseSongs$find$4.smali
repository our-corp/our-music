.class final Lcom/ourmusic/foundation/ReleaseSongs$find$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchSongSupplement.kt"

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
        "Ljava/util/List<",
        "+",
        "Lcom/ourmusic/foundation/CatalogItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ReleaseSongs;->find(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchSongSupplement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchSongSupplement.kt\ncom/ourmusic/foundation/ReleaseSongs$find$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,130:1\n1557#2:131\n1628#2,3:132\n*S KotlinDebug\n*F\n+ 1 SearchSongSupplement.kt\ncom/ourmusic/foundation/ReleaseSongs$find$4\n*L\n76#1:131\n76#1:132,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.ReleaseSongs$find$4"
    n = {}
    i = {}
    f = "SearchSongSupplement.kt"
    m = "invokeSuspend"
    s = {}
    l = {
        0x4c
    }
.end annotation


# instance fields
.field final synthetic $batch:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $wanted:Ljava/lang/String;

.field final synthetic $words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/ReleaseSongs;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/ourmusic/foundation/ReleaseSongs;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lcom/ourmusic/foundation/ReleaseSongs;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ReleaseSongs$find$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4;->$batch:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4;->this$0:Lcom/ourmusic/foundation/ReleaseSongs;

    iput-object p3, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4;->$words:Ljava/util/List;

    iput-object p4, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4;->$wanted:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v6, Lcom/ourmusic/foundation/ReleaseSongs$find$4;

    iget-object v1, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4;->$batch:Ljava/util/List;

    iget-object v2, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4;->this$0:Lcom/ourmusic/foundation/ReleaseSongs;

    iget-object v3, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4;->$words:Ljava/util/List;

    iget-object v4, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4;->$wanted:Ljava/lang/String;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/ReleaseSongs$find$4;-><init>(Ljava/util/List;Lcom/ourmusic/foundation/ReleaseSongs;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/ourmusic/foundation/ReleaseSongs$find$4;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlin/coroutines/Continuation;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ReleaseSongs$find$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ReleaseSongs$find$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/ReleaseSongs$find$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/ReleaseSongs$find$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 75
    iget v1, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_70

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 76
    iget-object v1, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4;->$batch:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v9, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4;->this$0:Lcom/ourmusic/foundation/ReleaseSongs;

    iget-object v10, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4;->$words:Ljava/util/List;

    iget-object v11, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4;->$wanted:Ljava/lang/String;

    .line 131
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    .line 132
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 133
    move-object v5, v3

    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .line 76
    new-instance v13, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;

    const/4 v8, 0x0

    move-object v3, v13

    move-object v4, v9

    move-object v6, v10

    move-object v7, v11

    invoke-direct/range {v3 .. v8}, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;-><init>(Lcom/ourmusic/foundation/ReleaseSongs;Lcom/ourmusic/foundation/CatalogItem;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v6, v13

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    .line 133
    invoke-interface {v12, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    .line 134
    :cond_60
    check-cast v12, Ljava/util/List;

    .line 131
    check-cast v12, Ljava/util/Collection;

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 76
    iput v2, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4;->label:I

    invoke-static {v12, p1}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_70

    return-object v0

    :cond_70
    :goto_70
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
