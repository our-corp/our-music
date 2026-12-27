.class public final Lcom/ourmusic/foundation/ChunkedDataSource;
.super Landroidx/media3/datasource/BaseDataSource;
.source "ChunkedDataSource.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0007H\u0016J \u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u0019H\u0016J\u0008\u0010\u001e\u001a\u00020\u001fH\u0002J\u0008\u0010 \u001a\u00020\u001fH\u0002J\n\u0010!\u001a\u0004\u0018\u00010\u000fH\u0016J\u001a\u0010\"\u001a\u0014\u0012\u0004\u0012\u00020\u0012\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00130\u0011H\u0016J\u0008\u0010#\u001a\u00020\u001fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0012\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00130\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/ChunkedDataSource;",
        "Landroidx/media3/datasource/BaseDataSource;",
        "factory",
        "Landroidx/media3/datasource/DataSource$Factory;",
        "<init>",
        "(Landroidx/media3/datasource/DataSource$Factory;)V",
        "request",
        "Landroidx/media3/datasource/DataSpec;",
        "upstream",
        "Landroidx/media3/datasource/DataSource;",
        "transferred",
        "",
        "chunkRemaining",
        "remaining",
        "responseUri",
        "Landroid/net/Uri;",
        "headers",
        "",
        "",
        "",
        "started",
        "",
        "open",
        "dataSpec",
        "read",
        "",
        "buffer",
        "",
        "offset",
        "length",
        "openChunk",
        "",
        "closeChunk",
        "getUri",
        "getResponseHeaders",
        "close",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChunkedDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChunkedDataSource.kt\ncom/ourmusic/foundation/ChunkedDataSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,136:1\n1#2:137\n*E\n"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private chunkRemaining:J

.field private final factory:Landroidx/media3/datasource/DataSource$Factory;

.field private headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private remaining:J

.field private request:Landroidx/media3/datasource/DataSpec;

.field private responseUri:Landroid/net/Uri;

.field private started:Z

.field private transferred:J

.field private upstream:Landroidx/media3/datasource/DataSource;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;)V
    .registers 4

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, v0}, Landroidx/media3/datasource/BaseDataSource;-><init>(Z)V

    iput-object p1, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->factory:Landroidx/media3/datasource/DataSource$Factory;

    const-wide/16 v0, -0x1

    .line 18
    iput-wide v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    .line 20
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->headers:Ljava/util/Map;

    return-void
.end method

.method private final closeChunk()V
    .registers 3

    .line 97
    iget-object v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->upstream:Landroidx/media3/datasource/DataSource;

    const/4 v1, 0x0

    .line 98
    iput-object v1, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->upstream:Landroidx/media3/datasource/DataSource;

    if-eqz v0, :cond_a

    .line 99
    invoke-interface {v0}, Landroidx/media3/datasource/DataSource;->close()V

    :cond_a
    return-void
.end method

.method private final openChunk()V
    .registers 15

    .line 56
    iget-object v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->request:Landroidx/media3/datasource/DataSpec;

    if-eqz v0, :cond_11e

    .line 57
    iget-wide v1, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    const-wide/32 v6, 0x100000

    if-nez v5, :cond_10

    goto :goto_14

    :cond_10
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    .line 58
    :goto_14
    iget-object v1, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->factory:Landroidx/media3/datasource/DataSource$Factory;

    invoke-interface {v1}, Landroidx/media3/datasource/DataSource$Factory;->createDataSource()Landroidx/media3/datasource/DataSource;

    move-result-object v1

    const-string v2, "createDataSource(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iput-object v1, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->upstream:Landroidx/media3/datasource/DataSource;

    .line 60
    iget-wide v8, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->transferred:J

    invoke-virtual {v0, v8, v9, v6, v7}, Landroidx/media3/datasource/DataSpec;->subrange(JJ)Landroidx/media3/datasource/DataSpec;

    move-result-object v5

    const-string/jumbo v8, "subrange(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    .line 62
    :try_start_2f
    invoke-interface {v1, v5}, Landroidx/media3/datasource/DataSource;->open(Landroidx/media3/datasource/DataSpec;)J

    move-result-wide v10

    .line 63
    invoke-interface {v1}, Landroidx/media3/datasource/DataSource;->getUri()Landroid/net/Uri;

    move-result-object v12

    iput-object v12, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->responseUri:Landroid/net/Uri;

    .line 64
    invoke-interface {v1}, Landroidx/media3/datasource/DataSource;->getResponseHeaders()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->headers:Ljava/util/Map;

    .line 65
    iget-wide v12, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->transferred:J

    cmp-long v12, v12, v8

    if-nez v12, :cond_ab

    invoke-static {v1}, Lcom/ourmusic/foundation/ChunkedDataSourceKt;->access$hasContentRange(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_ab

    .line 67
    invoke-direct {p0}, Lcom/ourmusic/foundation/ChunkedDataSource;->closeChunk()V

    .line 68
    iget-object v1, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->factory:Landroidx/media3/datasource/DataSource$Factory;

    invoke-interface {v1}, Landroidx/media3/datasource/DataSource$Factory;->createDataSource()Landroidx/media3/datasource/DataSource;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object v1, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->upstream:Landroidx/media3/datasource/DataSource;

    .line 70
    invoke-interface {v1, v0}, Landroidx/media3/datasource/DataSource;->open(Landroidx/media3/datasource/DataSpec;)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    cmp-long v2, v6, v3

    if-nez v2, :cond_91

    .line 73
    iget-object v2, v0, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "toString(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/ourmusic/foundation/ChunkedDataSourceKt;->declaredLength(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_91

    move-object v6, v2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v10, v0, Landroidx/media3/datasource/DataSpec;->position:J

    cmp-long v6, v6, v10

    if-lez v6, :cond_83

    goto :goto_84

    :cond_83
    const/4 v2, 0x0

    :goto_84
    if-eqz v2, :cond_91

    .line 74
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v10, v0, Landroidx/media3/datasource/DataSpec;->position:J

    sub-long/2addr v6, v10

    iput-wide v6, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    .line 76
    :cond_91
    invoke-interface {v1}, Landroidx/media3/datasource/DataSource;->getUri()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->responseUri:Landroid/net/Uri;

    .line 77
    invoke-interface {v1}, Landroidx/media3/datasource/DataSource;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->headers:Ljava/util/Map;

    .line 78
    iget-wide v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_a8

    const-wide v0, 0x7fffffffffffffffL

    :cond_a8
    iput-wide v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->chunkRemaining:J

    return-void

    .line 81
    :cond_ab
    iget-object v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->headers:Ljava/util/Map;

    invoke-static {v0}, Lcom/ourmusic/foundation/ChunkedDataSourceKt;->rangeTotal(Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d2

    .line 82
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v12, v5, Landroidx/media3/datasource/DataSpec;->position:J

    cmp-long v1, v1, v12

    if-ltz v1, :cond_d2

    .line 83
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v10, v5, Landroidx/media3/datasource/DataSpec;->position:J

    sub-long/2addr v0, v10

    .line 84
    iget-wide v10, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    cmp-long v2, v10, v3

    if-nez v2, :cond_cb

    goto :goto_cf

    :cond_cb
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_cf
    iput-wide v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    goto :goto_e2

    .line 85
    :cond_d2
    iget-wide v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_e2

    cmp-long v0, v8, v10

    if-gtz v0, :cond_e2

    cmp-long v0, v10, v6

    if-gez v0, :cond_e2

    .line 86
    iput-wide v10, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    .line 88
    :cond_e2
    :goto_e2
    iget-wide v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_e9

    goto :goto_ed

    :cond_e9
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :goto_ed
    iput-wide v6, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->chunkRemaining:J
    :try_end_ef
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_2f .. :try_end_ef} :catch_f0

    goto :goto_11c

    :catch_f0
    move-exception v0

    .line 90
    iget v1, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    const/16 v2, 0x1a0

    if-ne v1, v2, :cond_11d

    iget-wide v1, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_11d

    .line 91
    iget-wide v1, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->transferred:J

    cmp-long v1, v1, v8

    if-eqz v1, :cond_11d

    iget-object v1, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->headerFields:Ljava/util/Map;

    const-string v2, "headerFields"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ourmusic/foundation/ChunkedDataSourceKt;->rangeTotal(Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, v5, Landroidx/media3/datasource/DataSpec;->position:J

    if-eqz v1, :cond_11d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_11d

    .line 92
    iput-wide v8, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    :goto_11c
    return-void

    .line 91
    :cond_11d
    throw v0

    .line 56
    :cond_11e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public close()V
    .registers 8

    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    .line 106
    :try_start_6
    invoke-direct {p0}, Lcom/ourmusic/foundation/ChunkedDataSource;->closeChunk()V
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_23

    .line 108
    iput-object v5, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->request:Landroidx/media3/datasource/DataSpec;

    .line 109
    iput-object v5, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->responseUri:Landroid/net/Uri;

    .line 110
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    iput-object v5, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->headers:Ljava/util/Map;

    .line 111
    iput-wide v3, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->transferred:J

    .line 112
    iput-wide v3, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->chunkRemaining:J

    .line 113
    iput-wide v1, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    .line 114
    iget-boolean v1, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->started:Z

    if-eqz v1, :cond_22

    .line 115
    iput-boolean v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->started:Z

    .line 116
    invoke-virtual {p0}, Lcom/ourmusic/foundation/ChunkedDataSource;->transferEnded()V

    :cond_22
    return-void

    :catchall_23
    move-exception v6

    .line 108
    iput-object v5, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->request:Landroidx/media3/datasource/DataSpec;

    .line 109
    iput-object v5, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->responseUri:Landroid/net/Uri;

    .line 110
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    iput-object v5, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->headers:Ljava/util/Map;

    .line 111
    iput-wide v3, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->transferred:J

    .line 112
    iput-wide v3, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->chunkRemaining:J

    .line 113
    iput-wide v1, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    .line 114
    iget-boolean v1, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->started:Z

    if-eqz v1, :cond_3d

    .line 115
    iput-boolean v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->started:Z

    .line 116
    invoke-virtual {p0}, Lcom/ourmusic/foundation/ChunkedDataSource;->transferEnded()V

    :cond_3d
    throw v6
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

    .line 103
    iget-object v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->headers:Ljava/util/Map;

    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .registers 2

    .line 102
    iget-object v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->responseUri:Landroid/net/Uri;

    return-object v0
.end method

.method public open(Landroidx/media3/datasource/DataSpec;)J
    .registers 4

    const-string v0, "dataSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->request:Landroidx/media3/datasource/DataSpec;

    if-nez v0, :cond_1e

    .line 25
    iput-object p1, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->request:Landroidx/media3/datasource/DataSpec;

    .line 26
    iget-wide v0, p1, Landroidx/media3/datasource/DataSpec;->length:J

    iput-wide v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    .line 27
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/ChunkedDataSource;->transferInitializing(Landroidx/media3/datasource/DataSpec;)V

    .line 28
    invoke-direct {p0}, Lcom/ourmusic/foundation/ChunkedDataSource;->openChunk()V

    .line 29
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/ChunkedDataSource;->transferStarted(Landroidx/media3/datasource/DataSpec;)V

    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->started:Z

    .line 31
    iget-wide v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    return-wide v0

    .line 24
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public read([BII)I
    .registers 12

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_9

    const/4 p1, 0x0

    return p1

    .line 36
    :cond_9
    iget-wide v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, -0x1

    if-nez v0, :cond_13

    return v1

    .line 37
    :cond_13
    iget-wide v4, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->chunkRemaining:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1f

    .line 38
    invoke-direct {p0}, Lcom/ourmusic/foundation/ChunkedDataSource;->closeChunk()V

    .line 39
    invoke-direct {p0}, Lcom/ourmusic/foundation/ChunkedDataSource;->openChunk()V

    .line 41
    :cond_1f
    iget-wide v4, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_26

    return v1

    .line 42
    :cond_26
    iget-object v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->upstream:Landroidx/media3/datasource/DataSource;

    if-eqz v0, :cond_68

    int-to-long v4, p3

    iget-wide v6, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->chunkRemaining:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int p3, v4

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/datasource/DataSource;->read([BII)I

    move-result p1

    const-wide/16 p2, -0x1

    if-ne p1, v1, :cond_50

    .line 44
    iget-wide v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    cmp-long p2, v0, p2

    if-eqz p2, :cond_4d

    cmp-long p2, v0, v2

    if-gtz p2, :cond_45

    goto :goto_4d

    :cond_45
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "Incomplete audio range."

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 45
    :cond_4d
    :goto_4d
    iput-wide v2, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    return p1

    .line 48
    :cond_50
    iget-wide v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->transferred:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->transferred:J

    .line 49
    iget-wide v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->chunkRemaining:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->chunkRemaining:J

    .line 50
    iget-wide v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    cmp-long p2, v0, p2

    if-eqz p2, :cond_64

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ourmusic/foundation/ChunkedDataSource;->remaining:J

    .line 51
    :cond_64
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/ChunkedDataSource;->bytesTransferred(I)V

    return p1

    .line 42
    :cond_68
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
