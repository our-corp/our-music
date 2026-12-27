.class public final Lcom/ourmusic/foundation/StreamSessionHygiene;
.super Ljava/lang/Object;
.source "StreamSessionHygiene.java"


# static fields
.field public static final ANDROID_CLIENT_USER_AGENT:Ljava/lang/String; = "com.google.android.youtube/20.10.38 (Linux; U; Android 14) gzip"

.field private static final CATALOG_REF:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final PREWARM_STARTED:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final TAG:Ljava/lang/String; = "StreamPipeline"

.field public static final TVHTML5_USER_AGENT:Ljava/lang/String; = "Mozilla/5.0 (ChromiumStylePlatform) Cobalt/Version"

.field private static final VISITOR_EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field public static final WEB_DESKTOP_USER_AGENT:Ljava/lang/String; = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Safari/537.36"

.field public static final WEB_REMIX_CLIENT_NAME_ID:Ljava/lang/String; = "67"

.field public static final WEB_REMIX_CLIENT_VERSION:Ljava/lang/String; = "1.20251215.01.00"

.field public static final YTM_ORIGIN:Ljava/lang/String; = "https://music.youtube.com"

.field public static final YTM_REFERER:Ljava/lang/String; = "https://music.youtube.com/"

.field private static volatile testVisitorFetcher:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile testWallClock:Ljava/util/function/LongSupplier;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 52
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/StreamSessionHygiene;->CATALOG_REF:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ourmusic/foundation/StreamSessionHygiene;->PREWARM_STARTED:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 54
    sput-object v0, Lcom/ourmusic/foundation/StreamSessionHygiene;->testVisitorFetcher:Ljava/util/function/Supplier;

    .line 55
    sput-object v0, Lcom/ourmusic/foundation/StreamSessionHygiene;->testWallClock:Ljava/util/function/LongSupplier;

    .line 57
    new-instance v0, Lcom/ourmusic/foundation/StreamSessionHygiene$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/ourmusic/foundation/StreamSessionHygiene$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/StreamSessionHygiene;->VISITOR_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildPlayerClientRequest(Lcom/ourmusic/foundation/PlayerClients;Lcom/ourmusic/foundation/PlayerClient;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request;
    .registers 5

    if-eqz p3, :cond_c

    .line 285
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_c
    invoke-static {}, Lcom/ourmusic/foundation/StreamSessionHygiene;->isMainThread()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 287
    sget-object p3, Lcom/ourmusic/foundation/VisitorData;->Companion:Lcom/ourmusic/foundation/VisitorData$Companion;

    invoke-virtual {p3}, Lcom/ourmusic/foundation/VisitorData$Companion;->getShared()Lcom/ourmusic/foundation/VisitorData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ourmusic/foundation/VisitorData;->getValue()Ljava/lang/String;

    move-result-object p3

    :cond_1c
    if-eqz p3, :cond_29

    .line 289
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 p3, 0x0

    .line 293
    :cond_29
    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/PlayerClients;->request(Lcom/ourmusic/foundation/PlayerClient;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object p0

    .line 294
    invoke-static {p0, p1, p3}, Lcom/ourmusic/foundation/StreamSessionHygiene;->enforceNonAuthPlayerRequest(Lokhttp3/Request;Lcom/ourmusic/foundation/PlayerClient;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public static consistentPlaybackHeaders(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    goto :goto_8

    .line 495
    :cond_4
    :try_start_4
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :goto_8
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/StreamEngineKt;->playbackHeaders(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_d

    goto :goto_e

    :catchall_d
    move-object p1, v0

    .line 498
    :goto_e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_6d

    .line 500
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1d
    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 501
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 502
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v3, :cond_1d

    if-nez v2, :cond_3a

    goto :goto_1d

    .line 504
    :cond_3a
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 505
    const-string v5, "cookie"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    const-string v5, "authorization"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    const-string v5, "proxy-authorization"

    .line 506
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    const-string v5, "host"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    const-string v5, "range"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_69

    goto :goto_1d

    .line 509
    :cond_69
    invoke-virtual {v1, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    .line 513
    :cond_6d
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->resolveMatchingUserAgentForStreamUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 516
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_79
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 517
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "user-agent"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_79

    .line 518
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 519
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    goto :goto_a4

    :cond_a3
    move-object v2, v0

    .line 524
    :goto_a4
    const-string v3, "User-Agent"

    if-eqz p1, :cond_b7

    if-eqz v2, :cond_b3

    .line 525
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b3

    .line 526
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    :cond_b3
    invoke-virtual {v1, v3, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e5

    :cond_b7
    if-eqz v0, :cond_cb

    .line 529
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_cb

    const-string p1, "OUR-MUSIC/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e5

    :cond_cb
    if-eqz p0, :cond_e5

    .line 530
    const-string p1, "googlevideo.com"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_e5

    if-eqz v2, :cond_e0

    .line 531
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e0

    .line 532
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    :cond_e0
    const-string p0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Safari/537.36"

    invoke-virtual {v1, v3, p0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e5
    :goto_e5
    return-object v1
.end method

.method public static decipherSignatureLogged(Lcom/ourmusic/foundation/StreamDecipher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 645
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/StreamSelfHealer;->runSignatureSingleFlight(Lcom/ourmusic/foundation/StreamDecipher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static decipherTimestampLogged(Lcom/ourmusic/foundation/StreamDecipher;Ljava/lang/String;)Ljava/lang/Integer;
    .registers 2

    .line 641
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->runTimestampSingleFlight(Lcom/ourmusic/foundation/StreamDecipher;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static decipherUnthrottleLogged(Lcom/ourmusic/foundation/StreamDecipher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 649
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/StreamSelfHealer;->runUnthrottleSingleFlight(Lcom/ourmusic/foundation/StreamDecipher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static enforceNonAuthPlayerRequest(Lokhttp3/Request;Lcom/ourmusic/foundation/PlayerClient;Ljava/lang/String;)Lokhttp3/Request;
    .registers 5

    .line 302
    invoke-virtual {p0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p0

    .line 303
    const-string v0, "User-Agent"

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlayerClient;->getUserAgent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 304
    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlayerClient;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "X-YouTube-Client-Name"

    invoke-virtual {p0, v1, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 305
    const-string v0, "X-YouTube-Client-Version"

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlayerClient;->getVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 306
    const-string p1, "X-Goog-Visitor-Id"

    if-eqz p2, :cond_39

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    .line 307
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_3c

    .line 309
    :cond_39
    invoke-virtual {p0, p1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 312
    :goto_3c
    const-string p1, "Cookie"

    invoke-virtual {p0, p1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 313
    const-string p1, "Authorization"

    invoke-virtual {p0, p1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 314
    const-string p1, "X-Goog-AuthUser"

    invoke-virtual {p0, p1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 315
    const-string p1, "X-Origin"

    invoke-virtual {p0, p1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 316
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public static executeDirectPlayerCall(Lokhttp3/Call;)Lokhttp3/Response;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "event=direct_player_empty_formats clientId="

    const-string v1, "event=direct_player_rejected clientId="

    .line 321
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v2

    const/4 v3, 0x0

    .line 324
    :try_start_9
    invoke-interface {p0}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p0

    const-string v4, "X-YouTube-Client-Name"

    invoke-virtual {p0, v4}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_14

    goto :goto_15

    :catchall_14
    move-object p0, v3

    .line 327
    :goto_15
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v4

    .line 328
    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v5

    const/4 v6, 0x0

    const-string v7, " httpCode="

    if-nez v5, :cond_63

    const/16 v0, 0x193

    if-eq v4, v0, :cond_2e

    const/16 v0, 0x1ad

    if-eq v4, v0, :cond_2e

    const/16 v0, 0x190

    if-ne v4, v0, :cond_2f

    :cond_2e
    const/4 v6, 0x1

    :cond_2f
    if-eqz v6, :cond_3a

    .line 331
    sget-object v0, Lcom/ourmusic/foundation/VisitorData;->Companion:Lcom/ourmusic/foundation/VisitorData$Companion;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/VisitorData$Companion;->getShared()Lcom/ourmusic/foundation/VisitorData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/VisitorData;->invalidate()V

    .line 334
    :cond_3a
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "event=direct_player_http_err clientId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " visitorInvalidated="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 333
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->safeLog(Ljava/lang/String;)V

    return-object v2

    :cond_63
    const-wide/32 v8, 0x200000

    .line 342
    :try_start_66
    invoke-virtual {v2, v8, v9}, Lokhttp3/Response;->peekBody(J)Lokhttp3/ResponseBody;

    move-result-object v5

    if-eqz v5, :cond_71

    .line 343
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v5

    goto :goto_72

    :cond_71
    move-object v5, v3

    :goto_72
    if-eqz v5, :cond_17b

    .line 344
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_17b

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v8, 0x7b

    if-ne v6, v8, :cond_17b

    .line 345
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 346
    const-string v5, "responseContext"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5
    :try_end_8d
    .catchall {:try_start_66 .. :try_end_8d} :catchall_17b

    .line 347
    const-string v8, ""

    if-eqz v5, :cond_98

    :try_start_91
    const-string v9, "visitorData"

    invoke-virtual {v5, v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_99

    :cond_98
    move-object v5, v8

    .line 348
    :goto_99
    const-string v9, "playabilityStatus"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_a8

    .line 349
    const-string v10, "status"

    invoke-virtual {v9, v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_a9

    :cond_a8
    move-object v10, v8

    :goto_a9
    if-eqz v9, :cond_b1

    .line 350
    const-string v11, "reason"

    invoke-virtual {v9, v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 352
    :cond_b1
    const-string v9, "OK"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_110

    if-eqz v5, :cond_ce

    .line 353
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ce

    .line 354
    sget-object v1, Lcom/ourmusic/foundation/VisitorData;->Companion:Lcom/ourmusic/foundation/VisitorData$Companion;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/VisitorData$Companion;->getShared()Lcom/ourmusic/foundation/VisitorData;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/ourmusic/foundation/VisitorData;->learn(Ljava/lang/String;)V

    .line 356
    :cond_ce
    sget-object v1, Lcom/ourmusic/foundation/VisitorData;->Companion:Lcom/ourmusic/foundation/VisitorData$Companion;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/VisitorData$Companion;->getShared()Lcom/ourmusic/foundation/VisitorData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/VisitorData;->succeeded()V

    .line 357
    const-string v1, "streamingData"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_e5

    .line 358
    const-string v3, "adaptiveFormats"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    :cond_e5
    if-eqz v3, :cond_ed

    .line 359
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_17b

    .line 361
    :cond_ed
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " playabilityStatus=OK"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 360
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->safeLog(Ljava/lang/String;)V

    goto :goto_17b

    :cond_110
    if-eqz v10, :cond_166

    .line 366
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_166

    .line 368
    sget-object v0, Lcom/ourmusic/foundation/VisitorData;->Companion:Lcom/ourmusic/foundation/VisitorData$Companion;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/VisitorData$Companion;->getShared()Lcom/ourmusic/foundation/VisitorData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/VisitorData;->invalidate()V

    .line 370
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 372
    invoke-static {v10}, Lcom/ourmusic/foundation/StreamSessionHygiene;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x78

    .line 373
    invoke-static {v8, v3}, Lcom/ourmusic/foundation/StreamSessionHygiene;->truncate(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ourmusic/foundation/StreamSessionHygiene;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " playabilityStatus="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " reason="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " visitorInvalidated=true"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 369
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->safeLog(Ljava/lang/String;)V

    goto :goto_17b

    :cond_166
    if-eqz v5, :cond_17b

    .line 376
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_17b

    .line 377
    sget-object p0, Lcom/ourmusic/foundation/VisitorData;->Companion:Lcom/ourmusic/foundation/VisitorData$Companion;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/VisitorData$Companion;->getShared()Lcom/ourmusic/foundation/VisitorData;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/ourmusic/foundation/VisitorData;->learn(Ljava/lang/String;)V
    :try_end_17b
    .catchall {:try_start_91 .. :try_end_17b} :catchall_17b

    :catchall_17b
    :cond_17b
    :goto_17b
    return-object v2
.end method

.method private static extractQueryParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/16 v0, 0x3f

    .line 570
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_a

    return-object v1

    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 572
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x23

    .line 573
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_1d

    .line 574
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 575
    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 577
    :goto_30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v2, v0, :cond_5c

    const/16 v0, 0x26

    .line 578
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-gez v0, :cond_43

    .line 579
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_47

    :cond_43
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 580
    :goto_47
    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_56

    .line 581
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_56
    if-gez v0, :cond_59

    goto :goto_5c

    :cond_59
    add-int/lit8 v2, v0, 0x1

    goto :goto_30

    :cond_5c
    :goto_5c
    return-object v1
.end method

.method private static fetchFreshVisitorViaActiveProxy(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 171
    const-string v0, "https://music.youtube.com"

    const-string v1, "1.20251215.01.00"

    .line 0
    const-string v2, "event=visitor_reissue_http_err reason="

    .line 171
    sget-object v3, Lcom/ourmusic/foundation/StreamSessionHygiene;->CATALOG_REF:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v3, :cond_18

    .line 172
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/MusicCatalog;

    goto :goto_19

    :cond_18
    move-object v3, v4

    :goto_19
    if-nez v3, :cond_1c

    return-object v4

    .line 176
    :cond_1c
    :try_start_1c
    invoke-static {v3}, Lcom/ourmusic/foundation/MusicCatalog;->access$getCalls$p(Lcom/ourmusic/foundation/MusicCatalog;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-nez v3, :cond_23

    return-object v4

    .line 178
    :cond_23
    sget-object v5, Lcom/ourmusic/foundation/NetworkPurpose;->RESOLVE:Lcom/ourmusic/foundation/NetworkPurpose;

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 179
    instance-of v5, v3, Lokhttp3/Call$Factory;

    if-nez v5, :cond_2e

    return-object v4

    .line 180
    :cond_2e
    check-cast v3, Lokhttp3/Call$Factory;

    .line 182
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 183
    const-string v6, "clientName"

    const-string v7, "WEB_REMIX"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    const-string v6, "clientVersion"

    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    const-string v6, "hl"

    const-string v7, "ko"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    const-string v6, "gl"

    const-string v7, "KR"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 188
    const-string v7, "client"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 190
    const-string v7, "context"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    sget-object v6, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 193
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v8, "application/json"

    .line 194
    invoke-virtual {v7, v8}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v7

    .line 192
    invoke-virtual {v6, v5, v7}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v5

    .line 196
    new-instance v6, Lokhttp3/Request$Builder;

    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    const-string v7, "https://music.youtube.com/youtubei/v1/visitor_id"

    .line 197
    invoke-virtual {v6, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v6

    const-string v7, "Origin"

    .line 198
    invoke-virtual {v6, v7, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v6

    const-string v7, "Referer"

    const-string v8, "https://music.youtube.com/"

    .line 199
    invoke-virtual {v6, v7, v8}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v6

    const-string v7, "X-Origin"

    .line 200
    invoke-virtual {v6, v7, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v6, "X-YouTube-Client-Name"

    const-string v7, "67"

    .line 201
    invoke-virtual {v0, v6, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v6, "X-YouTube-Client-Version"

    .line 202
    invoke-virtual {v0, v6, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "User-Agent"

    const-string v6, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Safari/537.36"

    .line 203
    invoke-virtual {v0, v1, v6}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "Accept-Language"

    const-string v6, "ko-KR,ko;q=0.9,en-US;q=0.8,en;q=0.7"

    .line 204
    invoke-virtual {v0, v1, v6}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 205
    invoke-virtual {v0, v5}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 208
    invoke-interface {v3, v0}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0
    :try_end_c2
    .catchall {:try_start_1c .. :try_end_c2} :catchall_13b

    .line 210
    :try_start_c2
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_ee

    .line 211
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " httpCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/StreamSessionHygiene;->safeLog(Ljava/lang/String;)V
    :try_end_ea
    .catchall {:try_start_c2 .. :try_end_ea} :catchall_136

    .line 226
    :try_start_ea
    invoke-virtual {v0}, Lokhttp3/Response;->close()V
    :try_end_ed
    .catchall {:try_start_ea .. :try_end_ed} :catchall_13b

    return-object v4

    .line 214
    :cond_ee
    :try_start_ee
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1
    :try_end_f2
    .catchall {:try_start_ee .. :try_end_f2} :catchall_136

    if-nez v1, :cond_f8

    .line 226
    :try_start_f4
    invoke-virtual {v0}, Lokhttp3/Response;->close()V
    :try_end_f7
    .catchall {:try_start_f4 .. :try_end_f7} :catchall_13b

    return-object v4

    .line 216
    :cond_f8
    :try_start_f8
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_132

    .line 217
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_105

    goto :goto_132

    .line 218
    :cond_105
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 219
    const-string v1, "responseContext"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_110
    .catchall {:try_start_f8 .. :try_end_110} :catchall_136

    .line 220
    const-string v2, ""

    if-eqz v1, :cond_11a

    :try_start_114
    const-string v3, "visitorData"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_11a
    if-eqz v2, :cond_12e

    .line 221
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12e

    .line 222
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1
    :try_end_12a
    .catchall {:try_start_114 .. :try_end_12a} :catchall_136

    .line 226
    :try_start_12a
    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    return-object v1

    :cond_12e
    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    return-object v4

    :cond_132
    :goto_132
    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    return-object v4

    :catchall_136
    move-exception v1

    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    .line 227
    throw v1
    :try_end_13b
    .catchall {:try_start_12a .. :try_end_13b} :catchall_13b

    :catchall_13b
    move-exception v0

    .line 229
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "event=visitor_reissue_err reason="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " error="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->safeLog(Ljava/lang/String;)V

    return-object v4
.end method

.method public static finishInnerTubeRequest(Lokhttp3/Request$Builder;)Lokhttp3/Request;
    .registers 6

    .line 236
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    .line 237
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    if-nez v0, :cond_b

    return-object p0

    .line 239
    :cond_b
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    .line 240
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_b9

    .line 241
    const-string v2, "youtube.com"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b9

    if-eqz v0, :cond_b9

    const-string v1, "/youtubei/v1/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    goto/16 :goto_b9

    .line 245
    :cond_29
    invoke-virtual {p0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v1

    .line 246
    const-string v2, "X-YouTube-Client-Name"

    const-string v3, "67"

    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 247
    const-string v2, "X-YouTube-Client-Version"

    const-string v3, "1.20251215.01.00"

    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 248
    const-string v2, "Origin"

    invoke-virtual {p0, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "https://music.youtube.com"

    if-nez v3, :cond_48

    .line 249
    invoke-virtual {v1, v2, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 251
    :cond_48
    const-string v2, "Referer"

    invoke-virtual {p0, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_55

    .line 252
    const-string v3, "https://music.youtube.com/"

    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 254
    :cond_55
    const-string v2, "X-Origin"

    invoke-virtual {p0, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_60

    .line 255
    invoke-virtual {v1, v2, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 257
    :cond_60
    const-string v2, "Accept-Language"

    invoke-virtual {p0, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6d

    .line 258
    const-string v3, "ko-KR,ko;q=0.9,en-US;q=0.8,en;q=0.7"

    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 260
    :cond_6d
    const-string v2, "User-Agent"

    invoke-virtual {p0, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_87

    .line 261
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_87

    const-string v4, "OUR-MUSIC/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8c

    .line 262
    :cond_87
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Safari/537.36"

    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 265
    :cond_8c
    const-string v2, "/visitor_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    .line 266
    const-string v2, "X-Goog-Visitor-Id"

    if-eqz v0, :cond_9a

    .line 267
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_b5

    .line 268
    :cond_9a
    invoke-virtual {p0, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b5

    .line 269
    sget-object p0, Lcom/ourmusic/foundation/VisitorData;->Companion:Lcom/ourmusic/foundation/VisitorData$Companion;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/VisitorData$Companion;->getShared()Lcom/ourmusic/foundation/VisitorData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/VisitorData;->peekValue()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b5

    .line 270
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b5

    .line 271
    invoke-virtual {v1, v2, p0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 274
    :cond_b5
    :goto_b5
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    :cond_b9
    :goto_b9
    return-object p0
.end method

.method public static getDeobfuscationCodeModern(Ljava/lang/String;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 654
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->extractSignatureCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getThrottlingDeobfuscationCodeModern(Ljava/lang/String;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 658
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->extractNParamCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static invalidateForManualRefresh(Lcom/ourmusic/foundation/StreamPipeline;Ljava/lang/String;)V
    .registers 8

    .line 426
    invoke-static {}, Lcom/ourmusic/foundation/StreamSelfHealer;->hasRecentWireGuardFailure()Z

    move-result v0

    const-string v1, "manual_refresh"

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    .line 427
    invoke-static {v1}, Lcom/ourmusic/foundation/StreamSelfHealer;->forceRecycleWireGuardTunnel(Ljava/lang/String;)Z

    move-result v0

    goto :goto_f

    :cond_e
    move v0, v2

    :goto_f
    if-eqz p0, :cond_16

    if-eqz p1, :cond_16

    .line 431
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/StreamPipeline;->invalidate(Ljava/lang/String;)V

    .line 433
    :cond_16
    invoke-static {}, Lcom/ourmusic/foundation/NegativeCache;->clearAllRegistered()I

    move-result p0

    .line 434
    invoke-static {}, Lcom/ourmusic/foundation/ClientSelector;->resetAllRegistered()I

    move-result v3

    if-eqz p1, :cond_29

    .line 437
    :try_start_20
    sget-object v4, Lcom/ourmusic/foundation/FailedFormats;->Companion:Lcom/ourmusic/foundation/FailedFormats$Companion;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/FailedFormats$Companion;->getShared()Lcom/ourmusic/foundation/FailedFormats;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/ourmusic/foundation/FailedFormats;->clear(Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_20 .. :try_end_29} :catchall_29

    .line 442
    :catchall_29
    :cond_29
    :try_start_29
    invoke-static {v1}, Lcom/ourmusic/foundation/StreamResilienceEngine;->evictIdlePools(Ljava/lang/String;)I

    move-result v4
    :try_end_2d
    .catchall {:try_start_29 .. :try_end_2d} :catchall_2e

    goto :goto_2f

    :catchall_2e
    move v4, v2

    .line 446
    :goto_2f
    sget-object v5, Lcom/ourmusic/foundation/VisitorData;->Companion:Lcom/ourmusic/foundation/VisitorData$Companion;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/VisitorData$Companion;->getShared()Lcom/ourmusic/foundation/VisitorData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ourmusic/foundation/VisitorData;->invalidate()V

    .line 448
    invoke-static {}, Lcom/ourmusic/foundation/StreamSessionHygiene;->isMainThread()Z

    move-result v5

    if-eqz v5, :cond_43

    .line 450
    invoke-static {v1}, Lcom/ourmusic/foundation/StreamSessionHygiene;->scheduleVisitorReissueAsync(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_47

    .line 452
    :cond_43
    invoke-static {v1}, Lcom/ourmusic/foundation/StreamSessionHygiene;->reissueVisitorSingleFlight(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 456
    :goto_47
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSessionHygiene;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_54

    .line 462
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_54

    const/4 v2, 0x1

    :cond_54
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "event=session_hygiene_reset reason=manual_refresh trackId="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " wgRecycled="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " negCleared="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " clientSelectorReset="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " idlePoolsEvicted="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " visitorInvalidated=true visitorReissuedSync="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 455
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->safeLog(Ljava/lang/String;)V

    return-void
.end method

.method public static invalidateForMedia3Recovery(Lcom/ourmusic/foundation/StreamPipeline;Ljava/lang/String;)V
    .registers 6

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    .line 469
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/StreamPipeline;->invalidate(Ljava/lang/String;)V

    .line 471
    :cond_7
    invoke-static {}, Lcom/ourmusic/foundation/NegativeCache;->clearAllRegistered()I

    move-result p0

    .line 472
    invoke-static {}, Lcom/ourmusic/foundation/ClientSelector;->resetAllRegistered()I

    move-result v0

    .line 473
    sget-object v1, Lcom/ourmusic/foundation/VisitorData;->Companion:Lcom/ourmusic/foundation/VisitorData$Companion;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/VisitorData$Companion;->getShared()Lcom/ourmusic/foundation/VisitorData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/VisitorData;->invalidate()V

    .line 476
    invoke-static {}, Lcom/ourmusic/foundation/StreamSessionHygiene;->isMainThread()Z

    move-result v1

    const-string v2, "media3_403_recovery"

    if-eqz v1, :cond_25

    .line 477
    invoke-static {v2}, Lcom/ourmusic/foundation/StreamSessionHygiene;->scheduleVisitorReissueAsync(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_29

    .line 479
    :cond_25
    invoke-static {v2}, Lcom/ourmusic/foundation/StreamSessionHygiene;->reissueVisitorSingleFlight(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 483
    :goto_29
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSessionHygiene;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_37

    .line 487
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    const/4 v1, 0x1

    goto :goto_38

    :cond_37
    const/4 v1, 0x0

    :goto_38
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "event=media3_403_recovery trackId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " negCleared="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " clientSelectorReset="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " visitorInvalidated=true visitorReissuedSync="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 482
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->safeLog(Ljava/lang/String;)V

    return-void
.end method

.method public static invalidateRoutes(Lcom/ourmusic/foundation/StreamPipeline;)V
    .registers 5

    if-eqz p0, :cond_5

    .line 388
    invoke-virtual {p0}, Lcom/ourmusic/foundation/StreamPipeline;->invalidateAll()V

    .line 390
    :cond_5
    invoke-static {}, Lcom/ourmusic/foundation/StreamSelfHealer;->resetWireGuardFailureStreaks()V

    .line 392
    :try_start_8
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->globalRouteHealth()Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;

    move-result-object p0

    if-eqz p0, :cond_11

    .line 393
    invoke-virtual {p0}, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->reset()V
    :try_end_11
    .catchall {:try_start_8 .. :try_end_11} :catchall_11

    .line 395
    :catchall_11
    :cond_11
    invoke-static {}, Lcom/ourmusic/foundation/NegativeCache;->clearAllRegistered()I

    move-result p0

    .line 396
    invoke-static {}, Lcom/ourmusic/foundation/ClientSelector;->resetAllRegistered()I

    move-result v0

    .line 397
    const-string v1, "wireguard_route_change"

    invoke-static {v1}, Lcom/ourmusic/foundation/StreamSelfHealer;->clearPureSearchCaches(Ljava/lang/String;)V

    .line 399
    :try_start_1e
    sget-object v2, Lcom/ourmusic/foundation/FailedFormats;->Companion:Lcom/ourmusic/foundation/FailedFormats$Companion;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/FailedFormats$Companion;->getShared()Lcom/ourmusic/foundation/FailedFormats;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/FailedFormats;->clear()V
    :try_end_27
    .catchall {:try_start_1e .. :try_end_27} :catchall_27

    .line 403
    :catchall_27
    :try_start_27
    invoke-static {v1}, Lcom/ourmusic/foundation/StreamResilienceEngine;->evictIdlePools(Ljava/lang/String;)I

    move-result v2
    :try_end_2b
    .catchall {:try_start_27 .. :try_end_2b} :catchall_2c

    goto :goto_2d

    :catchall_2c
    const/4 v2, 0x0

    .line 406
    :goto_2d
    sget-object v3, Lcom/ourmusic/foundation/VisitorData;->Companion:Lcom/ourmusic/foundation/VisitorData$Companion;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/VisitorData$Companion;->getShared()Lcom/ourmusic/foundation/VisitorData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/foundation/VisitorData;->invalidate()V

    .line 407
    invoke-static {}, Lcom/ourmusic/foundation/StreamSessionHygiene;->isMainThread()Z

    move-result v3

    if-eqz v3, :cond_40

    .line 408
    invoke-static {v1}, Lcom/ourmusic/foundation/StreamSessionHygiene;->scheduleVisitorReissueAsync(Ljava/lang/String;)V

    goto :goto_43

    .line 410
    :cond_40
    invoke-static {v1}, Lcom/ourmusic/foundation/StreamSessionHygiene;->reissueVisitorSingleFlight(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    :goto_43
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "event=session_hygiene_reset reason=wireguard_route_change negCleared="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " clientSelectorReset="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " idlePoolsEvicted="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " visitorInvalidated=true"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->safeLog(Ljava/lang/String;)V

    return-void
.end method

.method public static isMainThread()Z
    .registers 3

    const/4 v0, 0x0

    .line 81
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 82
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_e

    if-ne v1, v2, :cond_e

    const/4 v0, 0x1

    :catchall_e
    :cond_e
    return v0
.end method

.method public static isUrlExpiredOrNearExpiry(Ljava/lang/String;Ljava/lang/Long;JJ)Z
    .registers 10

    const-wide/16 v0, 0x0

    .line 138
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    .line 139
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamResilienceEngine;->parseExpireHintEpochMs(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_17

    if-eqz p1, :cond_17

    .line 140
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-lez v0, :cond_17

    goto :goto_18

    :cond_17
    move-object p1, p0

    :goto_18
    const/4 p0, 0x0

    if-nez p1, :cond_1c

    return p0

    :cond_1c
    add-long/2addr p2, p4

    .line 146
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    cmp-long p1, p2, p4

    if-ltz p1, :cond_26

    const/4 p0, 0x1

    :cond_26
    return p0
.end method

.method static synthetic lambda$onResolveAttemptAndLog$4()V
    .registers 1

    .line 605
    const-string v0, "auto_heal"

    invoke-static {v0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->scheduleVisitorReissueAsync(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$reissueVisitorSingleFlight$2(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 154
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->fetchFreshVisitorViaActiveProxy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$scheduleColdStartPrewarm$1(Ljava/lang/String;)V
    .registers 8

    const-string v0, "prewarm_"

    const-wide/16 v1, 0x15e

    .line 109
    :try_start_4
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_7} :catch_69

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 118
    :try_start_d
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->reissueVisitorSingleFlight(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2c

    .line 119
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0
    :try_end_28
    .catchall {:try_start_d .. :try_end_28} :catchall_2c

    if-nez p0, :cond_2c

    move p0, v3

    goto :goto_2d

    :catchall_2c
    :cond_2c
    move p0, v4

    .line 123
    :goto_2d
    :try_start_2d
    const-string v0, "dQw4w9WgXcQ"

    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->getSignatureTimestamp(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3c

    .line 124
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_39
    .catchall {:try_start_2d .. :try_end_39} :catchall_3e

    if-lez v0, :cond_3c

    goto :goto_3d

    :cond_3c
    move v3, v4

    :goto_3d
    move v4, v3

    .line 126
    :catchall_3e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "event=cold_start_prewarm_done visitorOk="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " jsOk="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " elapsedMs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->safeLog(Ljava/lang/String;)V

    :catch_69
    return-void
.end method

.method static synthetic lambda$scheduleVisitorReissueAsync$3(Ljava/lang/String;)V
    .registers 1

    .line 166
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->reissueVisitorSingleFlight(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method static synthetic lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    .line 58
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "ourmusic-visitor-reissue"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static lastResortClients()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/ResolveClient;",
            ">;"
        }
    .end annotation

    .line 631
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static localLyricsSyncTier(Llyricsfetch/Lyrics;)I
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 686
    :cond_4
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 687
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3c

    .line 688
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    .line 689
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyricsfetch/LyricLine;

    if-eqz v0, :cond_1a

    .line 690
    invoke-virtual {v0}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 p0, 0x3

    return p0

    :cond_3a
    const/4 p0, 0x2

    return p0

    :cond_3c
    const/4 p0, 0x1

    return p0
.end method

.method public static onResolveAttemptAndLog(Lcom/ourmusic/foundation/ResolveClient;ILjava/lang/Throwable;ZIZ)Ljava/lang/String;
    .registers 8

    if-nez p2, :cond_c

    .line 600
    sget-object v0, Lcom/ourmusic/foundation/VisitorData;->Companion:Lcom/ourmusic/foundation/VisitorData$Companion;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/VisitorData$Companion;->getShared()Lcom/ourmusic/foundation/VisitorData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/VisitorData;->succeeded()V

    goto :goto_1d

    .line 601
    :cond_c
    invoke-static {p2}, Lcom/ourmusic/foundation/StreamSessionHygiene;->shouldInvalidateVisitorOnError(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 602
    sget-object v0, Lcom/ourmusic/foundation/VisitorData;->Companion:Lcom/ourmusic/foundation/VisitorData$Companion;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/VisitorData$Companion;->getShared()Lcom/ourmusic/foundation/VisitorData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/VisitorData;->invalidate()V

    const/4 v0, 0x1

    goto :goto_1e

    :cond_1d
    :goto_1d
    const/4 v0, 0x0

    .line 605
    :goto_1e
    new-instance v1, Lcom/ourmusic/foundation/StreamSessionHygiene$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/ourmusic/foundation/StreamSessionHygiene$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p2, v1}, Lcom/ourmusic/foundation/StreamSelfHealer;->recordResolveOutcome(Ljava/lang/Throwable;Ljava/lang/Runnable;)V

    .line 606
    invoke-static/range {p0 .. p5}, Lcom/ourmusic/foundation/StreamPipelineKt;->resolveLogLine(Lcom/ourmusic/foundation/ResolveClient;ILjava/lang/Throwable;ZIZ)Ljava/lang/String;

    move-result-object p0

    .line 607
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " visitorInvalidated="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static pickBetterLocalLyrics(Llyricsfetch/Lyrics;Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;
    .registers 5

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    if-nez p1, :cond_6

    return-object p0

    .line 673
    :cond_6
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->localLyricsSyncTier(Llyricsfetch/Lyrics;)I

    move-result v0

    .line 674
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSessionHygiene;->localLyricsSyncTier(Llyricsfetch/Lyrics;)I

    move-result v1

    if-le v0, v1, :cond_2d

    .line 677
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "event=local_lrc_priority_kept importedTier="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " studioTier="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSessionHygiene;->safeLog(Ljava/lang/String;)V

    return-object p0

    :cond_2d
    return-object p1
.end method

.method public static registerCatalogAndThrough(Lcom/ourmusic/foundation/MusicCatalog;)V
    .registers 3

    if-eqz p0, :cond_11

    .line 91
    sget-object v0, Lcom/ourmusic/foundation/StreamSessionHygiene;->CATALOG_REF:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 92
    const-string v0, "app_start"

    invoke-static {v0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->scheduleColdStartPrewarm(Ljava/lang/String;)V

    .line 94
    :cond_11
    invoke-static {p0}, Lcom/ourmusic/foundation/Recordings;->through(Lcom/ourmusic/foundation/MusicCatalog;)V

    return-void
.end method

.method public static reissueVisitorSingleFlight(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 151
    sget-object v0, Lcom/ourmusic/foundation/VisitorData;->Companion:Lcom/ourmusic/foundation/VisitorData$Companion;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/VisitorData$Companion;->getShared()Lcom/ourmusic/foundation/VisitorData;

    move-result-object v0

    .line 152
    sget-object v1, Lcom/ourmusic/foundation/StreamSessionHygiene;->testVisitorFetcher:Ljava/util/function/Supplier;

    if-nez v1, :cond_f

    .line 154
    new-instance v1, Lcom/ourmusic/foundation/StreamSessionHygiene$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/StreamSessionHygiene$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    .line 156
    :cond_f
    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/VisitorData;->refreshSingleFlight(Ljava/util/function/Supplier;)Ljava/lang/String;

    move-result-object v0

    .line 158
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_21

    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v1, 0x1

    goto :goto_22

    :cond_21
    const/4 v1, 0x0

    :goto_22
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "event=visitor_reissue reason="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " reissued="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 157
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->safeLog(Ljava/lang/String;)V

    return-object v0
.end method

.method public static resolveLocalLyricsPriority(Ljava/lang/String;Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;
    .registers 2

    .line 665
    :try_start_0
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/studio/LyricStudio;->local(Ljava/lang/String;Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    goto :goto_6

    :catchall_5
    const/4 p0, 0x0

    .line 667
    :goto_6
    invoke-static {p1, p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->pickBetterLocalLyrics(Llyricsfetch/Lyrics;Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;

    move-result-object p0

    return-object p0
.end method

.method public static resolveMatchingUserAgentForStreamUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_c0

    .line 541
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_c0

    .line 542
    :cond_b
    const-string v1, "c"

    invoke-static {p0, v1}, Lcom/ourmusic/foundation/StreamSessionHygiene;->extractQueryParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 543
    const-string v2, "googlevideo.com"

    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Safari/537.36"

    if-eqz v1, :cond_b9

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1f

    goto/16 :goto_b9

    .line 546
    :cond_1f
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 547
    const-string v4, "ANDROID_VR"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    .line 548
    sget-object p0, Lcom/ourmusic/foundation/PlayerClients;->INSTANCE:Lcom/ourmusic/foundation/PlayerClients;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlayerClients;->getANDROID_VR()Lcom/ourmusic/foundation/PlayerClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlayerClient;->getUserAgent()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 550
    :cond_38
    const-string v4, "IOS"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ae

    const-string v4, "IOS_MUSIC"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto :goto_ae

    .line 553
    :cond_49
    const-string v4, "VISIONOS"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5c

    .line 554
    sget-object p0, Lcom/ourmusic/foundation/PlayerClients;->INSTANCE:Lcom/ourmusic/foundation/PlayerClients;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlayerClients;->getVISIONOS()Lcom/ourmusic/foundation/PlayerClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlayerClient;->getUserAgent()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 556
    :cond_5c
    const-string v4, "ANDROID"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ab

    const-string v4, "ANDROID_MUSIC"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d

    goto :goto_ab

    .line 559
    :cond_6d
    const-string v4, "TVHTML5"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a8

    const-string v4, "TVHTML5_SIMPLY_EMBEDDED_PLAYER"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7e

    goto :goto_a8

    .line 562
    :cond_7e
    const-string v4, "WEB"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a7

    const-string v4, "WEB_REMIX"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a7

    const-string v4, "MWEB"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a7

    const-string v4, "WEB_EMBEDDED_PLAYER"

    .line 563
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    goto :goto_a7

    .line 566
    :cond_9f
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_a6

    move-object v0, v3

    :cond_a6
    return-object v0

    :cond_a7
    :goto_a7
    return-object v3

    .line 560
    :cond_a8
    :goto_a8
    const-string p0, "Mozilla/5.0 (ChromiumStylePlatform) Cobalt/Version"

    return-object p0

    .line 557
    :cond_ab
    :goto_ab
    const-string p0, "com.google.android.youtube/20.10.38 (Linux; U; Android 14) gzip"

    return-object p0

    .line 551
    :cond_ae
    :goto_ae
    sget-object p0, Lcom/ourmusic/foundation/PlayerClients;->INSTANCE:Lcom/ourmusic/foundation/PlayerClients;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlayerClients;->getIOS()Lcom/ourmusic/foundation/PlayerClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlayerClient;->getUserAgent()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 544
    :cond_b9
    :goto_b9
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_c0

    move-object v0, v3

    :cond_c0
    :goto_c0
    return-object v0
.end method

.method private static safeLog(Ljava/lang/String;)V
    .registers 2

    .line 714
    :try_start_0
    const-string v0, "StreamPipeline"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_5

    :catchall_5
    return-void
.end method

.method private static sanitize(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_22

    .line 708
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_22

    :cond_d
    const/16 v0, 0x20

    const/16 v1, 0x5f

    .line 709
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 708
    :cond_22
    :goto_22
    const-string p0, "-"

    return-object p0
.end method

.method public static scheduleColdStartPrewarm(Ljava/lang/String;)V
    .registers 4

    .line 103
    sget-object v0, Lcom/ourmusic/foundation/StreamSessionHygiene;->PREWARM_STARTED:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 106
    :cond_b
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/ourmusic/foundation/StreamSessionHygiene$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/StreamSessionHygiene$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    const-string p0, "ourmusic-coldstart-prewarm"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 132
    :try_start_1a
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1d

    :catchall_1d
    return-void
.end method

.method public static scheduleVisitorReissueAsync(Ljava/lang/String;)V
    .registers 3

    .line 166
    :try_start_0
    sget-object v0, Lcom/ourmusic/foundation/StreamSessionHygiene;->VISITOR_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ourmusic/foundation/StreamSessionHygiene$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/StreamSessionHygiene$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_a

    :catchall_a
    return-void
.end method

.method public static setTestVisitorFetcher(Ljava/util/function/Supplier;)V
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67
    sput-object p0, Lcom/ourmusic/foundation/StreamSessionHygiene;->testVisitorFetcher:Ljava/util/function/Supplier;

    return-void
.end method

.method public static setTestWallClock(Ljava/util/function/LongSupplier;)V
    .registers 1

    .line 71
    sput-object p0, Lcom/ourmusic/foundation/StreamSessionHygiene;->testWallClock:Ljava/util/function/LongSupplier;

    return-void
.end method

.method private static shouldInvalidateVisitorOnError(Ljava/lang/Throwable;)Z
    .registers 4

    .line 611
    instance-of v0, p0, Lcom/ourmusic/foundation/PlaybackBlockedException;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    .line 612
    check-cast p0, Lcom/ourmusic/foundation/PlaybackBlockedException;

    .line 613
    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackBlockedException;->getCode()Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object p0

    .line 614
    sget-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->BOT_CHECK_OR_CLIENT_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    if-eq p0, v0, :cond_1c

    sget-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->UNPLAYABLE:Lcom/ourmusic/foundation/PlaybackFailureCode;

    if-eq p0, v0, :cond_1c

    sget-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->RATE_LIMITED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    if-eq p0, v0, :cond_1c

    sget-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->AUTH_REQUIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    if-ne p0, v0, :cond_1d

    :cond_1c
    move v1, v2

    :cond_1d
    return v1

    .line 619
    :cond_1e
    instance-of v0, p0, Lcom/ourmusic/foundation/CatalogHttpException;

    if-eqz v0, :cond_36

    .line 620
    check-cast p0, Lcom/ourmusic/foundation/CatalogHttpException;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogHttpException;->getCode()I

    move-result p0

    const/16 v0, 0x193

    if-eq p0, v0, :cond_34

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_34

    const/16 v0, 0x190

    if-ne p0, v0, :cond_35

    :cond_34
    move v1, v2

    :cond_35
    return v1

    .line 623
    :cond_36
    instance-of p0, p0, Lcom/ourmusic/foundation/StreamFormatException;

    if-eqz p0, :cond_3b

    return v2

    :cond_3b
    return v1
.end method

.method private static truncate(Ljava/lang/String;I)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_5

    .line 701
    const-string p0, "-"

    return-object p0

    :cond_5
    const/16 v0, 0xa

    const/16 v1, 0x20

    .line 702
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 703
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p1, :cond_1e

    return-object p0

    :cond_1e
    const/4 v0, 0x0

    .line 704
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static validateHttpResponseSafe(Lokhttp3/Request;Lokhttp3/Response;)Ljava/lang/String;
    .registers 2

    .line 636
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->validateAudioPayloadSafe(Lokhttp3/Request;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static wallClockNowMs()J
    .registers 2

    .line 75
    sget-object v0, Lcom/ourmusic/foundation/StreamSessionHygiene;->testWallClock:Ljava/util/function/LongSupplier;

    if-eqz v0, :cond_9

    .line 76
    invoke-interface {v0}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v0

    goto :goto_d

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_d
    return-wide v0
.end method
