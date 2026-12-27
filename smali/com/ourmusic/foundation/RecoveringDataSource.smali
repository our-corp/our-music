.class public final Lcom/ourmusic/foundation/RecoveringDataSource;
.super Ljava/lang/Object;
.source "RecoveringDataSource.kt"

# interfaces
.implements Landroidx/media3/datasource/DataSource;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecoveringDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecoveringDataSource.kt\ncom/ourmusic/foundation/RecoveringDataSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,112:1\n1863#2,2:113\n1#3:115\n*S KotlinDebug\n*F\n+ 1 RecoveringDataSource.kt\ncom/ourmusic/foundation/RecoveringDataSource\n*L\n50#1:113,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0016\u0008\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u000fH\u0016J\u0010\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u0013H\u0016J\u0010\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u0013H\u0002J\u0018\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0015H\u0002J \u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\"2\u0006\u0010&\u001a\u00020\"H\u0016J\n\u0010\'\u001a\u0004\u0018\u00010(H\u0016J\u001a\u0010)\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080+0*H\u0016J\u0008\u0010,\u001a\u00020\u0017H\u0002J\u0008\u0010-\u001a\u00020\u0017H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u000ej\u0008\u0012\u0004\u0012\u00020\u000f`\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/RecoveringDataSource;",
        "Landroidx/media3/datasource/DataSource;",
        "recovery",
        "Lcom/ourmusic/foundation/StreamRecovery;",
        "upstream",
        "Landroidx/media3/datasource/DataSource$Factory;",
        "cacheName",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Lcom/ourmusic/foundation/StreamRecovery;Landroidx/media3/datasource/DataSource$Factory;Lkotlin/jvm/functions/Function1;)V",
        "resolving",
        "Landroidx/media3/datasource/ResolvingDataSource$Factory;",
        "listeners",
        "Ljava/util/ArrayList;",
        "Landroidx/media3/datasource/TransferListener;",
        "Lkotlin/collections/ArrayList;",
        "source",
        "request",
        "Landroidx/media3/datasource/DataSpec;",
        "delivered",
        "",
        "addTransferListener",
        "",
        "transferListener",
        "open",
        "dataSpec",
        "openFrom",
        "spec",
        "repair",
        "error",
        "Ljava/io/IOException;",
        "atByte",
        "read",
        "",
        "buffer",
        "",
        "offset",
        "length",
        "getUri",
        "Landroid/net/Uri;",
        "getResponseHeaders",
        "",
        "",
        "closeSource",
        "close",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final cacheName:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private delivered:J

.field private final listeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/datasource/TransferListener;",
            ">;"
        }
    .end annotation
.end field

.field private final recovery:Lcom/ourmusic/foundation/StreamRecovery;

.field private request:Landroidx/media3/datasource/DataSpec;

.field private final resolving:Landroidx/media3/datasource/ResolvingDataSource$Factory;

.field private source:Landroidx/media3/datasource/DataSource;


# direct methods
.method public static synthetic $r8$lambda$6vmmtvwHClIjjB1cxoh6X0W9-Xo(Lcom/ourmusic/foundation/RecoveringDataSource;Landroidx/media3/datasource/DataSpec;)Landroidx/media3/datasource/DataSpec;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/RecoveringDataSource;->resolving$lambda$0(Lcom/ourmusic/foundation/RecoveringDataSource;Landroidx/media3/datasource/DataSpec;)Landroidx/media3/datasource/DataSpec;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/StreamRecovery;Landroidx/media3/datasource/DataSource$Factory;Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/StreamRecovery;",
            "Landroidx/media3/datasource/DataSource$Factory;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "recovery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "upstream"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/ourmusic/foundation/RecoveringDataSource;->recovery:Lcom/ourmusic/foundation/StreamRecovery;

    .line 24
    iput-object p3, p0, Lcom/ourmusic/foundation/RecoveringDataSource;->cacheName:Lkotlin/jvm/functions/Function1;

    .line 26
    new-instance p1, Landroidx/media3/datasource/ResolvingDataSource$Factory;

    new-instance p3, Lcom/ourmusic/foundation/RecoveringDataSource$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/ourmusic/foundation/RecoveringDataSource$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/RecoveringDataSource;)V

    invoke-direct {p1, p2, p3}, Landroidx/media3/datasource/ResolvingDataSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/datasource/ResolvingDataSource$Resolver;)V

    iput-object p1, p0, Lcom/ourmusic/foundation/RecoveringDataSource;->resolving:Landroidx/media3/datasource/ResolvingDataSource$Factory;

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/RecoveringDataSource;->listeners:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ourmusic/foundation/StreamRecovery;Landroidx/media3/datasource/DataSource$Factory;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_8

    .line 24
    sget-object p3, Lcom/ourmusic/foundation/RecoveringDataSource$1;->INSTANCE:Lcom/ourmusic/foundation/RecoveringDataSource$1;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 20
    :cond_8
    invoke-direct {p0, p1, p2, p3}, Lcom/ourmusic/foundation/RecoveringDataSource;-><init>(Lcom/ourmusic/foundation/StreamRecovery;Landroidx/media3/datasource/DataSource$Factory;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final closeSource()V
    .registers 4

    .line 102
    iget-object v0, p0, Lcom/ourmusic/foundation/RecoveringDataSource;->source:Landroidx/media3/datasource/DataSource;

    const/4 v1, 0x0

    .line 103
    iput-object v1, p0, Lcom/ourmusic/foundation/RecoveringDataSource;->source:Landroidx/media3/datasource/DataSource;

    .line 104
    :try_start_5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/ourmusic/foundation/RecoveringDataSource;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Landroidx/media3/datasource/DataSource;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_15

    goto :goto_1f

    :catchall_15
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    return-void
.end method

.method private final openFrom(Landroidx/media3/datasource/DataSpec;)J
    .registers 6

    .line 49
    :goto_0
    iget-object v0, p0, Lcom/ourmusic/foundation/RecoveringDataSource;->resolving:Landroidx/media3/datasource/ResolvingDataSource$Factory;

    invoke-virtual {v0}, Landroidx/media3/datasource/ResolvingDataSource$Factory;->createDataSource()Landroidx/media3/datasource/ResolvingDataSource;

    move-result-object v0

    const-string v1, "createDataSource(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v1, p0, Lcom/ourmusic/foundation/RecoveringDataSource;->listeners:Ljava/util/ArrayList;

    check-cast v1, Ljava/lang/Iterable;

    .line 113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/datasource/TransferListener;

    .line 50
    invoke-virtual {v0, v2}, Landroidx/media3/datasource/ResolvingDataSource;->addTransferListener(Landroidx/media3/datasource/TransferListener;)V

    goto :goto_13

    .line 51
    :cond_23
    move-object v1, v0

    check-cast v1, Landroidx/media3/datasource/DataSource;

    iput-object v1, p0, Lcom/ourmusic/foundation/RecoveringDataSource;->source:Landroidx/media3/datasource/DataSource;

    .line 53
    :try_start_28
    invoke-virtual {v0, p1}, Landroidx/media3/datasource/ResolvingDataSource;->open(Landroidx/media3/datasource/DataSpec;)J

    move-result-wide v0
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2c} :catch_3e
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_2c} :catch_2d

    return-wide v0

    :catch_2d
    move-exception v0

    .line 58
    new-instance v1, Ljava/io/IOException;

    const-string/jumbo v2, "\uace1\uc758 \uc624\ub514\uc624 \uc8fc\uc18c\ub97c \uc5bb\uc9c0 \ubabb\ud588\uc5b4\uc694."

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-wide v2, p1, Landroidx/media3/datasource/DataSpec;->position:J

    invoke-direct {p0, v1, v2, v3}, Lcom/ourmusic/foundation/RecoveringDataSource;->repair(Ljava/io/IOException;J)V

    goto :goto_0

    :catch_3e
    move-exception v0

    .line 55
    iget-wide v1, p1, Landroidx/media3/datasource/DataSpec;->position:J

    invoke-direct {p0, v0, v1, v2}, Lcom/ourmusic/foundation/RecoveringDataSource;->repair(Ljava/io/IOException;J)V

    goto :goto_0
.end method

.method private final repair(Ljava/io/IOException;J)V
    .registers 6

    .line 65
    invoke-direct {p0}, Lcom/ourmusic/foundation/RecoveringDataSource;->closeSource()V

    .line 66
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2d

    .line 67
    instance-of v0, p1, Landroidx/media3/datasource/DataSourceException;

    if-eqz v0, :cond_1c

    .line 68
    move-object v0, p1

    check-cast v0, Landroidx/media3/datasource/DataSourceException;

    iget v0, v0, Landroidx/media3/datasource/DataSourceException;->reason:I

    const/16 v1, 0x7d8

    if-eq v0, v1, :cond_1b

    goto :goto_1c

    :cond_1b
    throw p1

    .line 69
    :cond_1c
    :goto_1c
    iget-object v0, p0, Lcom/ourmusic/foundation/RecoveringDataSource;->recovery:Lcom/ourmusic/foundation/StreamRecovery;

    move-object v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, Lcom/ourmusic/foundation/NativeAudioRefreshKt;->responseCode(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/ourmusic/foundation/StreamRecovery;->recover(Ljava/io/IOException;JLjava/lang/Integer;)Ljava/io/IOException;

    move-result-object p1

    if-nez p1, :cond_2c

    return-void

    :cond_2c
    throw p1

    .line 66
    :cond_2d
    new-instance p2, Ljava/io/InterruptedIOException;

    invoke-direct {p2}, Ljava/io/InterruptedIOException;-><init>()V

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p2, p1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    check-cast p2, Ljava/lang/Throwable;

    throw p2
.end method

.method private static final resolving$lambda$0(Lcom/ourmusic/foundation/RecoveringDataSource;Landroidx/media3/datasource/DataSpec;)Landroidx/media3/datasource/DataSpec;
    .registers 5

    const-string/jumbo v0, "spec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/ourmusic/foundation/RecoveringDataSource;->recovery:Lcom/ourmusic/foundation/StreamRecovery;

    iget-wide v1, p1, Landroidx/media3/datasource/DataSpec;->position:J

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/StreamRecovery;->address(J)Lcom/ourmusic/foundation/StreamRecovery$Address;

    move-result-object v0

    .line 28
    invoke-virtual {p1}, Landroidx/media3/datasource/DataSpec;->buildUpon()Landroidx/media3/datasource/DataSpec$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lcom/ourmusic/foundation/StreamRecovery$Address;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/media3/datasource/DataSpec$Builder;->setUri(Landroid/net/Uri;)Landroidx/media3/datasource/DataSpec$Builder;

    move-result-object p1

    iget-object p0, p0, Lcom/ourmusic/foundation/RecoveringDataSource;->cacheName:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/StreamRecovery$Address;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroidx/media3/datasource/DataSpec$Builder;->setKey(Ljava/lang/String;)Landroidx/media3/datasource/DataSpec$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    move-result-object p0

    .line 29
    invoke-virtual {v0}, Lcom/ourmusic/foundation/StreamRecovery$Address;->getHeaders()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/datasource/DataSpec;->withAdditionalHeaders(Ljava/util/Map;)Landroidx/media3/datasource/DataSpec;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addTransferListener(Landroidx/media3/datasource/TransferListener;)V
    .registers 3

    const-string/jumbo v0, "transferListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/ourmusic/foundation/RecoveringDataSource;->listeners:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object v0, p0, Lcom/ourmusic/foundation/RecoveringDataSource;->source:Landroidx/media3/datasource/DataSource;

    if-eqz v0, :cond_14

    invoke-interface {v0, p1}, Landroidx/media3/datasource/DataSource;->addTransferListener(Landroidx/media3/datasource/TransferListener;)V

    :cond_14
    return-void
.end method

.method public close()V
    .registers 2

    .line 108
    invoke-direct {p0}, Lcom/ourmusic/foundation/RecoveringDataSource;->closeSource()V

    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Lcom/ourmusic/foundation/RecoveringDataSource;->request:Landroidx/media3/datasource/DataSpec;

    return-void
.end method

.method public getResponseHeaders()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lcom/ourmusic/foundation/RecoveringDataSource;->source:Landroidx/media3/datasource/DataSource;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroidx/media3/datasource/DataSource;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_10

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_10
    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .registers 2

    .line 97
    iget-object v0, p0, Lcom/ourmusic/foundation/RecoveringDataSource;->source:Landroidx/media3/datasource/DataSource;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroidx/media3/datasource/DataSource;->getUri()Landroid/net/Uri;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return-object v0
.end method

.method public open(Landroidx/media3/datasource/DataSpec;)J
    .registers 4

    const-string v0, "dataSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/ourmusic/foundation/RecoveringDataSource;->request:Landroidx/media3/datasource/DataSpec;

    const-wide/16 v0, 0x0

    .line 43
    iput-wide v0, p0, Lcom/ourmusic/foundation/RecoveringDataSource;->delivered:J

    .line 44
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/RecoveringDataSource;->openFrom(Landroidx/media3/datasource/DataSpec;)J

    move-result-wide v0

    return-wide v0
.end method

.method public read([BII)I
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string/jumbo v3, "subrange(...)"

    const-string v4, "Required value was null."

    const-string v0, "buffer"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    const-wide/16 v5, 0x0

    const-wide/16 v7, -0x1

    const/4 v9, -0x1

    .line 75
    :try_start_13
    iget-object v0, v1, Lcom/ourmusic/foundation/RecoveringDataSource;->request:Landroidx/media3/datasource/DataSpec;

    if-eqz v0, :cond_66

    .line 77
    iget-object v10, v1, Lcom/ourmusic/foundation/RecoveringDataSource;->recovery:Lcom/ourmusic/foundation/StreamRecovery;

    invoke-virtual {v10}, Lcom/ourmusic/foundation/StreamRecovery;->moved()Z

    move-result v10

    if-eqz v10, :cond_42

    iget-wide v10, v0, Landroidx/media3/datasource/DataSpec;->length:J

    cmp-long v10, v10, v7

    if-eqz v10, :cond_2d

    iget-wide v10, v1, Lcom/ourmusic/foundation/RecoveringDataSource;->delivered:J

    iget-wide v12, v0, Landroidx/media3/datasource/DataSpec;->length:J

    cmp-long v10, v10, v12

    if-gez v10, :cond_42

    .line 78
    :cond_2d
    invoke-direct/range {p0 .. p0}, Lcom/ourmusic/foundation/RecoveringDataSource;->closeSource()V

    .line 79
    iget-wide v10, v1, Lcom/ourmusic/foundation/RecoveringDataSource;->delivered:J

    invoke-virtual {v0, v10, v11}, Landroidx/media3/datasource/DataSpec;->subrange(J)Landroidx/media3/datasource/DataSpec;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/ourmusic/foundation/RecoveringDataSource;->openFrom(Landroidx/media3/datasource/DataSpec;)J

    move-result-wide v10

    cmp-long v0, v10, v5

    if-nez v0, :cond_42

    return v9

    .line 81
    :cond_42
    iget-object v0, v1, Lcom/ourmusic/foundation/RecoveringDataSource;->source:Landroidx/media3/datasource/DataSource;
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_44} :catch_76

    move/from16 v10, p2

    move/from16 v11, p3

    if-eqz v0, :cond_5c

    :try_start_4a
    invoke-interface {v0, v2, v10, v11}, Landroidx/media3/datasource/DataSource;->read([BII)I

    move-result v0

    if-lez v0, :cond_5b

    .line 83
    iget-wide v12, v1, Lcom/ourmusic/foundation/RecoveringDataSource;->delivered:J

    int-to-long v14, v0

    add-long/2addr v12, v14

    iput-wide v12, v1, Lcom/ourmusic/foundation/RecoveringDataSource;->delivered:J

    .line 84
    iget-object v12, v1, Lcom/ourmusic/foundation/RecoveringDataSource;->recovery:Lcom/ourmusic/foundation/StreamRecovery;

    invoke-virtual {v12, v0}, Lcom/ourmusic/foundation/StreamRecovery;->delivered(I)V

    :cond_5b
    return v0

    .line 81
    :cond_5c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    move/from16 v10, p2

    move/from16 v11, p3

    .line 75
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_74} :catch_74

    :catch_74
    move-exception v0

    goto :goto_7b

    :catch_76
    move-exception v0

    move/from16 v10, p2

    move/from16 v11, p3

    .line 88
    :goto_7b
    iget-object v12, v1, Lcom/ourmusic/foundation/RecoveringDataSource;->request:Landroidx/media3/datasource/DataSpec;

    if-eqz v12, :cond_aa

    .line 89
    iget-wide v13, v12, Landroidx/media3/datasource/DataSpec;->position:J

    iget-wide v5, v1, Lcom/ourmusic/foundation/RecoveringDataSource;->delivered:J

    add-long/2addr v13, v5

    invoke-direct {v1, v0, v13, v14}, Lcom/ourmusic/foundation/RecoveringDataSource;->repair(Ljava/io/IOException;J)V

    .line 91
    iget-wide v5, v12, Landroidx/media3/datasource/DataSpec;->length:J

    cmp-long v0, v5, v7

    if-eqz v0, :cond_96

    iget-wide v5, v1, Lcom/ourmusic/foundation/RecoveringDataSource;->delivered:J

    iget-wide v7, v12, Landroidx/media3/datasource/DataSpec;->length:J

    cmp-long v0, v5, v7

    if-ltz v0, :cond_96

    return v9

    .line 92
    :cond_96
    iget-wide v5, v1, Lcom/ourmusic/foundation/RecoveringDataSource;->delivered:J

    invoke-virtual {v12, v5, v6}, Landroidx/media3/datasource/DataSpec;->subrange(J)Landroidx/media3/datasource/DataSpec;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/ourmusic/foundation/RecoveringDataSource;->openFrom(Landroidx/media3/datasource/DataSpec;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_e

    return v9

    .line 88
    :cond_aa
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
