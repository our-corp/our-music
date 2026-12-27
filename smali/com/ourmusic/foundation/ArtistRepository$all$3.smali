.class final Lcom/ourmusic/foundation/ArtistRepository$all$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ArtistPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ArtistRepository;->all(Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArtistPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArtistPage.kt\ncom/ourmusic/foundation/ArtistRepository$all$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,190:1\n1#2:191\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/ArtistTracks;"
    }
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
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
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ourmusic/foundation/ArtistTracks;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "ArtistPage.kt"
    n = {}
    c = "com.ourmusic.foundation.ArtistRepository$all$3"
    i = {}
    l = {
        0x96,
        0x99
    }
    m = "invokeSuspend"
    s = {}
.end annotation


# instance fields
.field final synthetic $artist:Lcom/ourmusic/foundation/CatalogItem;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/ArtistRepository;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ArtistRepository;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistRepository$all$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistRepository$all$3;->this$0:Lcom/ourmusic/foundation/ArtistRepository;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtistRepository$all$3;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance v0, Lcom/ourmusic/foundation/ArtistRepository$all$3;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistRepository$all$3;->this$0:Lcom/ourmusic/foundation/ArtistRepository;

    iget-object v2, p0, Lcom/ourmusic/foundation/ArtistRepository$all$3;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-direct {v0, v1, v2, p1}, Lcom/ourmusic/foundation/ArtistRepository$all$3;-><init>(Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/ArtistRepository$all$3;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/ArtistTracks;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/ArtistRepository$all$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/ArtistRepository$all$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/ArtistRepository$all$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 148
    iget v1, p0, Lcom/ourmusic/foundation/ArtistRepository$all$3;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_21

    if-eq v1, v3, :cond_1b

    if-ne v1, v2, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_55

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    :try_start_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1e} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1e} :catch_37

    goto :goto_34

    :catch_1f
    move-exception p1

    goto :goto_56

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    :try_start_24
    iget-object p1, p0, Lcom/ourmusic/foundation/ArtistRepository$all$3;->this$0:Lcom/ourmusic/foundation/ArtistRepository;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistRepository$all$3;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ourmusic/foundation/ArtistRepository$all$3;->label:I

    invoke-virtual {p1, v1, v5}, Lcom/ourmusic/foundation/ArtistRepository;->page(Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_34

    return-object v0

    :cond_34
    :goto_34
    check-cast p1, Lcom/ourmusic/foundation/ArtistPage;
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_36} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_36} :catch_37

    goto :goto_38

    :catch_37
    move-object p1, v4

    .line 153
    :goto_38
    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistRepository$all$3;->this$0:Lcom/ourmusic/foundation/ArtistRepository;

    invoke-static {v1}, Lcom/ourmusic/foundation/ArtistRepository;->access$getCatalog$p(Lcom/ourmusic/foundation/ArtistRepository;)Lcom/ourmusic/foundation/MusicCatalog;

    move-result-object v1

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistRepository$all$3;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    if-eqz p1, :cond_49

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistPage;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_49

    move-object v4, p1

    :cond_49
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/ArtistRepository$all$3;->label:I

    invoke-virtual {v1, v3, v4, p1}, Lcom/ourmusic/foundation/MusicCatalog;->artistTracks(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_55

    return-object v0

    :cond_55
    :goto_55
    return-object p1

    .line 151
    :goto_56
    throw p1
.end method
