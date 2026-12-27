.class public final Lcom/ourmusic/streaming/extractor/ExtractorDownloader;
.super Lorg/schabi/newpipe/extractor/downloader/Downloader;
.source "ExtractorTransport.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/streaming/extractor/ExtractorDownloader;",
        "Lorg/schabi/newpipe/extractor/downloader/Downloader;",
        "transport",
        "Lcom/ourmusic/streaming/extractor/ExtractorTransport;",
        "<init>",
        "(Lcom/ourmusic/streaming/extractor/ExtractorTransport;)V",
        "execute",
        "Lorg/schabi/newpipe/extractor/downloader/Response;",
        "request",
        "Lorg/schabi/newpipe/extractor/downloader/Request;",
        "app_beta"
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final transport:Lcom/ourmusic/streaming/extractor/ExtractorTransport;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/streaming/extractor/ExtractorTransport;)V
    .registers 3

    const-string/jumbo v0, "transport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/downloader/Downloader;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/streaming/extractor/ExtractorDownloader;->transport:Lcom/ourmusic/streaming/extractor/ExtractorTransport;

    return-void
.end method


# virtual methods
.method public execute(Lorg/schabi/newpipe/extractor/downloader/Request;)Lorg/schabi/newpipe/extractor/downloader/Response;
    .registers 9

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lcom/ourmusic/streaming/extractor/ExtractorDownloader;->transport:Lcom/ourmusic/streaming/extractor/ExtractorTransport;

    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->httpMethod()Ljava/lang/String;

    move-result-object v1

    const-string v2, "httpMethod(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->url()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "url(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->headers()Ljava/util/Map;

    move-result-object v3

    const-string v4, "headers(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->dataToSend()[B

    move-result-object p1

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/ourmusic/streaming/extractor/ExtractorTransport;->execute(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcom/ourmusic/streaming/extractor/ExtractorReply;

    move-result-object p1

    .line 50
    new-instance v6, Lorg/schabi/newpipe/extractor/downloader/Response;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/extractor/ExtractorReply;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/ourmusic/streaming/extractor/ExtractorReply;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ourmusic/streaming/extractor/ExtractorReply;->getHeaders()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ourmusic/streaming/extractor/ExtractorReply;->getBody()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ourmusic/streaming/extractor/ExtractorReply;->getUrl()Ljava/lang/String;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/schabi/newpipe/extractor/downloader/Response;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method
