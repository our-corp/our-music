.class final Lcom/ourmusic/foundation/ArtistRepository$list$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ArtistPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ArtistRepository;->list(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "ArtistPage.kt"
    n = {}
    l = {
        0xa3
    }
    i = {}
    c = "com.ourmusic.foundation.ArtistRepository$list$3"
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;"
    }
    k = 0x3
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n"
    }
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
        "Lkotlin/jvm/functions/Function1<",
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


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $params:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/ArtistRepository;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/ArtistRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ArtistRepository;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistRepository$list$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistRepository$list$3;->this$0:Lcom/ourmusic/foundation/ArtistRepository;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtistRepository$list$3;->$id:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/ArtistRepository$list$3;->$params:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ourmusic/foundation/ArtistRepository$list$3;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistRepository$list$3;->this$0:Lcom/ourmusic/foundation/ArtistRepository;

    iget-object v2, p0, Lcom/ourmusic/foundation/ArtistRepository$list$3;->$id:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistRepository$list$3;->$params:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/ourmusic/foundation/ArtistRepository$list$3;-><init>(Lcom/ourmusic/foundation/ArtistRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/ArtistRepository$list$3;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/ArtistRepository$list$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/ArtistRepository$list$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/ArtistRepository$list$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 163
    iget v1, p0, Lcom/ourmusic/foundation/ArtistRepository$list$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_30

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/ArtistRepository$list$3;->this$0:Lcom/ourmusic/foundation/ArtistRepository;

    invoke-static {p1}, Lcom/ourmusic/foundation/ArtistRepository;->access$getCatalog$p(Lcom/ourmusic/foundation/ArtistRepository;)Lcom/ourmusic/foundation/MusicCatalog;

    move-result-object p1

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistRepository$list$3;->$id:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistRepository$list$3;->$params:Ljava/lang/String;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/ArtistRepository$list$3;->label:I

    invoke-virtual {p1, v1, v3, v4}, Lcom/ourmusic/foundation/MusicCatalog;->collection(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_30

    return-object v0

    :cond_30
    :goto_30
    return-object p1
.end method
