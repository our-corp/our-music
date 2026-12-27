.class public final Lcom/ourmusic/foundation/CastStreamAudio$Companion;
.super Ljava/lang/Object;
.source "CastStreamAudio.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002J&\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00072\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0011\u00a8\u0006\u0012"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/CastStreamAudio$Companion;",
        "",
        "<init>",
        "()V",
        "rangeRequest",
        "Lokhttp3/Request;",
        "address",
        "Lcom/ourmusic/foundation/CastUpstream;",
        "from",
        "",
        "to",
        "prepare",
        "Lcom/ourmusic/foundation/CastStreamAudio;",
        "calls",
        "Lokhttp3/Call$Factory;",
        "initial",
        "refresh",
        "Lkotlin/Function0;",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/CastStreamAudio;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCastStreamAudio.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CastStreamAudio.kt\ncom/ourmusic/foundation/CastStreamAudio$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,124:1\n1#2:125\n216#3,2:126\n*S KotlinDebug\n*F\n+ 1 CastStreamAudio.kt\ncom/ourmusic/foundation/CastStreamAudio$Companion\n*L\n102#1:126,2\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x19
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/CastStreamAudio$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$rangeRequest(Lcom/ourmusic/foundation/CastStreamAudio$Companion;Lcom/ourmusic/foundation/CastUpstream;JJ)Lokhttp3/Request;
    .registers 6

    .line 99
    invoke-direct/range {p0 .. p5}, Lcom/ourmusic/foundation/CastStreamAudio$Companion;->rangeRequest(Lcom/ourmusic/foundation/CastUpstream;JJ)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method private final rangeRequest(Lcom/ourmusic/foundation/CastUpstream;JJ)Lokhttp3/Request;
    .registers 9

    .line 100
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CastUpstream;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 101
    const-string v1, "User-Agent"

    const-string v2, "OUR-MUSIC/4.3 (https://github.com/our-corp/our-music/)"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 102
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CastUpstream;->getHeaders()Ljava/util/Map;

    move-result-object p1

    .line 126
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 102
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_21

    .line 103
    :cond_3d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "bytes="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Range"

    invoke-virtual {v0, p2, p1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final prepare(Lokhttp3/Call$Factory;Lcom/ourmusic/foundation/CastUpstream;Lkotlin/jvm/functions/Function0;)Lcom/ourmusic/foundation/CastStreamAudio;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call$Factory;",
            "Lcom/ourmusic/foundation/CastUpstream;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ourmusic/foundation/CastUpstream;",
            ">;)",
            "Lcom/ourmusic/foundation/CastStreamAudio;"
        }
    .end annotation

    const-string v0, "calls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initial"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refresh"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    .line 108
    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/CastStreamAudio$Companion;->rangeRequest(Lcom/ourmusic/foundation/CastUpstream;JJ)Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    .line 109
    invoke-static {}, Lcom/ourmusic/foundation/CastStreamAudioKt;->access$getExpired$p()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    .line 110
    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    .line 111
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ourmusic/foundation/CastUpstream;

    if-eqz p2, :cond_51

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1

    move-object v0, p0

    move-object v1, p2

    .line 112
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/CastStreamAudio$Companion;->rangeRequest(Lcom/ourmusic/foundation/CastUpstream;JJ)Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    goto :goto_59

    .line 111
    :cond_51
    new-instance p1, Lcom/ourmusic/foundation/CastException;

    sget-object p2, Lcom/ourmusic/foundation/CastFailure;->RESOLVE_FAILED:Lcom/ourmusic/foundation/CastFailure;

    invoke-direct {p1, p2}, Lcom/ourmusic/foundation/CastException;-><init>(Lcom/ourmusic/foundation/CastFailure;)V

    throw p1

    :cond_59
    :goto_59
    move-object v2, p2

    .line 114
    move-object p2, v0

    check-cast p2, Ljava/io/Closeable;

    :try_start_5d
    move-object v0, p2

    check-cast v0, Lokhttp3/Response;

    .line 115
    const-string v1, "Content-Range"

    const/4 v3, 0x2

    const/4 v8, 0x0

    invoke-static {v0, v1, v8, v3, v8}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_77

    const/16 v4, 0x2f

    invoke-static {v1, v4, v8, v3, v8}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_78

    :cond_77
    move-object v1, v8

    .line 116
    :goto_78
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v4

    const/16 v5, 0xce

    if-ne v4, v5, :cond_bf

    if-eqz v1, :cond_bf

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_bf

    .line 117
    const-string v4, "Content-Type"

    invoke-static {v0, v4, v8, v3, v8}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lcom/ourmusic/foundation/CastLocalAudioKt;->castAudioMime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CastUpstream;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0, v3}, Lcom/ourmusic/foundation/searchx/CastFaults;->mime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a7

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/CastFaults;->untyped(Ljava/lang/String;)Lcom/ourmusic/foundation/CastFailure;

    move-result-object v0

    goto :goto_b8

    .line 119
    :cond_a7
    new-instance v9, Lcom/ourmusic/foundation/CastStreamAudio;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v7, 0x0

    move-object v0, v9

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/CastStreamAudio;-><init>(Lokhttp3/Call$Factory;Lcom/ourmusic/foundation/CastUpstream;Lkotlin/jvm/functions/Function0;JLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_b4
    .catchall {:try_start_5d .. :try_end_b4} :catchall_ce

    invoke-static {p2, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v9

    .line 118
    :goto_b8
    :try_start_b8
    new-instance p1, Lcom/ourmusic/foundation/CastException;

    move-object p3, v0

    invoke-direct {p1, p3}, Lcom/ourmusic/foundation/CastException;-><init>(Lcom/ourmusic/foundation/CastFailure;)V

    throw p1

    .line 116
    :cond_bf
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result p1

    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/CastHooks;->answered(I)V

    new-instance p1, Lcom/ourmusic/foundation/CastException;

    sget-object p3, Lcom/ourmusic/foundation/CastFailure;->STREAM_UNREACHABLE:Lcom/ourmusic/foundation/CastFailure;

    invoke-direct {p1, p3}, Lcom/ourmusic/foundation/CastException;-><init>(Lcom/ourmusic/foundation/CastFailure;)V

    throw p1
    :try_end_ce
    .catchall {:try_start_b8 .. :try_end_ce} :catchall_ce

    :catchall_ce
    move-exception p1

    .line 119
    :try_start_cf
    throw p1
    :try_end_d0
    .catchall {:try_start_cf .. :try_end_d0} :catchall_d0

    :catchall_d0
    move-exception p3

    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
.end method
