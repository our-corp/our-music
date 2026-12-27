.class final Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchSongSupplement.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ReleaseSongs$find$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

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
    n = {}
    i = {}
    c = "com.ourmusic.foundation.ReleaseSongs$find$4$1$1"
    f = "SearchSongSupplement.kt"
    m = "invokeSuspend"
    s = {}
    l = {
        0x4c
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchSongSupplement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchSongSupplement.kt\ncom/ourmusic/foundation/ReleaseSongs$find$4$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,130:1\n774#2:131\n865#2,2:132\n*S KotlinDebug\n*F\n+ 1 SearchSongSupplement.kt\ncom/ourmusic/foundation/ReleaseSongs$find$4$1$1\n*L\n76#1:131\n76#1:132,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $release:Lcom/ourmusic/foundation/CatalogItem;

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

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/ReleaseSongs;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/ReleaseSongs;Lcom/ourmusic/foundation/CatalogItem;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ReleaseSongs;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;->this$0:Lcom/ourmusic/foundation/ReleaseSongs;

    iput-object p2, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;->$release:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p3, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;->$words:Ljava/util/List;

    iput-object p4, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;->$wanted:Ljava/lang/String;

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

    new-instance p1, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;->this$0:Lcom/ourmusic/foundation/ReleaseSongs;

    iget-object v2, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;->$release:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v3, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;->$words:Ljava/util/List;

    iget-object v4, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;->$wanted:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;-><init>(Lcom/ourmusic/foundation/ReleaseSongs;Lcom/ourmusic/foundation/CatalogItem;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 76
    iget v1, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;->this$0:Lcom/ourmusic/foundation/ReleaseSongs;

    iget-object v1, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;->$release:Lcom/ourmusic/foundation/CatalogItem;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;->label:I

    invoke-static {p1, v1, v3}, Lcom/ourmusic/foundation/ReleaseSongs;->access$songsOf(Lcom/ourmusic/foundation/ReleaseSongs;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2a

    return-object v0

    :cond_2a
    :goto_2a
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;->$words:Ljava/util/List;

    iget-object v1, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$4$1$1;->$wanted:Ljava/lang/String;

    .line 131
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 132
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3b
    :goto_3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/CatalogItem;

    .line 76
    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lcom/ourmusic/foundation/ReleaseSongs;->access$find$titled(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3b

    .line 132
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    .line 133
    :cond_56
    check-cast v2, Ljava/util/List;

    return-object v2
.end method
