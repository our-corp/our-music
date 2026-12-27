.class public final Llyricsfetch/RacingLyricsResolver;
.super Ljava/lang/Object;
.source "RacingLyricsResolver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Llyricsfetch/RacingLyricsResolver;",
        "",
        "config",
        "Llyricsfetch/RaceConfig;",
        "dispatcher",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "<init>",
        "(Llyricsfetch/RaceConfig;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "resolve",
        "Llyricsfetch/ResolveReport;",
        "providers",
        "",
        "Llyricsfetch/LyricsProvider;",
        "query",
        "Llyricsfetch/LyricsQuery;",
        "(Ljava/util/List;Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "lyrics-fetch"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J$\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRacingLyricsResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RacingLyricsResolver.kt\nlyricsfetch/RacingLyricsResolver\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,124:1\n1557#2:125\n1628#2,3:126\n1#3:129\n*S KotlinDebug\n*F\n+ 1 RacingLyricsResolver.kt\nlyricsfetch/RacingLyricsResolver\n*L\n47#1:125\n47#1:126,3\n*E\n"
.end annotation


# instance fields
.field private final config:Llyricsfetch/RaceConfig;

.field private final dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Llyricsfetch/RacingLyricsResolver;-><init>(Llyricsfetch/RaceConfig;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Llyricsfetch/RaceConfig;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .registers 4

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Llyricsfetch/RacingLyricsResolver;->config:Llyricsfetch/RaceConfig;

    .line 44
    iput-object p2, p0, Llyricsfetch/RacingLyricsResolver;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method

.method public synthetic constructor <init>(Llyricsfetch/RaceConfig;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_12

    .line 43
    new-instance p1, Llyricsfetch/RaceConfig;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Llyricsfetch/RaceConfig;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_12
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1a

    .line 44
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    .line 42
    :cond_1a
    invoke-direct {p0, p1, p2}, Llyricsfetch/RacingLyricsResolver;-><init>(Llyricsfetch/RaceConfig;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static final synthetic access$getConfig$p(Llyricsfetch/RacingLyricsResolver;)Llyricsfetch/RaceConfig;
    .registers 1

    .line 42
    iget-object p0, p0, Llyricsfetch/RacingLyricsResolver;->config:Llyricsfetch/RaceConfig;

    return-object p0
.end method

.method public static final synthetic access$getDispatcher$p(Llyricsfetch/RacingLyricsResolver;)Lkotlinx/coroutines/CoroutineDispatcher;
    .registers 1

    .line 42
    iget-object p0, p0, Llyricsfetch/RacingLyricsResolver;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object p0
.end method


# virtual methods
.method public final resolve(Ljava/util/List;Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llyricsfetch/LyricsProvider;",
            ">;",
            "Llyricsfetch/LyricsQuery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/ResolveReport;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 47
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 125
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 127
    check-cast v2, Llyricsfetch/LyricsProvider;

    .line 47
    invoke-interface {v2}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v2

    .line 127
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 128
    :cond_28
    check-cast v1, Ljava/util/List;

    .line 125
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_57

    .line 48
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4b

    new-instance p1, Llyricsfetch/ResolveReport;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    invoke-direct {p1, v1, v1, p2}, Llyricsfetch/ResolveReport;-><init>(Llyricsfetch/Lyrics;Ljava/lang/String;Ljava/util/Map;)V

    return-object p1

    .line 50
    :cond_4b
    new-instance v0, Llyricsfetch/RacingLyricsResolver$resolve$4;

    invoke-direct {v0, p1, p0, p2, v1}, Llyricsfetch/RacingLyricsResolver$resolve$4;-><init>(Ljava/util/List;Llyricsfetch/RacingLyricsResolver;Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 47
    :cond_57
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Duplicate provider ids"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
