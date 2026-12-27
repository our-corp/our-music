.class public final Lcom/ourmusic/foundation/OfflineDownloader;
.super Ljava/lang/Object;
.source "OfflineDownloader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J^\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00120\u00112\u0018\u0010\u0013\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00120\u0014H\u0086@\u00a2\u0006\u0002\u0010\u0015J\u0018\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0005H\u0002J \u0010\u001a\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u0005H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ourmusic/foundation/OfflineDownloader;",
        "",
        "client",
        "Lokhttp3/Call$Factory;",
        "maxBytes",
        "",
        "<init>",
        "(Lokhttp3/Call$Factory;J)V",
        "download",
        "url",
        "",
        "part",
        "Ljava/io/File;",
        "target",
        "previous",
        "Lcom/ourmusic/foundation/PartialDownload;",
        "started",
        "Lkotlin/Function1;",
        "",
        "progress",
        "Lkotlin/Function2;",
        "(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lcom/ourmusic/foundation/PartialDownload;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "totalBytes",
        "response",
        "Lokhttp3/Response;",
        "existing",
        "publish",
        "total",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOfflineDownloader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OfflineDownloader.kt\ncom/ourmusic/foundation/OfflineDownloader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,118:1\n1#2:119\n*E\n"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final client:Lokhttp3/Call$Factory;

.field private final maxBytes:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lokhttp3/Call$Factory;J)V
    .registers 5

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/OfflineDownloader;->client:Lokhttp3/Call$Factory;

    iput-wide p2, p0, Lcom/ourmusic/foundation/OfflineDownloader;->maxBytes:J

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/Call$Factory;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_7

    const-wide/32 p2, 0x40000000

    .line 25
    :cond_7
    invoke-direct {p0, p1, p2, p3}, Lcom/ourmusic/foundation/OfflineDownloader;-><init>(Lokhttp3/Call$Factory;J)V

    return-void
.end method

.method public static final synthetic access$getClient$p(Lcom/ourmusic/foundation/OfflineDownloader;)Lokhttp3/Call$Factory;
    .registers 1

    .line 25
    iget-object p0, p0, Lcom/ourmusic/foundation/OfflineDownloader;->client:Lokhttp3/Call$Factory;

    return-object p0
.end method

.method public static final synthetic access$getMaxBytes$p(Lcom/ourmusic/foundation/OfflineDownloader;)J
    .registers 3

    .line 25
    iget-wide v0, p0, Lcom/ourmusic/foundation/OfflineDownloader;->maxBytes:J

    return-wide v0
.end method

.method public static final synthetic access$publish(Lcom/ourmusic/foundation/OfflineDownloader;Ljava/io/File;Ljava/io/File;J)J
    .registers 5

    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/OfflineDownloader;->publish(Ljava/io/File;Ljava/io/File;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$totalBytes(Lcom/ourmusic/foundation/OfflineDownloader;Lokhttp3/Response;J)J
    .registers 4

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/ourmusic/foundation/OfflineDownloader;->totalBytes(Lokhttp3/Response;J)J

    move-result-wide p0

    return-wide p0
.end method

.method private final publish(Ljava/io/File;Ljava/io/File;J)J
    .registers 8

    .line 114
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-virtual {p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/nio/file/CopyOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v2, v0, v1

    invoke-static {p1, p2, v0}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    return-wide p3
.end method

.method private final totalBytes(Lokhttp3/Response;J)J
    .registers 8

    .line 99
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0xce

    const/4 v2, 0x0

    if-ne v0, v1, :cond_83

    .line 100
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "bytes (\\d+)-(\\d+)/(\\d+)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, "Content-Range"

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v2}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1b

    const-string p1, ""

    :cond_1b
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-eqz p1, :cond_7a

    .line 101
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getDestructured()Lkotlin/text/MatchResult$Destructured;

    move-result-object p1

    if-eqz p1, :cond_7a

    .line 102
    invoke-virtual {p1}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 103
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long p2, v2, p2

    if-nez p2, :cond_71

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    cmp-long p2, p2, v0

    if-nez p2, :cond_71

    .line 106
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    return-wide p1

    .line 104
    :cond_71
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "\uc774\uc5b4\ubc1b\uae30 \ubc94\uc704\uac00 \uc694\uccad\uacfc \ub2ec\ub77c\uc694."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 101
    :cond_7a
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "\uc774\uc5b4\ubc1b\uae30 \uc751\ub2f5\uc774 \uc62c\ubc14\ub974\uc9c0 \uc54a\uc544\uc694."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 108
    :cond_83
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p2

    const/16 p3, 0xc8

    if-ne p2, p3, :cond_b7

    .line 109
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_ae

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-lez p2, :cond_a7

    move-object v2, p1

    :cond_a7
    if-eqz v2, :cond_ae

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1

    .line 110
    :cond_ae
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "\ud30c\uc77c \ud06c\uae30\ub97c \uc54c \uc218 \uc5c6\uc5b4 \uc800\uc7a5\ud558\uc9c0 \uc54a\uc558\uc5b4\uc694."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 108
    :cond_b7
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\ub2e4\uc6b4\ub85c\ub4dc \uc11c\ubc84 \uc751\ub2f5 "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final download(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lcom/ourmusic/foundation/PartialDownload;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lcom/ourmusic/foundation/PartialDownload;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/PartialDownload;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 31
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ourmusic/foundation/OfflineDownloader$download$2;

    const/4 v9, 0x0

    move-object v1, v10

    move-object v2, p4

    move-object v3, p2

    move-object v4, p0

    move-object v5, p3

    move-object v6, p1

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lcom/ourmusic/foundation/OfflineDownloader$download$2;-><init>(Lcom/ourmusic/foundation/PartialDownload;Ljava/io/File;Lcom/ourmusic/foundation/OfflineDownloader;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p7

    invoke-static {v0, v10, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
