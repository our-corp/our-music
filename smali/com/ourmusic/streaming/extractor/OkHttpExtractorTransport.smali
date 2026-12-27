.class public final Lcom/ourmusic/streaming/extractor/OkHttpExtractorTransport;
.super Ljava/lang/Object;
.source "ExtractorTransport.kt"

# interfaces
.implements Lcom/ourmusic/streaming/extractor/ExtractorTransport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/streaming/extractor/OkHttpExtractorTransport$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/streaming/extractor/OkHttpExtractorTransport;",
        "Lcom/ourmusic/streaming/extractor/ExtractorTransport;",
        "calls",
        "Lokhttp3/Call$Factory;",
        "<init>",
        "(Lokhttp3/Call$Factory;)V",
        "execute",
        "Lcom/ourmusic/streaming/extractor/ExtractorReply;",
        "method",
        "",
        "url",
        "headers",
        "",
        "",
        "body",
        "",
        "Companion",
        "app_beta"
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J<\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\r0\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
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
    value = "SMAP\nExtractorTransport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtractorTransport.kt\ncom/ourmusic/streaming/extractor/OkHttpExtractorTransport\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,53:1\n1#2:54\n1863#3,2:55\n*S KotlinDebug\n*F\n+ 1 ExtractorTransport.kt\ncom/ourmusic/streaming/extractor/OkHttpExtractorTransport\n*L\n33#1:55,2\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/ourmusic/streaming/extractor/OkHttpExtractorTransport$Companion;

.field public static final MAX_RESPONSE_BYTES:J = 0xc00000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final calls:Lokhttp3/Call$Factory;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/streaming/extractor/OkHttpExtractorTransport$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/streaming/extractor/OkHttpExtractorTransport$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/streaming/extractor/OkHttpExtractorTransport;->Companion:Lcom/ourmusic/streaming/extractor/OkHttpExtractorTransport$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/streaming/extractor/OkHttpExtractorTransport;->$stable:I

    return-void
.end method

.method public constructor <init>(Lokhttp3/Call$Factory;)V
    .registers 3

    const-string v0, "calls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/streaming/extractor/OkHttpExtractorTransport;->calls:Lokhttp3/Call$Factory;

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcom/ourmusic/streaming/extractor/ExtractorReply;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;[B)",
            "Lcom/ourmusic/streaming/extractor/ExtractorReply;"
        }
    .end annotation

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v0, p2}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p2

    if-eqz p2, :cond_12e

    invoke-virtual {p2}, Lokhttp3/HttpUrl;->isHttps()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_38

    invoke-virtual {p2}, Lokhttp3/HttpUrl;->username()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {p2}, Lokhttp3/HttpUrl;->password()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_38

    goto :goto_39

    :cond_38
    move-object p2, v1

    :goto_39
    if-eqz p2, :cond_12e

    .line 27
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object p2

    const/4 v0, 0x1

    if-nez p4, :cond_67

    const/4 p4, 0x3

    .line 29
    new-array p4, p4, [Ljava/lang/String;

    const-string v2, "POST"

    const/4 v3, 0x0

    aput-object v2, p4, v3

    const-string v2, "PUT"

    aput-object v2, p4, v0

    const/4 v2, 0x2

    const-string v4, "PATCH"

    aput-object v4, p4, v2

    invoke-static {p4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_65

    new-array p4, v3, [B

    goto :goto_67

    :cond_65
    move-object v3, v1

    goto :goto_68

    :cond_67
    :goto_67
    move-object v3, p4

    :goto_68
    if-eqz v3, :cond_76

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object p4

    goto :goto_77

    :cond_76
    move-object p4, v1

    .line 27
    :goto_77
    invoke-virtual {p2, p1, p4}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 31
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_83
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    .line 32
    const-string v2, "Host"

    invoke-static {p4, v2, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_83

    const-string v2, "Proxy-Authorization"

    invoke-static {p4, v2, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_83

    .line 33
    check-cast p3, Ljava/lang/Iterable;

    .line 55
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_b1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 33
    invoke-virtual {p1, p4, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_b1

    .line 36
    :cond_c1
    iget-object p2, p0, Lcom/ourmusic/streaming/extractor/OkHttpExtractorTransport;->calls:Lokhttp3/Call$Factory;

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    invoke-interface {p2, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    :try_start_d1
    move-object p2, p1

    check-cast p2, Lokhttp3/Response;

    .line 37
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p3

    if-eqz p3, :cond_df

    invoke-virtual {p3}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object p3

    goto :goto_e0

    :cond_df
    move-object p3, v1

    :goto_e0
    if-eqz p3, :cond_f4

    const-wide/32 v2, 0xc00001

    .line 38
    invoke-interface {p3, v2, v3}, Lokio/BufferedSource;->request(J)Z

    move-result p4

    if-nez p4, :cond_ec

    goto :goto_f4

    :cond_ec
    new-instance p2, Ljava/io/IOException;

    const-string p3, "Extractor response is too large."

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 39
    :cond_f4
    :goto_f4
    new-instance p4, Lcom/ourmusic/streaming/extractor/ExtractorReply;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v5

    if-eqz p3, :cond_10d

    invoke-interface {p3}, Lokio/BufferedSource;->readUtf8()Ljava/lang/String;

    move-result-object p3

    goto :goto_10e

    :cond_10d
    move-object p3, v1

    :goto_10e
    if-nez p3, :cond_112

    const-string p3, ""

    :cond_112
    move-object v6, p3

    .line 40
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, p4

    .line 39
    invoke-direct/range {v2 .. v7}, Lcom/ourmusic/streaming/extractor/ExtractorReply;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_123
    .catchall {:try_start_d1 .. :try_end_123} :catchall_127

    .line 36
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p4

    :catchall_127
    move-exception p2

    :try_start_128
    throw p2
    :try_end_129
    .catchall {:try_start_128 .. :try_end_129} :catchall_129

    :catchall_129
    move-exception p3

    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3

    .line 26
    :cond_12e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Extractor requires an HTTPS address without URL credentials."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
