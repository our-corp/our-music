.class public final Lcom/ourmusic/streaming/core/PlaybackQueue;
.super Ljava/lang/Object;
.source "PlaybackQueue.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/streaming/core/PlaybackQueue;",
        "",
        "entries",
        "",
        "Lcom/ourmusic/streaming/core/QueueEntry;",
        "currentKey",
        "",
        "positionMs",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;J)V",
        "getEntries",
        "()Ljava/util/List;",
        "getCurrentKey",
        "()Ljava/lang/String;",
        "getPositionMs",
        "()J",
        "append",
        "newEntries",
        "remove",
        "key",
        "move",
        "from",
        "",
        "to",
        "shuffleUpcoming",
        "random",
        "Lkotlin/random/Random;",
        "window",
        "before",
        "after",
        "appendAutoplay",
        "candidates",
        "recentTrackIds",
        "",
        "limit",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "core"
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\"\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0014\u0010\u0011\u001a\u00020\u00002\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003J\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0006J\u0016\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0017J\u000e\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001bJ\u0016\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u0017J*\u0010\u001f\u001a\u00020\u00002\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00060\"2\u0006\u0010#\u001a\u00020\u0017J\u000f\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010&\u001a\u00020\u0008H\u00c6\u0003J/\u0010\'\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010(\u001a\u00020)2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010+\u001a\u00020\u0017H\u00d6\u0001J\t\u0010,\u001a\u00020\u0006H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006-"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaybackQueue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackQueue.kt\ncom/ourmusic/streaming/core/PlaybackQueue\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,61:1\n1557#2:62\n1628#2,3:63\n1755#2,3:66\n1663#2,8:69\n360#2,7:77\n827#2:84\n855#2,2:85\n360#2,7:88\n360#2,7:95\n1557#2:102\n1628#2,3:103\n1#3:87\n*S KotlinDebug\n*F\n+ 1 PlaybackQueue.kt\ncom/ourmusic/streaming/core/PlaybackQueue\n*L\n13#1:62\n13#1:63,3\n14#1:66,3\n19#1:69,8\n24#1:77,7\n26#1:84\n26#1:85,2\n37#1:88,7\n43#1:95,7\n52#1:102\n52#1:103,3\n*E\n"
.end annotation


# instance fields
.field private final currentKey:Ljava/lang/String;

.field private final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/streaming/core/QueueEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final positionMs:J


# direct methods
.method public static synthetic $r8$lambda$mcFkqm9-ygtErDXNxGqJ-yHTZlc(Ljava/util/Set;Lcom/ourmusic/streaming/core/QueueEntry;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/streaming/core/PlaybackQueue;->appendAutoplay$lambda$8(Ljava/util/Set;Lcom/ourmusic/streaming/core/QueueEntry;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .registers 8

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/streaming/core/PlaybackQueue;-><init>(Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;J)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/streaming/core/QueueEntry;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    const-string v0, "entries"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    .line 9
    iput-object p2, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->currentKey:Ljava/lang/String;

    .line 10
    iput-wide p3, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->positionMs:J

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 62
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 64
    check-cast p3, Lcom/ourmusic/streaming/core/QueueEntry;

    .line 13
    invoke-virtual {p3}, Lcom/ourmusic/streaming/core/QueueEntry;->getKey()Ljava/lang/String;

    move-result-object p3

    .line 64
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 65
    :cond_35
    check-cast p2, Ljava/util/List;

    .line 62
    check-cast p2, Ljava/lang/Iterable;

    .line 13
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const-string p3, "Failed requirement."

    if-ne p1, p2, :cond_9a

    .line 14
    iget-object p1, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->currentKey:Ljava/lang/String;

    if-eqz p1, :cond_87

    iget-object p1, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 66
    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_60

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7d

    .line 67
    :cond_60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_64
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ourmusic/streaming/core/QueueEntry;

    .line 14
    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/QueueEntry;->getKey()Ljava/lang/String;

    move-result-object p2

    iget-object p4, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->currentKey:Ljava/lang/String;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_64

    goto :goto_87

    :cond_7d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_87
    :goto_87
    iget-wide p1, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->positionMs:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_90

    return-void

    :cond_90
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_9a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_8

    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_8
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_d

    const/4 p2, 0x0

    :cond_d
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_13

    const-wide/16 p3, 0x0

    .line 7
    :cond_13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/streaming/core/PlaybackQueue;-><init>(Ljava/util/List;Ljava/lang/String;J)V

    return-void
.end method

.method private static final appendAutoplay$lambda$8(Ljava/util/Set;Lcom/ourmusic/streaming/core/QueueEntry;)Z
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/QueueEntry;->getTrack()Lcom/ourmusic/streaming/core/TrackRef;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/TrackRef;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic copy$default(Lcom/ourmusic/streaming/core/PlaybackQueue;Ljava/util/List;Ljava/lang/String;JILjava/lang/Object;)Lcom/ourmusic/streaming/core/PlaybackQueue;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->currentKey:Ljava/lang/String;

    :cond_c
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_12

    iget-wide p3, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->positionMs:J

    :cond_12
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/streaming/core/PlaybackQueue;->copy(Ljava/util/List;Ljava/lang/String;J)Lcom/ourmusic/streaming/core/PlaybackQueue;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final append(Ljava/util/List;)Lcom/ourmusic/streaming/core/PlaybackQueue;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/streaming/core/QueueEntry;",
            ">;)",
            "Lcom/ourmusic/streaming/core/PlaybackQueue;"
        }
    .end annotation

    const-string v0, "newEntries"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 69
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 70
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1f
    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 72
    move-object v3, v2

    check-cast v3, Lcom/ourmusic/streaming/core/QueueEntry;

    .line 19
    invoke-virtual {v3}, Lcom/ourmusic/streaming/core/QueueEntry;->getKey()Ljava/lang/String;

    move-result-object v3

    .line 73
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 74
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 76
    :cond_3a
    move-object v5, v1

    check-cast v5, Ljava/util/List;

    .line 20
    iget-object p1, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->currentKey:Ljava/lang/String;

    if-nez p1, :cond_4f

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/streaming/core/QueueEntry;

    if-eqz p1, :cond_4e

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/QueueEntry;->getKey()Ljava/lang/String;

    move-result-object p1

    goto :goto_4f

    :cond_4e
    const/4 p1, 0x0

    :cond_4f
    :goto_4f
    move-object v6, p1

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/ourmusic/streaming/core/PlaybackQueue;->copy$default(Lcom/ourmusic/streaming/core/PlaybackQueue;Ljava/util/List;Ljava/lang/String;JILjava/lang/Object;)Lcom/ourmusic/streaming/core/PlaybackQueue;

    move-result-object p1

    return-object p1
.end method

.method public final appendAutoplay(Ljava/util/List;Ljava/util/Set;I)Lcom/ourmusic/streaming/core/PlaybackQueue;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/streaming/core/QueueEntry;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/ourmusic/streaming/core/PlaybackQueue;"
        }
    .end annotation

    const-string v0, "candidates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentTrackIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p3, :cond_63

    .line 52
    iget-object v0, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 102
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 104
    check-cast v2, Lcom/ourmusic/streaming/core/QueueEntry;

    .line 52
    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/QueueEntry;->getTrack()Lcom/ourmusic/streaming/core/TrackRef;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/TrackRef;->getId()Ljava/lang/String;

    move-result-object v2

    .line 104
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 105
    :cond_39
    check-cast v1, Ljava/util/List;

    .line 102
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    invoke-static {p2, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    .line 53
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lcom/ourmusic/streaming/core/PlaybackQueue$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/ourmusic/streaming/core/PlaybackQueue$$ExternalSyntheticLambda0;-><init>(Ljava/util/Set;)V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ourmusic/streaming/core/PlaybackQueue;->append(Ljava/util/List;)Lcom/ourmusic/streaming/core/PlaybackQueue;

    move-result-object p1

    return-object p1

    .line 51
    :cond_63
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final component1()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/streaming/core/QueueEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->currentKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->positionMs:J

    return-wide v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;J)Lcom/ourmusic/streaming/core/PlaybackQueue;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/streaming/core/QueueEntry;",
            ">;",
            "Ljava/lang/String;",
            "J)",
            "Lcom/ourmusic/streaming/core/PlaybackQueue;"
        }
    .end annotation

    const-string v0, "entries"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/streaming/core/PlaybackQueue;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ourmusic/streaming/core/PlaybackQueue;-><init>(Ljava/util/List;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/streaming/core/PlaybackQueue;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/streaming/core/PlaybackQueue;

    iget-object v1, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    iget-object v3, p1, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->currentKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/streaming/core/PlaybackQueue;->currentKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->positionMs:J

    iget-wide v5, p1, Lcom/ourmusic/streaming/core/PlaybackQueue;->positionMs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2b

    return v2

    :cond_2b
    return v0
.end method

.method public final getCurrentKey()Ljava/lang/String;
    .registers 2

    .line 9
    iget-object v0, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->currentKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntries()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/streaming/core/QueueEntry;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    return-object v0
.end method

.method public final getPositionMs()J
    .registers 3

    .line 10
    iget-wide v0, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->positionMs:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->currentKey:Ljava/lang/String;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->positionMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final move(II)Lcom/ourmusic/streaming/core/PlaybackQueue;
    .registers 11

    if-ltz p1, :cond_32

    .line 32
    iget-object v0, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_32

    if-ltz p2, :cond_32

    iget-object v0, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p2, v0, :cond_32

    .line 33
    iget-object v0, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/ourmusic/streaming/core/PlaybackQueue;->copy$default(Lcom/ourmusic/streaming/core/PlaybackQueue;Ljava/util/List;Ljava/lang/String;JILjava/lang/Object;)Lcom/ourmusic/streaming/core/PlaybackQueue;

    move-result-object p1

    return-object p1

    .line 32
    :cond_32
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final remove(Ljava/lang/String;)Lcom/ourmusic/streaming/core/PlaybackQueue;
    .registers 14

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    .line 78
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 79
    check-cast v2, Lcom/ourmusic/streaming/core/QueueEntry;

    .line 24
    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/QueueEntry;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_27

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_26
    const/4 v1, -0x1

    :goto_27
    if-gez v1, :cond_2a

    return-object p0

    .line 26
    :cond_2a
    iget-object v0, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 84
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_39
    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ourmusic/streaming/core/QueueEntry;

    .line 26
    invoke-virtual {v4}, Lcom/ourmusic/streaming/core/QueueEntry;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    .line 85
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    .line 86
    :cond_54
    move-object v6, v2

    check-cast v6, Ljava/util/List;

    .line 27
    iget-object v0, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->currentKey:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6a

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lcom/ourmusic/streaming/core/PlaybackQueue;->copy$default(Lcom/ourmusic/streaming/core/PlaybackQueue;Ljava/util/List;Ljava/lang/String;JILjava/lang/Object;)Lcom/ourmusic/streaming/core/PlaybackQueue;

    move-result-object p1

    return-object p1

    .line 28
    :cond_6a
    new-instance p1, Lcom/ourmusic/streaming/core/PlaybackQueue;

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/streaming/core/QueueEntry;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/QueueEntry;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7b

    goto :goto_7d

    :cond_7b
    :goto_7b
    move-object v7, v0

    goto :goto_8c

    :cond_7d
    :goto_7d
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/streaming/core/QueueEntry;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/QueueEntry;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_7b

    :cond_8a
    const/4 v0, 0x0

    goto :goto_7b

    :goto_8c
    const/4 v10, 0x4

    const/4 v11, 0x0

    const-wide/16 v8, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v11}, Lcom/ourmusic/streaming/core/PlaybackQueue;-><init>(Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final shuffleUpcoming(Lkotlin/random/Random;)Lcom/ourmusic/streaming/core/PlaybackQueue;
    .registers 10

    const-string v0, "random"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    .line 89
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 90
    check-cast v2, Lcom/ourmusic/streaming/core/QueueEntry;

    .line 37
    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/QueueEntry;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->currentKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_29

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_28
    const/4 v1, -0x1

    :goto_29
    add-int/lit8 v1, v1, 0x1

    .line 38
    iget-object v0, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v2, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;Lkotlin/random/Random;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/ourmusic/streaming/core/PlaybackQueue;->copy$default(Lcom/ourmusic/streaming/core/PlaybackQueue;Ljava/util/List;Ljava/lang/String;JILjava/lang/Object;)Lcom/ourmusic/streaming/core/PlaybackQueue;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    iget-object v1, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->currentKey:Ljava/lang/String;

    iget-wide v2, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->positionMs:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PlaybackQueue(entries="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", currentKey="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", positionMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final window(II)Lcom/ourmusic/streaming/core/PlaybackQueue;
    .registers 12

    if-ltz p1, :cond_62

    if-ltz p2, :cond_62

    .line 43
    iget-object v0, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    .line 96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 97
    check-cast v2, Lcom/ourmusic/streaming/core/QueueEntry;

    .line 43
    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/QueueEntry;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->currentKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_28

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_27
    const/4 v1, -0x1

    :goto_28
    if-gez v1, :cond_37

    .line 44
    new-instance p1, Lcom/ourmusic/streaming/core/PlaybackQueue;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/ourmusic/streaming/core/PlaybackQueue;-><init>(Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    .line 45
    :cond_37
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    sub-int p1, v1, p1

    .line 46
    iget-object v0, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p2

    add-int/2addr v1, p2

    add-int/lit8 v1, v1, 0x1

    .line 47
    iget-object p2, p0, Lcom/ourmusic/streaming/core/PlaybackQueue;->entries:Ljava/util/List;

    invoke-interface {p2, p1, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/ourmusic/streaming/core/PlaybackQueue;->copy$default(Lcom/ourmusic/streaming/core/PlaybackQueue;Ljava/util/List;Ljava/lang/String;JILjava/lang/Object;)Lcom/ourmusic/streaming/core/PlaybackQueue;

    move-result-object p1

    return-object p1

    .line 42
    :cond_62
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
