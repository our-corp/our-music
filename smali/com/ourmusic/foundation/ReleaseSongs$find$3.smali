.class final Lcom/ourmusic/foundation/ReleaseSongs$find$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchSongSupplement.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ReleaseSongs;->find(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/ourmusic/foundation/CatalogItem;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Lcom/ourmusic/foundation/CatalogItem;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "Lkotlin/Pair;",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0004H\n"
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
    n = {
        "discography"
    }
    l = {
        0x28,
        0x28
    }
    s = {
        "L$0"
    }
    i = {
        0x0
    }
    f = "SearchSongSupplement.kt"
    c = "com.ourmusic.foundation.ReleaseSongs$find$3"
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $artist:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $query:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/ReleaseSongs;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/ReleaseSongs;Ljava/lang/String;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ReleaseSongs;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ReleaseSongs$find$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->this$0:Lcom/ourmusic/foundation/ReleaseSongs;

    iput-object p2, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->$query:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7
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

    new-instance v0, Lcom/ourmusic/foundation/ReleaseSongs$find$3;

    iget-object v1, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->this$0:Lcom/ourmusic/foundation/ReleaseSongs;

    iget-object v2, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->$query:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ourmusic/foundation/ReleaseSongs$find$3;-><init>(Lcom/ourmusic/foundation/ReleaseSongs;Ljava/lang/String;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/ReleaseSongs$find$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 37
    iget v1, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v3, :cond_1c

    if-ne v1, v2, :cond_14

    iget-object v0, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_75

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    iget-object v1, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_65

    :cond_24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 38
    new-instance v1, Lcom/ourmusic/foundation/ReleaseSongs$find$3$albums$1;

    iget-object v4, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->this$0:Lcom/ourmusic/foundation/ReleaseSongs;

    iget-object v5, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->$query:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v1, v4, v5, v10}, Lcom/ourmusic/foundation/ReleaseSongs$find$3$albums$1;-><init>(Lcom/ourmusic/foundation/ReleaseSongs;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 39
    new-instance v4, Lcom/ourmusic/foundation/ReleaseSongs$find$3$discography$1;

    iget-object v5, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v6, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->this$0:Lcom/ourmusic/foundation/ReleaseSongs;

    invoke-direct {v4, v5, v6, v10}, Lcom/ourmusic/foundation/ReleaseSongs$find$3$discography$1;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ReleaseSongs;Lkotlin/coroutines/Continuation;)V

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    .line 40
    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->label:I

    invoke-interface {v1, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_62

    return-object v0

    :cond_62
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_65
    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$3;->label:I

    invoke-interface {v1, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_73

    return-object v0

    :cond_73
    move-object v0, p1

    move-object p1, v1

    :goto_75
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
