.class public final Lcom/ourmusic/foundation/YouTubeMusicRepository;
.super Ljava/lang/Object;
.source "YouTubeMusicRepository.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0086@\u00a2\u0006\u0002\u0010\u000bJ\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\tH\u0086@\u00a2\u0006\u0002\u0010\u000bJ\u001c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\t2\u0006\u0010\u0010\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010\u0011J>\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u0002H\u00130\t\"\u0004\u0008\u0000\u0010\u00132\"\u0010\u0014\u001a\u001e\u0008\u0001\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00130\t0\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0015H\u0082@\u00a2\u0006\u0002\u0010\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/YouTubeMusicRepository;",
        "",
        "catalog",
        "Lcom/ourmusic/foundation/MusicCatalog;",
        "session",
        "Lcom/ourmusic/foundation/YouTubeSession;",
        "<init>",
        "(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;)V",
        "home",
        "",
        "Lcom/ourmusic/foundation/FeedSection;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "library",
        "Lcom/ourmusic/foundation/FeedEntry;",
        "songs",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "entry",
        "(Lcom/ourmusic/foundation/FeedEntry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "signedIn",
        "T",
        "load",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nYouTubeMusicRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YouTubeMusicRepository.kt\ncom/ourmusic/foundation/YouTubeMusicRepository\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,86:1\n1#2:87\n774#3:88\n865#3,2:89\n*S KotlinDebug\n*F\n+ 1 YouTubeMusicRepository.kt\ncom/ourmusic/foundation/YouTubeMusicRepository\n*L\n75#1:88\n75#1:89,2\n*E\n"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field private final session:Lcom/ourmusic/foundation/YouTubeSession;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lcom/ourmusic/foundation/YouTubeSession;->$stable:I

    sget v1, Lcom/ourmusic/foundation/MusicCatalog;->$stable:I

    or-int/2addr v0, v1

    sput v0, Lcom/ourmusic/foundation/YouTubeMusicRepository;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;)V
    .registers 4

    const-string v0, "catalog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/YouTubeMusicRepository;->catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p2, p0, Lcom/ourmusic/foundation/YouTubeMusicRepository;->session:Lcom/ourmusic/foundation/YouTubeSession;

    return-void
.end method

.method public static final synthetic access$getCatalog$p(Lcom/ourmusic/foundation/YouTubeMusicRepository;)Lcom/ourmusic/foundation/MusicCatalog;
    .registers 1

    .line 65
    iget-object p0, p0, Lcom/ourmusic/foundation/YouTubeMusicRepository;->catalog:Lcom/ourmusic/foundation/MusicCatalog;

    return-object p0
.end method

.method public static final synthetic access$signedIn(Lcom/ourmusic/foundation/YouTubeMusicRepository;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 65
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/YouTubeMusicRepository;->signedIn(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final signedIn(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ourmusic/foundation/YouTubeMusicRepository$signedIn$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$signedIn$1;

    iget v1, v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$signedIn$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p2, v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$signedIn$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$signedIn$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$signedIn$1;

    invoke-direct {v0, p0, p2}, Lcom/ourmusic/foundation/YouTubeMusicRepository$signedIn$1;-><init>(Lcom/ourmusic/foundation/YouTubeMusicRepository;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$signedIn$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 77
    iget v2, v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$signedIn$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_2e

    iget-object p1, v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$signedIn$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ourmusic/foundation/YouTubeMusicRepository;

    :try_start_2a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2d} :catch_66
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2d} :catch_61

    goto :goto_52

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    iget-object p2, p0, Lcom/ourmusic/foundation/YouTubeMusicRepository;->session:Lcom/ourmusic/foundation/YouTubeSession;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/YouTubeSession;->credentials()Lcom/ourmusic/foundation/YouTubeCredentials;

    move-result-object p2

    if-nez p2, :cond_46

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 80
    :cond_46
    :try_start_46
    iput-object p0, v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$signedIn$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$signedIn$1;->label:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_51

    return-object v1

    :cond_51
    move-object p1, p0

    .line 77
    :goto_52
    check-cast p2, Ljava/util/List;

    .line 81
    iget-object p1, p1, Lcom/ourmusic/foundation/YouTubeMusicRepository;->session:Lcom/ourmusic/foundation/YouTubeSession;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/YouTubeSession;->credentials()Lcom/ourmusic/foundation/YouTubeCredentials;

    move-result-object p1

    if-nez p1, :cond_65

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2
    :try_end_60
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_60} :catch_66
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_60} :catch_61

    goto :goto_65

    .line 83
    :catch_61
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_65
    :goto_65
    return-object p2

    :catch_66
    move-exception p1

    .line 82
    throw p1
.end method


# virtual methods
.method public final home(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/FeedSection;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 66
    new-instance v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$home$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ourmusic/foundation/YouTubeMusicRepository$home$2;-><init>(Lcom/ourmusic/foundation/YouTubeMusicRepository;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v0, p1}, Lcom/ourmusic/foundation/YouTubeMusicRepository;->signedIn(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final library(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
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

    .line 68
    new-instance v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$library$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ourmusic/foundation/YouTubeMusicRepository$library$2;-><init>(Lcom/ourmusic/foundation/YouTubeMusicRepository;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v0, p1}, Lcom/ourmusic/foundation/YouTubeMusicRepository;->signedIn(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final songs(Lcom/ourmusic/foundation/FeedEntry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/FeedEntry;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ourmusic/foundation/YouTubeMusicRepository$songs$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$songs$1;

    iget v1, v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$songs$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p2, v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$songs$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$songs$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$songs$1;

    invoke-direct {v0, p0, p2}, Lcom/ourmusic/foundation/YouTubeMusicRepository$songs$1;-><init>(Lcom/ourmusic/foundation/YouTubeMusicRepository;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$songs$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 74
    iget v2, v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$songs$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_42

    if-eq v2, v4, :cond_36

    if-ne v2, v3, :cond_2e

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_78

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    iget-object p1, v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$songs$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ourmusic/foundation/FeedEntry;

    iget-object v2, v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$songs$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/foundation/YouTubeMusicRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    invoke-virtual {p1}, Lcom/ourmusic/foundation/FeedEntry;->getPlaylistId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_60

    iget-object v2, p0, Lcom/ourmusic/foundation/YouTubeMusicRepository;->catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p0, v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$songs$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$songs$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$songs$1;->label:I

    invoke-virtual {v2, p2, v0}, Lcom/ourmusic/foundation/MusicCatalog;->playlistQueue(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5a

    return-object v1

    :cond_5a
    move-object v2, p0

    :goto_5b
    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_7a

    goto :goto_61

    :cond_60
    move-object v2, p0

    :goto_61
    iget-object p2, v2, Lcom/ourmusic/foundation/YouTubeMusicRepository;->catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/FeedEntry;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object v5, v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$songs$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$songs$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ourmusic/foundation/YouTubeMusicRepository$songs$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/ourmusic/foundation/MusicCatalog;->browse(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_78

    return-object v1

    .line 74
    :cond_78
    :goto_78
    check-cast p2, Ljava/util/List;

    :cond_7a
    check-cast p2, Ljava/lang/Iterable;

    .line 88
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 89
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_87
    :goto_87
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ourmusic/foundation/CatalogItem;

    .line 75
    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v1

    if-nez v1, :cond_87

    .line 89
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_87

    .line 90
    :cond_9e
    check-cast p1, Ljava/util/List;

    const/4 p2, 0x6

    .line 75
    invoke-static {p1}, Lcom/ourmusic/foundation/Recordings;->listed(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
