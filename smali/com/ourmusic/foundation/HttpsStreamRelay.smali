.class public final Lcom/ourmusic/foundation/HttpsStreamRelay;
.super Ljava/lang/Object;
.source "StreamNetworkSettings.kt"

# interfaces
.implements Lcom/ourmusic/foundation/StreamRelay;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStreamNetworkSettings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamNetworkSettings.kt\ncom/ourmusic/foundation/HttpsStreamRelay\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,134:1\n1734#2,3:135\n2632#2,3:140\n1088#3,2:138\n1#4:143\n*S KotlinDebug\n*F\n+ 1 StreamNetworkSettings.kt\ncom/ourmusic/foundation/HttpsStreamRelay\n*L\n105#1:135,3\n111#1:140,3\n106#1:138,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0014H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0015"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/HttpsStreamRelay;",
        "Lcom/ourmusic/foundation/StreamRelay;",
        "endpoint",
        "Lokhttp3/HttpUrl;",
        "allowedHosts",
        "",
        "",
        "token",
        "<init>",
        "(Lokhttp3/HttpUrl;Ljava/util/Set;Ljava/lang/String;)V",
        "getEndpoint",
        "()Lokhttp3/HttpUrl;",
        "getAllowedHosts",
        "()Ljava/util/Set;",
        "getToken",
        "()Ljava/lang/String;",
        "requestFor",
        "Lokhttp3/Request;",
        "original",
        "purpose",
        "Lcom/ourmusic/foundation/NetworkPurpose;",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final allowedHosts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final endpoint:Lokhttp3/HttpUrl;

.field private final token:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lokhttp3/HttpUrl;Ljava/util/Set;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "endpoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allowedHosts"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object p1, p0, Lcom/ourmusic/foundation/HttpsStreamRelay;->endpoint:Lokhttp3/HttpUrl;

    .line 100
    iput-object p2, p0, Lcom/ourmusic/foundation/HttpsStreamRelay;->allowedHosts:Ljava/util/Set;

    .line 101
    iput-object p3, p0, Lcom/ourmusic/foundation/HttpsStreamRelay;->token:Ljava/lang/String;

    .line 104
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->isHttps()Z

    move-result p3

    const-string v0, "Failed requirement."

    if-eqz p3, :cond_98

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->username()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_98

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->password()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_98

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->fragment()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_98

    .line 105
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8e

    check-cast p2, Ljava/lang/Iterable;

    .line 135
    instance-of p1, p2, Ljava/util/Collection;

    if-eqz p1, :cond_52

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_52

    goto :goto_69

    .line 136
    :cond_52
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_56
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_69

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 105
    invoke-static {p2}, Lcom/ourmusic/foundation/StreamNetworkSettingsKt;->validRelayHostPattern(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8e

    goto :goto_56

    .line 106
    :cond_69
    :goto_69
    iget-object p1, p0, Lcom/ourmusic/foundation/HttpsStreamRelay;->token:Ljava/lang/String;

    if-eqz p1, :cond_8d

    check-cast p1, Ljava/lang/CharSequence;

    const/4 p2, 0x0

    .line 138
    :goto_70
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ge p2, p3, :cond_8d

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    const/16 v1, 0x20

    .line 106
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v1

    if-ltz v1, :cond_8e

    const/16 v1, 0x7e

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p3

    if-gtz p3, :cond_8e

    add-int/lit8 p2, p2, 0x1

    goto :goto_70

    :cond_8d
    return-void

    .line 105
    :cond_8e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 104
    :cond_98
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lokhttp3/HttpUrl;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 98
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/ourmusic/foundation/HttpsStreamRelay;-><init>(Lokhttp3/HttpUrl;Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAllowedHosts()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lcom/ourmusic/foundation/HttpsStreamRelay;->allowedHosts:Ljava/util/Set;

    return-object v0
.end method

.method public final getEndpoint()Lokhttp3/HttpUrl;
    .registers 2

    .line 99
    iget-object v0, p0, Lcom/ourmusic/foundation/HttpsStreamRelay;->endpoint:Lokhttp3/HttpUrl;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .registers 2

    .line 101
    iget-object v0, p0, Lcom/ourmusic/foundation/HttpsStreamRelay;->token:Ljava/lang/String;

    return-object v0
.end method

.method public requestFor(Lokhttp3/Request;Lcom/ourmusic/foundation/NetworkPurpose;)Lokhttp3/Request;
    .registers 10

    const-string v0, "original"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purpose"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    sget-object v0, Lcom/ourmusic/foundation/NetworkPurpose;->DIRECT:Lcom/ourmusic/foundation/NetworkPurpose;

    if-eq p2, v0, :cond_125

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->isHttps()Z

    move-result v0

    if-eqz v0, :cond_125

    .line 111
    iget-object v0, p0, Lcom/ourmusic/foundation/HttpsStreamRelay;->allowedHosts:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    .line 140
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2b

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b

    goto/16 :goto_125

    .line 141
    :cond_2b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_125

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 111
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/StreamNetworkSettingsKt;->relayHostMatches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 112
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/HttpsStreamRelay;->endpoint:Lokhttp3/HttpUrl;

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_125

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->username()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6f

    goto/16 :goto_125

    .line 113
    :cond_6f
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->password()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_81

    goto/16 :goto_125

    :cond_81
    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "GET"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "HEAD"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "POST"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a3

    goto/16 :goto_125

    .line 114
    :cond_a3
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v2, p0, Lcom/ourmusic/foundation/HttpsStreamRelay;->endpoint:Lokhttp3/HttpUrl;

    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 115
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "X-Our-Music-Target"

    invoke-virtual {v1, v6, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 116
    const-string v2, "X-Our-Music-Purpose"

    invoke-virtual {p2}, Lcom/ourmusic/foundation/NetworkPurpose;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    const/4 v1, 0x5

    .line 117
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "Range"

    aput-object v2, v1, v3

    const-string v2, "If-Range"

    aput-object v2, v1, v4

    const-string v2, "Content-Type"

    aput-object v2, v1, v5

    const-string v2, "Accept"

    aput-object v2, v1, v0

    const/4 v0, 0x4

    const-string v2, "Origin"

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f2
    :goto_f2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_108

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 118
    invoke-virtual {p1, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f2

    invoke-virtual {p2, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_f2

    .line 120
    :cond_108
    iget-object p1, p0, Lcom/ourmusic/foundation/HttpsStreamRelay;->token:Ljava/lang/String;

    if-eqz p1, :cond_120

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Authorization"

    invoke-virtual {p2, v0, p1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 121
    :cond_120
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1

    :cond_125
    :goto_125
    const/4 p1, 0x0

    return-object p1
.end method
