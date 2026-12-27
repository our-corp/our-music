.class public final Lcom/ourmusic/foundation/StreamDiagnostics;
.super Ljava/lang/Object;
.source "StreamEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000A\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0005\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000cJ\u000e\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012J\u001f\u0010\u0013\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0002\u0010\u0016R\u0010\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006\u00a8\u0006\u0017"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/StreamDiagnostics;",
        "",
        "<init>",
        "()V",
        "traces",
        "com/ourmusic/foundation/StreamDiagnostics$traces$1",
        "Lcom/ourmusic/foundation/StreamDiagnostics$traces$1;",
        "update",
        "",
        "trackId",
        "",
        "change",
        "Lkotlin/Function1;",
        "Lcom/ourmusic/foundation/StreamTrace;",
        "of",
        "recent",
        "",
        "count",
        "",
        "log",
        "latencyMs",
        "",
        "(Ljava/lang/String;Ljava/lang/Long;)V",
        "app_beta"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStreamEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamEngine.kt\ncom/ourmusic/foundation/StreamDiagnostics\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,370:1\n1557#2:371\n1628#2,3:372\n1#3:375\n*S KotlinDebug\n*F\n+ 1 StreamEngine.kt\ncom/ourmusic/foundation/StreamDiagnostics\n*L\n363#1:371\n363#1:372,3\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/StreamDiagnostics;

.field private static final traces:Lcom/ourmusic/foundation/StreamDiagnostics$traces$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/StreamDiagnostics;

    invoke-direct {v0}, Lcom/ourmusic/foundation/StreamDiagnostics;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/StreamDiagnostics;->INSTANCE:Lcom/ourmusic/foundation/StreamDiagnostics;

    .line 351
    new-instance v0, Lcom/ourmusic/foundation/StreamDiagnostics$traces$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/StreamDiagnostics$traces$1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/StreamDiagnostics;->traces:Lcom/ourmusic/foundation/StreamDiagnostics$traces$1;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 350
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic log$default(Lcom/ourmusic/foundation/StreamDiagnostics;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 365
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/StreamDiagnostics;->log(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic recent$default(Lcom/ourmusic/foundation/StreamDiagnostics;IILjava/lang/Object;)Ljava/util/List;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    const/16 p1, 0x8

    .line 362
    :cond_6
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/StreamDiagnostics;->recent(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final log(Ljava/lang/String;Ljava/lang/Long;)V
    .registers 5

    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/StreamDiagnostics;

    const-string v0, "StreamPipeline"

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/StreamDiagnostics;->of(Ljava/lang/String;)Lcom/ourmusic/foundation/StreamTrace;

    move-result-object v1

    invoke-static {p1, v1, p2}, Lcom/ourmusic/foundation/StreamEngineKt;->streamLogLine(Ljava/lang/String;Lcom/ourmusic/foundation/StreamTrace;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_6 .. :try_end_20} :catchall_21

    goto :goto_2b

    :catchall_21
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2b
    return-void
.end method

.method public final declared-synchronized of(Ljava/lang/String;)Lcom/ourmusic/foundation/StreamTrace;
    .registers 13

    monitor-enter p0

    :try_start_1
    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    sget-object v0, Lcom/ourmusic/foundation/StreamDiagnostics;->traces:Lcom/ourmusic/foundation/StreamDiagnostics$traces$1;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/StreamDiagnostics$traces$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/StreamTrace;

    if-nez p1, :cond_22

    new-instance p1, Lcom/ourmusic/foundation/StreamTrace;

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v10}, Lcom/ourmusic/foundation/StreamTrace;-><init>(Lcom/ourmusic/foundation/ResolveClient;Lcom/ourmusic/foundation/NetworkBucket;ZZILjava/lang/Integer;Lcom/ourmusic/foundation/CircuitState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_24

    :cond_22
    monitor-exit p0

    return-object p1

    :catchall_24
    move-exception p1

    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw p1
.end method

.method public final declared-synchronized recent(I)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 363
    :try_start_1
    sget-object v0, Lcom/ourmusic/foundation/StreamDiagnostics;->traces:Lcom/ourmusic/foundation/StreamDiagnostics$traces$1;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/StreamDiagnostics$traces$1;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 371
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 372
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 373
    check-cast v1, Ljava/util/Map$Entry;

    .line 363
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "<get-key>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "<get-value>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ourmusic/foundation/StreamTrace;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcom/ourmusic/foundation/StreamEngineKt;->streamLogLine(Ljava/lang/String;Lcom/ourmusic/foundation/StreamTrace;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    .line 373
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 374
    :cond_54
    check-cast v0, Ljava/util/List;
    :try_end_56
    .catchall {:try_start_1 .. :try_end_56} :catchall_58

    .line 363
    monitor-exit p0

    return-object v0

    :catchall_58
    move-exception p1

    :try_start_59
    monitor-exit p0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_58

    throw p1
.end method

.method public final declared-synchronized update(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/StreamTrace;",
            "Lcom/ourmusic/foundation/StreamTrace;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "change"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    sget-object v0, Lcom/ourmusic/foundation/StreamDiagnostics;->traces:Lcom/ourmusic/foundation/StreamDiagnostics$traces$1;

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/StreamDiagnostics$traces$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/StreamTrace;

    if-nez v0, :cond_2a

    new-instance v0, Lcom/ourmusic/foundation/StreamTrace;

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/ourmusic/foundation/StreamTrace;-><init>(Lcom/ourmusic/foundation/ResolveClient;Lcom/ourmusic/foundation/NetworkBucket;ZZILjava/lang/Integer;Lcom/ourmusic/foundation/CircuitState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2a
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_31
    .catchall {:try_start_1 .. :try_end_31} :catchall_33

    .line 357
    monitor-exit p0

    return-void

    :catchall_33
    move-exception p1

    :try_start_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    throw p1
.end method
