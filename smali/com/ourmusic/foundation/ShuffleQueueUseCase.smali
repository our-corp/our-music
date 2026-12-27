.class public final Lcom/ourmusic/foundation/ShuffleQueueUseCase;
.super Ljava/lang/Object;
.source "ShuffleQueueUseCase.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShuffleQueueUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShuffleQueueUseCase.kt\ncom/ourmusic/foundation/ShuffleQueueUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,50:1\n774#2:51\n865#2,2:52\n1663#2,8:54\n295#2,2:63\n774#2:65\n865#2,2:66\n360#2,7:68\n774#2:75\n865#2,2:76\n1#3:62\n*S KotlinDebug\n*F\n+ 1 ShuffleQueueUseCase.kt\ncom/ourmusic/foundation/ShuffleQueueUseCase\n*L\n13#1:51\n13#1:52,2\n13#1:54,8\n28#1:63,2\n29#1:65\n29#1:66,2\n36#1:68,7\n44#1:75\n44#1:76,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/ShuffleQueueUseCase;",
        "",
        "<init>",
        "()V",
        "unique",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "items",
        "keep",
        "",
        "fisherYates",
        "T",
        "seed",
        "",
        "shuffle",
        "Lcom/ourmusic/foundation/ShuffleOrder;",
        "pool",
        "currentId",
        "straight",
        "additions",
        "queuedIds",
        "",
        "loaded",
        "(Ljava/util/Collection;Ljava/util/List;Ljava/lang/Long;)Ljava/util/List;",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u001e\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tJ(\u0010\n\u001a\u0008\u0012\u0004\u0012\u0002H\u000b0\u0005\"\u0004\u0008\u0000\u0010\u000b2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u0002H\u000b0\u00052\u0006\u0010\u000c\u001a\u00020\rJ&\u0010\u000e\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\tJ\u001e\u0010\u0012\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\tJ7\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00152\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u0017\u00a8\u0006\u0018"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/ShuffleQueueUseCase;


# direct methods
.method public static synthetic $r8$lambda$ggp32x1BGugzhKJ6KzgUQvx_v3A(Ljava/lang/String;Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/ShuffleQueueUseCase;->unique$lambda$2(Ljava/lang/String;Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/ShuffleQueueUseCase;

    invoke-direct {v0}, Lcom/ourmusic/foundation/ShuffleQueueUseCase;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/ShuffleQueueUseCase;->INSTANCE:Lcom/ourmusic/foundation/ShuffleQueueUseCase;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic unique$default(Lcom/ourmusic/foundation/ShuffleQueueUseCase;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 12
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ShuffleQueueUseCase;->unique(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final unique$lambda$2(Ljava/lang/String;Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    sget-object p0, Lcom/ourmusic/foundation/VariantConsent;->INSTANCE:Lcom/ourmusic/foundation/VariantConsent;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/VariantConsent;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1c

    goto :goto_1e

    :cond_1c
    const/4 p0, 0x0

    goto :goto_1f

    :cond_1e
    :goto_1e
    const/4 p0, 0x1

    :goto_1f
    return p0
.end method


# virtual methods
.method public final additions(Ljava/util/Collection;Ljava/util/List;Ljava/lang/Long;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    const-string v0, "queuedIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loaded"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 44
    invoke-static {p0, p2, v0, v1, v0}, Lcom/ourmusic/foundation/ShuffleQueueUseCase;->unique$default(Lcom/ourmusic/foundation/ShuffleQueueUseCase;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 76
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_23
    :goto_23
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/CatalogItem;

    .line 44
    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    .line 76
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 77
    :cond_3e
    check-cast v0, Ljava/util/List;

    if-nez p3, :cond_43

    goto :goto_4b

    .line 45
    :cond_43
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/ourmusic/foundation/ShuffleQueueUseCase;->fisherYates(Ljava/util/List;J)Ljava/util/List;

    move-result-object v0

    :goto_4b
    return-object v0
.end method

.method public final fisherYates(Ljava/util/List;J)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;J)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 18
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0, p2, p3}, Ljava/util/Random;-><init>(J)V

    .line 19
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p2

    :goto_14
    if-lez p2, :cond_2f

    add-int/lit8 p3, p2, 0x1

    .line 20
    invoke-virtual {v0, p3}, Ljava/util/Random;->nextInt(I)I

    move-result p3

    .line 21
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, p3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, p2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    goto :goto_14

    :cond_2f
    return-object p1
.end method

.method public final shuffle(Ljava/util/List;JLjava/lang/String;)Lcom/ourmusic/foundation/ShuffleOrder;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;J",
            "Ljava/lang/String;",
            ")",
            "Lcom/ourmusic/foundation/ShuffleOrder;"
        }
    .end annotation

    const-string v0, "pool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0, p1, p4}, Lcom/ourmusic/foundation/ShuffleQueueUseCase;->unique(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    .line 28
    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_29

    :cond_28
    move-object v1, v2

    :goto_29
    check-cast v1, Lcom/ourmusic/foundation/CatalogItem;

    .line 65
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    check-cast p4, Ljava/util/Collection;

    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_36
    :goto_36
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    .line 29
    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_4f

    :cond_4e
    move-object v4, v2

    :goto_4f
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    .line 66
    invoke-interface {p4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    .line 67
    :cond_59
    check-cast p4, Ljava/util/List;

    .line 29
    invoke-virtual {p0, p4, p2, p3}, Lcom/ourmusic/foundation/ShuffleQueueUseCase;->fisherYates(Ljava/util/List;J)Ljava/util/List;

    move-result-object p1

    .line 30
    new-instance p2, Lcom/ourmusic/foundation/ShuffleOrder;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-eqz v1, :cond_71

    const/4 p3, 0x1

    goto :goto_72

    :cond_71
    const/4 p3, 0x0

    :goto_72
    invoke-direct {p2, p1, p3}, Lcom/ourmusic/foundation/ShuffleOrder;-><init>(Ljava/util/List;Z)V

    return-object p2
.end method

.method public final straight(Ljava/util/List;Ljava/lang/String;)Lcom/ourmusic/foundation/ShuffleOrder;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ourmusic/foundation/ShuffleOrder;"
        }
    .end annotation

    const-string v0, "pool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ShuffleQueueUseCase;->unique(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 69
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 70
    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    .line 36
    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_2a

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_29
    const/4 v2, -0x1

    :goto_2a
    if-gez v2, :cond_32

    .line 37
    new-instance p2, Lcom/ourmusic/foundation/ShuffleOrder;

    invoke-direct {p2, p1, v1}, Lcom/ourmusic/foundation/ShuffleOrder;-><init>(Ljava/util/List;Z)V

    goto :goto_4a

    .line 38
    :cond_32
    new-instance p2, Lcom/ourmusic/foundation/ShuffleOrder;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lcom/ourmusic/foundation/ShuffleOrder;-><init>(Ljava/util/List;Z)V

    :goto_4a
    return-object p2
.end method

.method public final unique(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/CatalogItem;

    .line 13
    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v2

    if-nez v2, :cond_12

    .line 52
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 53
    :cond_2f
    check-cast v0, Ljava/util/List;

    .line 51
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_41
    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 57
    move-object v3, v2

    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    .line 13
    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    .line 61
    :cond_5c
    check-cast v1, Ljava/util/List;

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 13
    invoke-static {v1, v0, p2, p1, v0}, Lcom/ourmusic/foundation/SongDedupKt;->dedupeSongs$default(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ourmusic/foundation/searchx/Discography;->queued(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/ourmusic/foundation/ShuffleQueueUseCase$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/ourmusic/foundation/ShuffleQueueUseCase$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/VersionBookKt;->originalsOnly(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ourmusic/foundation/Recordings;->songs(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
