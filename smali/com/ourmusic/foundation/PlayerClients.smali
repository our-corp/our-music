.class public final Lcom/ourmusic/foundation/PlayerClients;
.super Ljava/lang/Object;
.source "InnerTubeClients.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/PlayerClients;",
        "",
        "<init>",
        "()V",
        "VISIONOS",
        "Lcom/ourmusic/foundation/PlayerClient;",
        "getVISIONOS",
        "()Lcom/ourmusic/foundation/PlayerClient;",
        "ANDROID_VR",
        "getANDROID_VR",
        "IOS",
        "getIOS",
        "body",
        "Lorg/json/JSONObject;",
        "client",
        "videoId",
        "",
        "visitor",
        "request",
        "Lokhttp3/Request;",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010J \u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\u00a8\u0006\u0014"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInnerTubeClients.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InnerTubeClients.kt\ncom/ourmusic/foundation/PlayerClients\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,72:1\n216#2,2:73\n*S KotlinDebug\n*F\n+ 1 InnerTubeClients.kt\ncom/ourmusic/foundation/PlayerClients\n*L\n39#1:73,2\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field private static final ANDROID_VR:Lcom/ourmusic/foundation/PlayerClient;

.field public static final INSTANCE:Lcom/ourmusic/foundation/PlayerClients;

.field private static final IOS:Lcom/ourmusic/foundation/PlayerClient;

.field private static final VISIONOS:Lcom/ourmusic/foundation/PlayerClient;


# direct methods
.method static constructor <clinit>()V
    .registers 23

    new-instance v0, Lcom/ourmusic/foundation/PlayerClients;

    invoke-direct {v0}, Lcom/ourmusic/foundation/PlayerClients;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/PlayerClients;->INSTANCE:Lcom/ourmusic/foundation/PlayerClients;

    .line 23
    new-instance v0, Lcom/ourmusic/foundation/PlayerClient;

    const/4 v7, 0x4

    .line 25
    new-array v1, v7, [Lkotlin/Pair;

    const-string v8, "deviceMake"

    const-string v9, "Apple"

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v10, 0x0

    aput-object v2, v1, v10

    const-string v2, "RealityDevice17,1"

    const-string v11, "deviceModel"

    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v12, 0x1

    aput-object v2, v1, v12

    const-string/jumbo v2, "visionOS"

    const-string v13, "osName"

    invoke-static {v13, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v14, 0x2

    aput-object v2, v1, v14

    .line 26
    const-string v2, "26.6.0.23O770"

    const-string v15, "osVersion"

    invoke-static {v15, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v16, 0x3

    aput-object v2, v1, v16

    .line 25
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    .line 23
    const-string v2, "VISIONOS"

    const-string v3, "1.04"

    const/16 v4, 0x65

    const-string v5, "Mozilla/5.0 (Macintosh; Intel Mac OS X 15_7_3) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/26.0 Safari/605.1.15"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/PlayerClient;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/ourmusic/foundation/PlayerClients;->VISIONOS:Lcom/ourmusic/foundation/PlayerClient;

    .line 27
    new-instance v0, Lcom/ourmusic/foundation/PlayerClient;

    const/4 v1, 0x5

    .line 29
    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "Oculus"

    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v10

    const-string v2, "Quest 3"

    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v12

    const-string v2, "Android"

    invoke-static {v13, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v14

    const-string v2, "12L"

    invoke-static {v15, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v16

    const/16 v2, 0x20

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "androidSdkVersion"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v7

    .line 29
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    .line 27
    const-string v18, "ANDROID_VR"

    const-string v19, "1.65.10"

    const/16 v20, 0x1c

    const-string v21, "com.google.android.apps.youtube.vr.oculus/1.65.10 (Linux; U; Android 12L; eureka-user Build/SQ3A.220605.009.A1) gzip"

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, Lcom/ourmusic/foundation/PlayerClient;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/ourmusic/foundation/PlayerClients;->ANDROID_VR:Lcom/ourmusic/foundation/PlayerClient;

    .line 31
    new-instance v0, Lcom/ourmusic/foundation/PlayerClient;

    .line 33
    new-array v1, v7, [Lkotlin/Pair;

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v10

    const-string v2, "iPhone16,2"

    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v12

    const-string v2, "iPhone"

    invoke-static {v13, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v14

    .line 34
    const-string v2, "18.3.2.22D82"

    invoke-static {v15, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v16

    .line 33
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    .line 31
    const-string v2, "IOS"

    const-string v3, "21.26.4"

    const/4 v4, 0x5

    const-string v5, "com.google.ios.youtube/21.26.4 (iPhone16,2; U; CPU iOS 18_3_2 like Mac OS X;)"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/PlayerClient;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/ourmusic/foundation/PlayerClients;->IOS:Lcom/ourmusic/foundation/PlayerClient;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/PlayerClients;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final body(Lcom/ourmusic/foundation/PlayerClient;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 9

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "videoId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "clientName"

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlayerClient;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "clientVersion"

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlayerClient;->getVersion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 38
    const-string v3, "hl"

    const-string v4, "ko"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "gl"

    const-string v4, "KR"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 39
    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlayerClient;->getDevice()Ljava/util/Map;

    move-result-object p1

    .line 73
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_40
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_40

    :cond_5a
    if-eqz p3, :cond_62

    .line 40
    const-string/jumbo p1, "visitorData"

    invoke-virtual {v2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    :cond_62
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "context"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "put(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getANDROID_VR()Lcom/ourmusic/foundation/PlayerClient;
    .registers 2

    .line 27
    sget-object v0, Lcom/ourmusic/foundation/PlayerClients;->ANDROID_VR:Lcom/ourmusic/foundation/PlayerClient;

    return-object v0
.end method

.method public final getIOS()Lcom/ourmusic/foundation/PlayerClient;
    .registers 2

    .line 31
    sget-object v0, Lcom/ourmusic/foundation/PlayerClients;->IOS:Lcom/ourmusic/foundation/PlayerClient;

    return-object v0
.end method

.method public final getVISIONOS()Lcom/ourmusic/foundation/PlayerClient;
    .registers 2

    .line 23
    sget-object v0, Lcom/ourmusic/foundation/PlayerClients;->VISIONOS:Lcom/ourmusic/foundation/PlayerClient;

    return-object v0
.end method

.method public final request(Lcom/ourmusic/foundation/PlayerClient;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request;
    .registers 7

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 45
    const-string v1, "https://www.youtube.com/youtubei/v1/player?prettyPrint=false"

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 46
    const-string v1, "User-Agent"

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlayerClient;->getUserAgent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlayerClient;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-YouTube-Client-Name"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 48
    const-string v1, "X-YouTube-Client-Version"

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlayerClient;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 49
    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/PlayerClients;->body(Lcom/ourmusic/foundation/PlayerClient;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string p3, "application/json"

    invoke-virtual {p2, p3}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method
