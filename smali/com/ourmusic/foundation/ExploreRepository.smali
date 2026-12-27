.class public final Lcom/ourmusic/foundation/ExploreRepository;
.super Ljava/lang/Object;
.source "ExploreRepository.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\"\u0010\u0007\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0008\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000e\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0018R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\u0007\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0008X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/ExploreRepository;",
        "",
        "seeds",
        "Lcom/ourmusic/foundation/FallbackSeedProvider;",
        "accountKey",
        "Lkotlin/Function0;",
        "",
        "fetch",
        "Lkotlin/Function2;",
        "Lorg/json/JSONObject;",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/ourmusic/foundation/CatalogPage;",
        "log",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Lcom/ourmusic/foundation/FallbackSeedProvider;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V",
        "Lkotlin/jvm/functions/Function2;",
        "account",
        "coordinators",
        "",
        "Lcom/ourmusic/foundation/ContinuationCoordinator;",
        "open",
        "card",
        "Lcom/ourmusic/foundation/ExploreCard;",
        "app_beta"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExploreRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExploreRepository.kt\ncom/ourmusic/foundation/ExploreRepository\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,148:1\n381#2,7:149\n*S KotlinDebug\n*F\n+ 1 ExploreRepository.kt\ncom/ourmusic/foundation/ExploreRepository\n*L\n143#1:149,7\n*E\n"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private account:Ljava/lang/String;

.field private final accountKey:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final coordinators:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/ContinuationCoordinator;",
            ">;"
        }
    .end annotation
.end field

.field private final fetch:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CatalogPage;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final log:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final seeds:Lcom/ourmusic/foundation/FallbackSeedProvider;


# direct methods
.method public static synthetic $r8$lambda$6kgx4JevTbDvDP8Jc-pvnPJdMrk(Lcom/ourmusic/foundation/ExploreRepository;Lcom/ourmusic/foundation/ExploreCard;)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/ExploreRepository;->open$lambda$2$lambda$1(Lcom/ourmusic/foundation/ExploreRepository;Lcom/ourmusic/foundation/ExploreCard;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$amvbHeOCNbSvhJjKpBoU9sA78OU(Ljava/lang/String;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/ExploreRepository;->_init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/FallbackSeedProvider;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/FallbackSeedProvider;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CatalogPage;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "seeds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fetch"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object p1, p0, Lcom/ourmusic/foundation/ExploreRepository;->seeds:Lcom/ourmusic/foundation/FallbackSeedProvider;

    .line 130
    iput-object p2, p0, Lcom/ourmusic/foundation/ExploreRepository;->accountKey:Lkotlin/jvm/functions/Function0;

    .line 131
    iput-object p3, p0, Lcom/ourmusic/foundation/ExploreRepository;->fetch:Lkotlin/jvm/functions/Function2;

    .line 132
    iput-object p4, p0, Lcom/ourmusic/foundation/ExploreRepository;->log:Lkotlin/jvm/functions/Function1;

    .line 134
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/ourmusic/foundation/ExploreRepository;->account:Ljava/lang/String;

    .line 135
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/ourmusic/foundation/ExploreRepository;->coordinators:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ourmusic/foundation/FallbackSeedProvider;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_9

    .line 132
    new-instance p4, Lcom/ourmusic/foundation/ExploreRepository$$ExternalSyntheticLambda1;

    invoke-direct {p4}, Lcom/ourmusic/foundation/ExploreRepository$$ExternalSyntheticLambda1;-><init>()V

    .line 128
    :cond_9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/ExploreRepository;-><init>(Lcom/ourmusic/foundation/FallbackSeedProvider;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final open$lambda$2$lambda$1(Lcom/ourmusic/foundation/ExploreRepository;Lcom/ourmusic/foundation/ExploreCard;)Ljava/util/List;
    .registers 2

    .line 144
    iget-object p0, p0, Lcom/ourmusic/foundation/ExploreRepository;->seeds:Lcom/ourmusic/foundation/FallbackSeedProvider;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ExploreCard;->getFallbackSeedKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/FallbackSeedProvider;->tracks(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized open(Lcom/ourmusic/foundation/ExploreCard;)Lcom/ourmusic/foundation/ContinuationCoordinator;
    .registers 14

    monitor-enter p0

    :try_start_1
    const-string v0, "card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    iget-object v0, p0, Lcom/ourmusic/foundation/ExploreRepository;->accountKey:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 139
    iget-object v1, p0, Lcom/ourmusic/foundation/ExploreRepository;->account:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 140
    iput-object v0, p0, Lcom/ourmusic/foundation/ExploreRepository;->account:Ljava/lang/String;

    .line 141
    iget-object v1, p0, Lcom/ourmusic/foundation/ExploreRepository;->coordinators:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 143
    :cond_1d
    iget-object v1, p0, Lcom/ourmusic/foundation/ExploreRepository;->coordinators:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ExploreCard;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v3, "|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 149
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5d

    .line 144
    new-instance v2, Lcom/ourmusic/foundation/ContinuationCoordinator;

    new-instance v5, Lcom/ourmusic/foundation/ExploreRepository$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, p1}, Lcom/ourmusic/foundation/ExploreRepository$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/ExploreRepository;Lcom/ourmusic/foundation/ExploreCard;)V

    iget-object v6, p0, Lcom/ourmusic/foundation/ExploreRepository;->fetch:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v6}, Lcom/ourmusic/foundation/CategoryFeed;->of(Lcom/ourmusic/foundation/ExploreCard;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    iget-object v7, p0, Lcom/ourmusic/foundation/ExploreRepository;->log:Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-wide/16 v8, 0x0

    move-object v3, v2

    move-object v4, p1

    invoke-direct/range {v3 .. v11}, Lcom/ourmusic/foundation/ContinuationCoordinator;-><init>(Lcom/ourmusic/foundation/ExploreCard;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    :cond_5d
    check-cast v2, Lcom/ourmusic/foundation/ContinuationCoordinator;
    :try_end_5f
    .catchall {:try_start_1 .. :try_end_5f} :catchall_61

    .line 143
    monitor-exit p0

    return-object v2

    :catchall_61
    move-exception p1

    :try_start_62
    monitor-exit p0
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_61

    throw p1
.end method
