.class final Lcom/ourmusic/foundation/YouTubeMusicRepository$library$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "YouTubeMusicRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/YouTubeMusicRepository;->library(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/ourmusic/foundation/FeedEntry;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nYouTubeMusicRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YouTubeMusicRepository.kt\ncom/ourmusic/foundation/YouTubeMusicRepository$library$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,86:1\n1368#2:87\n1454#2,5:88\n1663#2,8:93\n*S KotlinDebug\n*F\n+ 1 YouTubeMusicRepository.kt\ncom/ourmusic/foundation/YouTubeMusicRepository$library$2\n*L\n70#1:87\n70#1:88,5\n70#1:93,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ourmusic/foundation/FeedEntry;"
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    c = "com.ourmusic.foundation.YouTubeMusicRepository$library$2"
    l = {
        0x45,
        0x45
    }
    i = {}
    f = "YouTubeMusicRepository.kt"
    m = "invokeSuspend"
    s = {}
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/YouTubeMusicRepository;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/YouTubeMusicRepository;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/YouTubeMusicRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/YouTubeMusicRepository$library$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/YouTubeMusicRepository$library$2;->this$0:Lcom/ourmusic/foundation/YouTubeMusicRepository;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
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

    new-instance v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$library$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/YouTubeMusicRepository$library$2;->this$0:Lcom/ourmusic/foundation/YouTubeMusicRepository;

    invoke-direct {v0, v1, p1}, Lcom/ourmusic/foundation/YouTubeMusicRepository$library$2;-><init>(Lcom/ourmusic/foundation/YouTubeMusicRepository;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/YouTubeMusicRepository$library$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/FeedEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/YouTubeMusicRepository$library$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/YouTubeMusicRepository$library$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/YouTubeMusicRepository$library$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 68
    iget v1, p0, Lcom/ourmusic/foundation/YouTubeMusicRepository$library$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v3, :cond_1e

    if-ne v1, v2, :cond_16

    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeMusicRepository$library$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_53

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_39

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    iget-object p1, p0, Lcom/ourmusic/foundation/YouTubeMusicRepository$library$2;->this$0:Lcom/ourmusic/foundation/YouTubeMusicRepository;

    invoke-static {p1}, Lcom/ourmusic/foundation/YouTubeMusicRepository;->access$getCatalog$p(Lcom/ourmusic/foundation/YouTubeMusicRepository;)Lcom/ourmusic/foundation/MusicCatalog;

    move-result-object p1

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ourmusic/foundation/YouTubeMusicRepository$library$2;->label:I

    const-string v3, "FEmusic_library_landing"

    invoke-virtual {p1, v3, v1}, Lcom/ourmusic/foundation/MusicCatalog;->feed(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39

    return-object v0

    :cond_39
    :goto_39
    check-cast p1, Ljava/util/Collection;

    iget-object v1, p0, Lcom/ourmusic/foundation/YouTubeMusicRepository$library$2;->this$0:Lcom/ourmusic/foundation/YouTubeMusicRepository;

    invoke-static {v1}, Lcom/ourmusic/foundation/YouTubeMusicRepository;->access$getCatalog$p(Lcom/ourmusic/foundation/YouTubeMusicRepository;)Lcom/ourmusic/foundation/MusicCatalog;

    move-result-object v1

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ourmusic/foundation/YouTubeMusicRepository$library$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/YouTubeMusicRepository$library$2;->label:I

    const-string v2, "FEmusic_liked_playlists"

    invoke-virtual {v1, v2, v3}, Lcom/ourmusic/foundation/MusicCatalog;->feed(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_51

    return-object v0

    :cond_51
    move-object v0, p1

    move-object p1, v1

    :goto_53
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_66
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 89
    check-cast v1, Lcom/ourmusic/foundation/FeedSection;

    .line 70
    invoke-virtual {v1}, Lcom/ourmusic/foundation/FeedSection;->getEntries()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 90
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_66

    .line 92
    :cond_7c
    check-cast v0, Ljava/util/List;

    .line 87
    check-cast v0, Ljava/lang/Iterable;

    .line 93
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 94
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8e
    :goto_8e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 96
    move-object v3, v2

    check-cast v3, Lcom/ourmusic/foundation/FeedEntry;

    .line 70
    invoke-virtual {v3}, Lcom/ourmusic/foundation/FeedEntry;->getPlaylistId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a9

    invoke-virtual {v3}, Lcom/ourmusic/foundation/FeedEntry;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v4

    .line 97
    :cond_a9
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8e

    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    .line 100
    :cond_b3
    check-cast v1, Ljava/util/List;

    return-object v1
.end method
