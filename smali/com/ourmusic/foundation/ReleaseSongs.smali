.class public final Lcom/ourmusic/foundation/ReleaseSongs;
.super Ljava/lang/Object;
.source "SearchSongSupplement.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/ReleaseSongs;",
        "",
        "releaseSearch",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "query",
        "Lkotlin/coroutines/Continuation;",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "artistReleases",
        "artistId",
        "tracks",
        "releaseId",
        "<init>",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V",
        "Lkotlin/jvm/functions/Function2;",
        "find",
        "found",
        "(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "songsOf",
        "release",
        "(Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "plainName",
        "attempt",
        "load",
        "Lkotlin/Function1;",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u00b2\u0001\u00127\u0010\u0002\u001a3\u0008\u0001\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0003\u00127\u0010\u000b\u001a3\u0008\u0001\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000c\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0003\u00127\u0010\r\u001a3\u0008\u0001\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000e\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J*\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0007\u001a\u00020\u00042\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0086@\u00a2\u0006\u0002\u0010\u0014J\u001c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0016\u001a\u00020\nH\u0082@\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J8\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\"\u0010\u001a\u001a\u001e\u0008\u0001\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u001bH\u0082@\u00a2\u0006\u0002\u0010\u001cRA\u0010\u0002\u001a3\u0008\u0001\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0003X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011RA\u0010\u000b\u001a3\u0008\u0001\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000c\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0003X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011RA\u0010\r\u001a3\u0008\u0001\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000e\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0003X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011\u00a8\u0006\u001d"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchSongSupplement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchSongSupplement.kt\ncom/ourmusic/foundation/ReleaseSongs\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,130:1\n1755#2,3:131\n295#2,2:134\n774#2:136\n865#2,2:137\n1663#2,8:139\n774#2:148\n865#2,2:149\n1557#2:151\n1628#2,3:152\n774#2:155\n865#2,2:156\n774#2:158\n865#2:159\n2632#2,3:160\n866#2:163\n1557#2:164\n1628#2,3:165\n1663#2,8:168\n1053#2:176\n1053#2:177\n1755#2,3:178\n1663#2,8:181\n1663#2,8:189\n774#2:197\n865#2,2:198\n1557#2:200\n1628#2,3:201\n1734#2,3:204\n1#3:147\n*S KotlinDebug\n*F\n+ 1 SearchSongSupplement.kt\ncom/ourmusic/foundation/ReleaseSongs\n*L\n34#1:131,3\n35#1:134,2\n43#1:136\n43#1:137,2\n43#1:139,8\n47#1:148\n47#1:149,2\n52#1:151\n52#1:152,3\n52#1:155\n52#1:156,2\n53#1:158\n53#1:159\n53#1:160,3\n53#1:163\n61#1:164\n61#1:165,3\n62#1:168,8\n62#1:176\n71#1:177\n80#1:178,3\n83#1:181,8\n84#1:189,8\n88#1:197\n88#1:198,2\n88#1:200\n88#1:201,3\n57#1:204,3\n*E\n"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final artistReleases:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final releaseSearch:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final tracks:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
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
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "releaseSearch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artistReleases"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tracks"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/ourmusic/foundation/ReleaseSongs;->releaseSearch:Lkotlin/jvm/functions/Function2;

    .line 29
    iput-object p2, p0, Lcom/ourmusic/foundation/ReleaseSongs;->artistReleases:Lkotlin/jvm/functions/Function2;

    .line 30
    iput-object p3, p0, Lcom/ourmusic/foundation/ReleaseSongs;->tracks:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic access$attempt(Lcom/ourmusic/foundation/ReleaseSongs;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/ReleaseSongs;->attempt(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$find$titled(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .line 27
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/ReleaseSongs;->find$titled(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getArtistReleases$p(Lcom/ourmusic/foundation/ReleaseSongs;)Lkotlin/jvm/functions/Function2;
    .registers 1

    .line 27
    iget-object p0, p0, Lcom/ourmusic/foundation/ReleaseSongs;->artistReleases:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getReleaseSearch$p(Lcom/ourmusic/foundation/ReleaseSongs;)Lkotlin/jvm/functions/Function2;
    .registers 1

    .line 27
    iget-object p0, p0, Lcom/ourmusic/foundation/ReleaseSongs;->releaseSearch:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getTracks$p(Lcom/ourmusic/foundation/ReleaseSongs;)Lkotlin/jvm/functions/Function2;
    .registers 1

    .line 27
    iget-object p0, p0, Lcom/ourmusic/foundation/ReleaseSongs;->tracks:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$songsOf(Lcom/ourmusic/foundation/ReleaseSongs;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/ReleaseSongs;->songsOf(Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final attempt(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ourmusic/foundation/ReleaseSongs$attempt$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/ourmusic/foundation/ReleaseSongs$attempt$1;

    iget v1, v0, Lcom/ourmusic/foundation/ReleaseSongs$attempt$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p2, v0, Lcom/ourmusic/foundation/ReleaseSongs$attempt$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ourmusic/foundation/ReleaseSongs$attempt$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/ReleaseSongs$attempt$1;

    invoke-direct {v0, p0, p2}, Lcom/ourmusic/foundation/ReleaseSongs$attempt$1;-><init>(Lcom/ourmusic/foundation/ReleaseSongs;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Lcom/ourmusic/foundation/ReleaseSongs$attempt$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 96
    iget v2, v0, Lcom/ourmusic/foundation/ReleaseSongs$attempt$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2c

    :try_start_26
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_29} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_43

    goto :goto_40

    :catch_2a
    move-exception p1

    goto :goto_48

    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    :try_start_37
    iput v3, v0, Lcom/ourmusic/foundation/ReleaseSongs$attempt$1;->label:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_40

    return-object v1

    :cond_40
    :goto_40
    check-cast p2, Ljava/util/List;
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_42} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_42} :catch_43

    goto :goto_47

    .line 101
    :catch_43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :goto_47
    return-object p2

    .line 99
    :goto_48
    throw p1
.end method

.method private static final find$inQuery(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    .line 55
    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    sget-object v1, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p1, v2, v3, v2}, Lcom/ourmusic/streaming/core/TrackText;->split$default(Lcom/ourmusic/streaming/core/TrackText;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/streaming/core/TrackText$Title;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/TrackText$Title;->getBase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 56
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_4b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0, p1, v1, v3, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4b

    const/4 v1, 0x1

    :cond_4b
    return v1
.end method

.method private static final find$titled(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 57
    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v0, p2}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p0, Ljava/lang/Iterable;

    .line 204
    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_16

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_3a

    .line 205
    :cond_16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 57
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {p1, p2}, Lcom/ourmusic/foundation/ReleaseSongs;->find$inQuery(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3b

    :cond_3a
    :goto_3a
    const/4 v5, 0x1

    :cond_3b
    return v5
.end method

.method private final plainName(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 93
    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x28

    invoke-static {p1, v3, v1, v2, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final songsOf(Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/ourmusic/foundation/ReleaseSongs$songsOf$1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lcom/ourmusic/foundation/ReleaseSongs$songsOf$1;

    iget v4, v3, Lcom/ourmusic/foundation/ReleaseSongs$songsOf$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v2, v3, Lcom/ourmusic/foundation/ReleaseSongs$songsOf$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ourmusic/foundation/ReleaseSongs$songsOf$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Lcom/ourmusic/foundation/ReleaseSongs$songsOf$1;

    invoke-direct {v3, v0, v2}, Lcom/ourmusic/foundation/ReleaseSongs$songsOf$1;-><init>(Lcom/ourmusic/foundation/ReleaseSongs;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    iget-object v2, v3, Lcom/ourmusic/foundation/ReleaseSongs$songsOf$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 87
    iget v5, v3, Lcom/ourmusic/foundation/ReleaseSongs$songsOf$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_3c

    if-ne v5, v6, :cond_34

    iget-object v1, v3, Lcom/ourmusic/foundation/ReleaseSongs$songsOf$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_52

    :cond_34
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3c
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    new-instance v2, Lcom/ourmusic/foundation/ReleaseSongs$songsOf$2;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v1, v5}, Lcom/ourmusic/foundation/ReleaseSongs$songsOf$2;-><init>(Lcom/ourmusic/foundation/ReleaseSongs;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lcom/ourmusic/foundation/ReleaseSongs$songsOf$1;->L$0:Ljava/lang/Object;

    iput v6, v3, Lcom/ourmusic/foundation/ReleaseSongs$songsOf$1;->label:I

    invoke-direct {v0, v2, v3}, Lcom/ourmusic/foundation/ReleaseSongs;->attempt(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_52

    return-object v4

    .line 87
    :cond_52
    :goto_52
    check-cast v2, Ljava/lang/Iterable;

    .line 197
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 198
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5f
    :goto_5f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .line 88
    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v5

    if-nez v5, :cond_5f

    .line 198
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    .line 199
    :cond_76
    check-cast v3, Ljava/util/List;

    .line 197
    check-cast v3, Ljava/lang/Iterable;

    .line 200
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 201
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_fe

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 202
    move-object v5, v4

    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .line 89
    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a8

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v4

    :cond_a8
    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_bb

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    :cond_bb
    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    .line 90
    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getCover()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_ce

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getCover()Ljava/lang/String;

    move-result-object v4

    :cond_ce
    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    sget-object v14, Lcom/ourmusic/foundation/CatalogKind;->SONG:Lcom/ourmusic/foundation/CatalogKind;

    const v28, 0x3feed3

    const/16 v29, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    .line 89
    invoke-static/range {v5 .. v29}, Lcom/ourmusic/foundation/CatalogItem;->copy$default(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v4

    .line 202
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8b

    .line 203
    :cond_fe
    check-cast v2, Ljava/util/List;

    return-object v2
.end method


# virtual methods
.method public final find(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/ourmusic/foundation/ReleaseSongs$find$1;

    if-eqz v4, :cond_1c

    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;

    iget v5, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_1c

    iget v3, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->label:I

    sub-int/2addr v3, v6

    iput v3, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->label:I

    goto :goto_21

    :cond_1c
    new-instance v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;

    invoke-direct {v4, v0, v3}, Lcom/ourmusic/foundation/ReleaseSongs$find$1;-><init>(Lcom/ourmusic/foundation/ReleaseSongs;Lkotlin/coroutines/Continuation;)V

    :goto_21
    iget-object v3, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 33
    iget v6, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_77

    if-eq v6, v8, :cond_5c

    if-ne v6, v7, :cond_54

    iget-object v1, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v10, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/ourmusic/foundation/ReleaseSongs;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v10

    goto/16 :goto_3df

    :cond_54
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5c
    iget-object v1, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/foundation/CatalogItem;

    iget-object v2, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/ourmusic/foundation/ReleaseSongs;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v44, v3

    move-object v3, v1

    move-object v1, v6

    move-object/from16 v6, v44

    goto/16 :goto_ef

    :cond_77
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .line 131
    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_8b

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8b

    goto :goto_b4

    .line 132
    :cond_8b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ourmusic/foundation/CatalogItem;

    .line 34
    invoke-virtual {v10}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v11

    if-nez v11, :cond_8f

    invoke-virtual {v10}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v11

    if-nez v11, :cond_8f

    invoke-virtual {v10}, Lcom/ourmusic/foundation/CatalogItem;->getKind()Lcom/ourmusic/foundation/CatalogKind;

    move-result-object v10

    sget-object v11, Lcom/ourmusic/foundation/CatalogKind;->SONG:Lcom/ourmusic/foundation/CatalogKind;

    if-ne v10, v11, :cond_8f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 134
    :cond_b4
    :goto_b4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/ourmusic/foundation/CatalogItem;

    .line 35
    invoke-virtual {v10}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v11

    if-eqz v11, :cond_b8

    invoke-static {v10}, Lcom/ourmusic/foundation/SearchRankingKt;->isProfile(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v10

    if-nez v10, :cond_b8

    goto :goto_d3

    :cond_d2
    move-object v6, v9

    :goto_d3
    move-object v3, v6

    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    .line 37
    new-instance v6, Lcom/ourmusic/foundation/ReleaseSongs$find$3;

    invoke-direct {v6, v0, v1, v3, v9}, Lcom/ourmusic/foundation/ReleaseSongs$find$3;-><init>(Lcom/ourmusic/foundation/ReleaseSongs;Ljava/lang/String;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput-object v0, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$3:Ljava/lang/Object;

    iput v8, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->label:I

    invoke-static {v6, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_ee

    return-object v5

    :cond_ee
    move-object v10, v0

    :goto_ef
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 42
    check-cast v2, Ljava/util/Collection;

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v2, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 136
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/Collection;

    .line 137
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_112
    :goto_112
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_13c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/ourmusic/foundation/CatalogItem;

    .line 43
    invoke-virtual {v14}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v15

    if-eqz v15, :cond_112

    invoke-virtual {v14}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v15

    if-nez v15, :cond_112

    invoke-virtual {v14}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v14

    const-string v15, "MPRE"

    invoke-static {v14, v15, v13, v7, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_112

    .line 137
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_112

    .line 138
    :cond_13c
    check-cast v11, Ljava/util/List;

    .line 136
    check-cast v11, Ljava/lang/Iterable;

    .line 139
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 140
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 141
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14e
    :goto_14e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_169

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 142
    move-object v15, v14

    check-cast v15, Lcom/ourmusic/foundation/CatalogItem;

    .line 43
    invoke-virtual {v15}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v15

    .line 143
    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14e

    .line 144
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14e

    .line 146
    :cond_169
    check-cast v12, Ljava/util/List;

    .line 45
    sget-object v2, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v2, v1}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_17c

    .line 46
    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Lcom/ourmusic/foundation/ReleaseSongs;->plainName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_17d

    :cond_17c
    move-object v11, v9

    :goto_17d
    if-nez v11, :cond_181

    const-string v11, ""

    .line 47
    :cond_181
    check-cast v12, Ljava/lang/Iterable;

    .line 148
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .line 149
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_18e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1d4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Lcom/ourmusic/foundation/CatalogItem;

    .line 48
    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v7}, Lcom/ourmusic/foundation/ReleaseSongs;->plainName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 49
    move-object v9, v7

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v17

    if-lez v17, :cond_1c6

    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v9, v13, v1, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c2

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ca

    .line 149
    :cond_1c2
    invoke-interface {v14, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1ca

    :cond_1c6
    move-object/from16 v17, v1

    move-object/from16 v18, v4

    :cond_1ca
    :goto_1ca
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    move-object/from16 v4, v18

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto :goto_18e

    :cond_1d4
    move-object/from16 v17, v1

    move-object/from16 v18, v4

    .line 150
    check-cast v14, Ljava/util/List;

    .line 52
    move-object v0, v14

    check-cast v0, Ljava/lang/Iterable;

    .line 151
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1ee
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_206

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 153
    check-cast v7, Lcom/ourmusic/foundation/CatalogItem;

    .line 52
    invoke-virtual {v7}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v7}, Lcom/ourmusic/foundation/ReleaseSongs;->plainName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 153
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1ee

    .line 154
    :cond_206
    check-cast v1, Ljava/util/List;

    .line 151
    check-cast v1, Ljava/util/Collection;

    .line 52
    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 155
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 156
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21b
    :goto_21b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    .line 52
    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_21b

    move-object v9, v2

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v11, 0x2

    const/4 v15, 0x0

    invoke-static {v9, v8, v13, v11, v15}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21b

    .line 156
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_21b

    .line 157
    :cond_23f
    check-cast v1, Ljava/util/List;

    .line 53
    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    new-array v7, v0, [C

    const/16 v0, 0x20

    aput-char v0, v7, v13

    const/16 v23, 0x6

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v7

    invoke-static/range {v19 .. v24}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 158
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .line 159
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_267
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2ce

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    .line 53
    move-object v15, v11

    check-cast v15, Ljava/lang/CharSequence;

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-lez v15, :cond_2c7

    move-object v15, v1

    check-cast v15, Ljava/lang/Iterable;

    .line 160
    instance-of v4, v15, Ljava/util/Collection;

    if-eqz v4, :cond_290

    move-object v4, v15

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_290

    :cond_28d
    move-object/from16 p2, v1

    goto :goto_2c3

    .line 161
    :cond_290
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_294
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_28d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 53
    move-object/from16 v19, v15

    check-cast v19, Ljava/lang/CharSequence;

    move-object/from16 p2, v1

    const/4 v15, 0x1

    new-array v1, v15, [C

    aput-char v0, v1, v13

    const/16 v23, 0x6

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v24}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c0

    goto :goto_2c9

    :cond_2c0
    move-object/from16 v1, p2

    goto :goto_294

    .line 159
    :goto_2c3
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2c9

    :cond_2c7
    move-object/from16 p2, v1

    :goto_2c9
    move-object/from16 v1, p2

    const/16 v4, 0xa

    goto :goto_267

    .line 163
    :cond_2ce
    check-cast v8, Ljava/util/List;

    const/4 v0, 0x6

    if-eqz v3, :cond_37c

    .line 61
    check-cast v6, Ljava/lang/Iterable;

    .line 164
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 165
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2e6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 166
    move-object/from16 v19, v6

    check-cast v19, Lcom/ourmusic/foundation/CatalogItem;

    .line 61
    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v22

    const v42, 0x3ffffb

    const/16 v43, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v19 .. v43}, Lcom/ourmusic/foundation/CatalogItem;->copy$default(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v6

    .line 166
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2e6

    .line 167
    :cond_32f
    check-cast v1, Ljava/util/List;

    .line 62
    check-cast v14, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v14, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 168
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 169
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 170
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_349
    :goto_349
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_364

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 171
    move-object v7, v6

    check-cast v7, Lcom/ourmusic/foundation/CatalogItem;

    .line 62
    invoke-virtual {v7}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v7

    .line 172
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_349

    .line 173
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_349

    .line 175
    :cond_364
    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    .line 176
    new-instance v1, Lcom/ourmusic/foundation/ReleaseSongs$find$$inlined$sortedBy$1;

    invoke-direct {v1, v8, v2}, Lcom/ourmusic/foundation/ReleaseSongs$find$$inlined$sortedBy$1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v3, 0x18

    .line 70
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_38d

    .line 177
    :cond_37c
    new-instance v1, Lcom/ourmusic/foundation/ReleaseSongs$find$$inlined$sortedBy$2;

    invoke-direct {v1, v8, v2}, Lcom/ourmusic/foundation/ReleaseSongs$find$$inlined$sortedBy$2;-><init>(Ljava/util/List;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v12, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 71
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 73
    :goto_38d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 74
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v2

    move-object v6, v3

    move-object v13, v10

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object v2, v0

    move-object v0, v8

    :goto_3a7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_42b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/util/List;

    .line 75
    move-object v14, v6

    check-cast v14, Ljava/util/Collection;

    new-instance v15, Lcom/ourmusic/foundation/ReleaseSongs$find$4;

    const/4 v12, 0x0

    move-object v7, v15

    move-object v9, v13

    move-object v10, v0

    move-object v11, v1

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/ReleaseSongs$find$4;-><init>(Ljava/util/List;Lcom/ourmusic/foundation/ReleaseSongs;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v15, Lkotlin/jvm/functions/Function2;

    iput-object v13, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$2:Ljava/lang/Object;

    iput-object v0, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$4:Ljava/lang/Object;

    iput-object v2, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$5:Ljava/lang/Object;

    iput-object v14, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->L$6:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v4, Lcom/ourmusic/foundation/ReleaseSongs$find$1;->label:I

    invoke-static {v15, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3db

    return-object v5

    :cond_3db
    move-object v11, v1

    move-object v12, v3

    move-object v3, v8

    move-object v1, v14

    :goto_3df
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 80
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42b

    move-object v1, v6

    check-cast v1, Ljava/lang/Iterable;

    .line 178
    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_3fd

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3fd

    :cond_3fa
    const/4 v8, 0x1

    const/4 v9, 0x0

    goto :goto_427

    .line 179
    :cond_3fd
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_401
    :goto_401
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3fa

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    .line 80
    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Lcom/ourmusic/foundation/ReleaseSongs;->find$inQuery(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_424

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v3, v9, v12, v8, v9}, Lcom/ourmusic/foundation/MusicCatalogKt;->decision$default(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/streaming/core/FilterDecision;->getAccepted()Z

    move-result v3

    if-eqz v3, :cond_401

    goto :goto_42b

    :cond_424
    const/4 v8, 0x1

    const/4 v9, 0x0

    goto :goto_401

    :goto_427
    move-object v1, v11

    move-object v3, v12

    goto/16 :goto_3a7

    .line 83
    :cond_42b
    :goto_42b
    check-cast v6, Ljava/lang/Iterable;

    .line 181
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 182
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 183
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_43b
    :goto_43b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_456

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 184
    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/CatalogItem;

    .line 83
    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v4

    .line 185
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43b

    .line 186
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43b

    .line 188
    :cond_456
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 189
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 190
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 191
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_468
    :goto_468
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4ab

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 192
    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/CatalogItem;

    .line 84
    sget-object v5, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v6, "|"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 193
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_468

    .line 194
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_468

    .line 196
    :cond_4ab
    check-cast v2, Ljava/util/List;

    return-object v2
.end method
