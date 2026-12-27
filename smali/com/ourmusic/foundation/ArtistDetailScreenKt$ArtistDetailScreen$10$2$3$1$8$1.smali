.class final Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ArtistDetailScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->invoke(ZLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "ArtistDetailScreen.kt"
    n = {}
    l = {
        0xf0,
        0xf1
    }
    c = "com.ourmusic.foundation.ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1"
    i = {}
    m = "invokeSuspend"
    s = {}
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArtistDetailScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArtistDetailScreen.kt\ncom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,534:1\n1#2:535\n*E\n"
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
.field final synthetic $artist:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $loaded:Lcom/ourmusic/foundation/ArtistPage;

.field final synthetic $repository:Lcom/ourmusic/foundation/ArtistRepository;

.field final synthetic $shown:Lcom/ourmusic/foundation/ArtistView;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/ArtistView;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ArtistView;",
            "Lcom/ourmusic/foundation/ArtistRepository;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lcom/ourmusic/foundation/ArtistPage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->$shown:Lcom/ourmusic/foundation/ArtistView;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    iput-object p3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p4, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->$loaded:Lcom/ourmusic/foundation/ArtistPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v6, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->$shown:Lcom/ourmusic/foundation/ArtistView;

    iget-object v2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v4, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->$loaded:Lcom/ourmusic/foundation/ArtistPage;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;-><init>(Lcom/ourmusic/foundation/ArtistView;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/coroutines/Continuation;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 237
    iget v1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v3, :cond_1b

    if-ne v1, v2, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a0

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 238
    iget-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->$shown:Lcom/ourmusic/foundation/ArtistView;

    check-cast p1, Lcom/ourmusic/foundation/ArtistView$Shelf;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistView$Shelf;->getShelf()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistShelf;->getMoreId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3e

    .line 239
    iget-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->$shown:Lcom/ourmusic/foundation/ArtistView;

    check-cast p1, Lcom/ourmusic/foundation/ArtistView$Shelf;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistView$Shelf;->getShelf()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistShelf;->getItems()Ljava/util/List;

    move-result-object p1

    :goto_3c
    move-object v5, p1

    goto :goto_75

    :cond_3e
    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    .line 240
    iget-object v4, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->$shown:Lcom/ourmusic/foundation/ArtistView;

    check-cast v4, Lcom/ourmusic/foundation/ArtistView$Shelf;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/ArtistView$Shelf;->getShelf()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ourmusic/foundation/ArtistShelf;->getMoreParams()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->label:I

    invoke-static {v1, p1, v4, v5, v6}, Lcom/ourmusic/foundation/searchx/Discography;->list(Lcom/ourmusic/foundation/ArtistRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5e

    return-object v0

    :cond_5e
    :goto_5e
    check-cast p1, Ljava/util/Collection;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->$shown:Lcom/ourmusic/foundation/ArtistView;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_72

    check-cast v1, Lcom/ourmusic/foundation/ArtistView$Shelf;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ArtistView$Shelf;->getShelf()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistShelf;->getItems()Ljava/util/List;

    move-result-object p1

    :cond_72
    check-cast p1, Ljava/util/List;

    goto :goto_3c

    .line 241
    :goto_75
    iget-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->$shown:Lcom/ourmusic/foundation/ArtistView;

    check-cast p1, Lcom/ourmusic/foundation/ArtistView$Shelf;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistView$Shelf;->getShelf()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object p1

    invoke-static {p1, v5}, Lcom/ourmusic/foundation/searchx/Discography;->all(Lcom/ourmusic/foundation/ArtistShelf;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const/4 p1, 0x0

    if-nez p1, :cond_85

    goto :goto_a3

    :cond_85
    new-instance p1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1$1;

    iget-object v4, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->$loaded:Lcom/ourmusic/foundation/ArtistPage;

    iget-object v6, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v7, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1$1;-><init>(Lcom/ourmusic/foundation/ArtistPage;Ljava/util/List;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistRepository;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;->label:I

    invoke-static {p1, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a0

    return-object v0

    .line 237
    :cond_a0
    :goto_a0
    move-object v5, p1

    check-cast v5, Ljava/util/List;

    :goto_a3
    return-object v5
.end method
