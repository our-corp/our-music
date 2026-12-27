.class public final Lcom/ourmusic/foundation/StreamEngineKt;
.super Ljava/lang/Object;
.source "StreamEngine.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStreamEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamEngine.kt\ncom/ourmusic/foundation/StreamEngineKt\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,370:1\n1251#2,2:371\n*S KotlinDebug\n*F\n+ 1 StreamEngine.kt\ncom/ourmusic/foundation/StreamEngineKt\n*L\n120#1:371,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "networkBucket",
        "Lcom/ourmusic/foundation/NetworkBucket;",
        "routed",
        "",
        "cellular",
        "providerOf",
        "",
        "trackId",
        "EXPIRY_MARGIN_MS",
        "",
        "reusableAddress",
        "expiresAt",
        "storedAt",
        "now",
        "(Ljava/lang/Long;JJ)Z",
        "causes",
        "Lkotlin/sequences/Sequence;",
        "",
        "error",
        "countsAgainstClient",
        "parameter",
        "address",
        "name",
        "sameAudio",
        "first",
        "second",
        "PRIVATE_HEADERS",
        "",
        "APP_USER_AGENT",
        "playbackHeaders",
        "",
        "url",
        "given",
        "streamLogLine",
        "trace",
        "Lcom/ourmusic/foundation/StreamTrace;",
        "latencyMs",
        "(Ljava/lang/String;Lcom/ourmusic/foundation/StreamTrace;Ljava/lang/Long;)Ljava/lang/String;",
        "app_beta"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000D\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\t\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u001a\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u001a\'\u0010\n\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0010\u000e\u001a\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u001a\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0011H\u0000\u001a\u001a\u0010\u0014\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0006H\u0002\u001a\u0018\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006H\u0000\u001a0\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u001e2\u0006\u0010\u001f\u001a\u00020\u00062\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u001eH\u0000\u001a\'\u0010!\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\tH\u0000\u00a2\u0006\u0002\u0010%\"\u000e\u0010\u0008\u001a\u00020\tX\u0080T\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001c\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final APP_USER_AGENT:Ljava/lang/String; = "OUR-MUSIC/4.6 (https://github.com/our-corp/our-music/)"

.field public static final EXPIRY_MARGIN_MS:J = 0x927c0L

.field private static final PRIVATE_HEADERS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$qCBbC4m9zKaI60td_ccvBfd9TN8(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/StreamEngineKt;->causes$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x5

    .line 162
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "cookie"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "authorization"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "proxy-authorization"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "host"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "range"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/StreamEngineKt;->PRIVATE_HEADERS:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$causes(Ljava/lang/Throwable;)Lkotlin/sequences/Sequence;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamEngineKt;->causes(Ljava/lang/Throwable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method private static final causes(Ljava/lang/Throwable;)Lkotlin/sequences/Sequence;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lkotlin/sequences/Sequence<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 117
    new-instance v0, Lcom/ourmusic/foundation/StreamEngineKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ourmusic/foundation/StreamEngineKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    const/16 v0, 0xc

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method private static final causes$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public static final countsAgainstClient(Ljava/lang/Throwable;)Z
    .registers 6

    const-string v0, "error"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamEngineKt;->causes(Ljava/lang/Throwable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 371
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    .line 121
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    if-nez v1, :cond_5e

    .line 122
    instance-of v1, v0, Lcom/ourmusic/foundation/PlaybackBlockedException;

    const/16 v2, 0x193

    if-eqz v1, :cond_3b

    .line 123
    move-object v1, v0

    check-cast v1, Lcom/ourmusic/foundation/PlaybackBlockedException;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackBlockedException;->getCode()Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v3

    sget-object v4, Lcom/ourmusic/foundation/PlaybackFailureCode;->BOT_CHECK_OR_CLIENT_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    if-eq v3, v4, :cond_5e

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackBlockedException;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_35

    goto :goto_3b

    :cond_35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_5e

    .line 124
    :cond_3b
    :goto_3b
    instance-of v1, v0, Lcom/ourmusic/foundation/CatalogHttpException;

    if-eqz v1, :cond_50

    move-object v1, v0

    check-cast v1, Lcom/ourmusic/foundation/CatalogHttpException;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogHttpException;->getCode()I

    move-result v3

    if-eq v3, v2, :cond_5e

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogHttpException;->getCode()I

    move-result v1

    const/16 v2, 0x1ad

    if-eq v1, v2, :cond_5e

    .line 125
    :cond_50
    instance-of v1, v0, Lcom/ourmusic/foundation/StreamFormatException;

    if-eqz v1, :cond_d

    check-cast v0, Lcom/ourmusic/foundation/StreamFormatException;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/StreamFormatException;->getCode()Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v0

    sget-object v1, Lcom/ourmusic/foundation/PlaybackFailureCode;->NO_AUDIO_FORMAT:Lcom/ourmusic/foundation/PlaybackFailureCode;

    if-eq v0, v1, :cond_d

    :cond_5e
    const/4 p0, 0x1

    goto :goto_61

    :cond_60
    const/4 p0, 0x0

    :goto_61
    return p0
.end method

.method public static final networkBucket(ZZ)Lcom/ourmusic/foundation/NetworkBucket;
    .registers 2

    if-eqz p0, :cond_5

    .line 19
    sget-object p0, Lcom/ourmusic/foundation/NetworkBucket;->PROXY_ACTIVE:Lcom/ourmusic/foundation/NetworkBucket;

    goto :goto_c

    :cond_5
    if-eqz p1, :cond_a

    .line 20
    sget-object p0, Lcom/ourmusic/foundation/NetworkBucket;->CELLULAR:Lcom/ourmusic/foundation/NetworkBucket;

    goto :goto_c

    .line 21
    :cond_a
    sget-object p0, Lcom/ourmusic/foundation/NetworkBucket;->WIFI:Lcom/ourmusic/foundation/NetworkBucket;

    :goto_c
    return-object p0
.end method

.method private static final parameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 152
    new-instance v0, Lkotlin/text/Regex;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[?&]"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "=([^&#]+)"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    const/4 p1, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p0, p1, v1, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p0

    if-eqz p0, :cond_33

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_33

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    :cond_33
    return-object v2
.end method

.method public static final playbackHeaders(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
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

    const-string/jumbo v0, "url"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "given"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 174
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move-object v2, v1

    :cond_1a
    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "ROOT"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "toLowerCase(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    const-string/jumbo v6, "user-agent"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    move-object v2, v3

    goto :goto_1a

    .line 176
    :cond_4e
    sget-object v6, Lcom/ourmusic/foundation/StreamEngineKt;->PRIVATE_HEADERS:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    move-object v5, v0

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_5d
    if-nez v2, :cond_c0

    .line 178
    const-string p1, "c"

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/StreamEngineKt;->parameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_c1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_ce

    goto :goto_c1

    :sswitch_6f
    const-string p1, "ANDROID_VR"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_78

    goto :goto_c1

    .line 180
    :cond_78
    sget-object p0, Lcom/ourmusic/foundation/PlayerClients;->INSTANCE:Lcom/ourmusic/foundation/PlayerClients;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlayerClients;->getANDROID_VR()Lcom/ourmusic/foundation/PlayerClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlayerClient;->getUserAgent()Ljava/lang/String;

    move-result-object v1

    goto :goto_c1

    .line 178
    :sswitch_83
    const-string p1, "WEB"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a9

    goto :goto_c1

    :sswitch_8c
    const-string p1, "IOS"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_95

    goto :goto_c1

    .line 181
    :cond_95
    sget-object p0, Lcom/ourmusic/foundation/PlayerClients;->INSTANCE:Lcom/ourmusic/foundation/PlayerClients;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlayerClients;->getIOS()Lcom/ourmusic/foundation/PlayerClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlayerClient;->getUserAgent()Ljava/lang/String;

    move-result-object v1

    goto :goto_c1

    .line 178
    :sswitch_a0
    const-string p1, "WEB_REMIX"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a9

    goto :goto_c1

    .line 182
    :cond_a9
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Safari/537.36"

    goto :goto_c1

    .line 178
    :sswitch_ac
    const-string p1, "VISIONOS"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b5

    goto :goto_c1

    .line 179
    :cond_b5
    sget-object p0, Lcom/ourmusic/foundation/PlayerClients;->INSTANCE:Lcom/ourmusic/foundation/PlayerClients;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlayerClients;->getVISIONOS()Lcom/ourmusic/foundation/PlayerClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlayerClient;->getUserAgent()Ljava/lang/String;

    move-result-object v1

    goto :goto_c1

    :cond_c0
    move-object v1, v2

    :cond_c1
    :goto_c1
    if-eqz v1, :cond_cb

    .line 185
    move-object p0, v0

    check-cast p0, Ljava/util/Map;

    const-string p1, "User-Agent"

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    :cond_cb
    check-cast v0, Ljava/util/Map;

    return-object v0

    :sswitch_data_ce
    .sparse-switch
        -0x72e80034 -> :sswitch_ac
        -0x52f175a2 -> :sswitch_a0
        0x11bed -> :sswitch_8c
        0x14f34 -> :sswitch_83
        0x480256ac -> :sswitch_6f
    .end sparse-switch
.end method

.method public static final providerOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string/jumbo v0, "trackId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3a

    .line 29
    const-string v1, "local"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->substringBefore(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final reusableAddress(Ljava/lang/Long;JJ)Z
    .registers 8

    const/4 v0, 0x1

    if-nez p0, :cond_4

    return v0

    .line 36
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, p1

    const-wide/32 p1, 0x927c0

    cmp-long v1, v1, p1

    if-lez v1, :cond_11

    goto :goto_13

    :cond_11
    const-wide/16 p1, 0x3a98

    .line 37
    :goto_13
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, p3

    cmp-long p0, v1, p1

    if-lez p0, :cond_1d

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    return v0
.end method

.method public static final sameAudio(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    const-string v0, "first"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "second"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    return v1

    .line 157
    :cond_12
    const-string v0, "itag"

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/StreamEngineKt;->parameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1c

    return v3

    .line 158
    :cond_1c
    const-string v4, "clen"

    invoke-static {p0, v4}, Lcom/ourmusic/foundation/StreamEngineKt;->parameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_25

    return v3

    .line 159
    :cond_25
    invoke-static {p1, v0}, Lcom/ourmusic/foundation/StreamEngineKt;->parameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {p1, v4}, Lcom/ourmusic/foundation/StreamEngineKt;->parameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3a

    goto :goto_3b

    :cond_3a
    move v1, v3

    :goto_3b
    return v1
.end method

.method public static final streamLogLine(Ljava/lang/String;Lcom/ourmusic/foundation/StreamTrace;Ljava/lang/Long;)Ljava/lang/String;
    .registers 11

    const-string/jumbo v0, "trackId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "trace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    const-string/jumbo v0, "youtube:"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ourmusic/foundation/StreamTrace;->getClient()Lcom/ourmusic/foundation/ResolveClient;

    move-result-object v0

    const-string v1, "-"

    if-nez v0, :cond_24

    move-object v0, v1

    .line 346
    :cond_24
    invoke-virtual {p1}, Lcom/ourmusic/foundation/StreamTrace;->getBucket()Lcom/ourmusic/foundation/NetworkBucket;

    move-result-object v2

    if-nez v2, :cond_2b

    move-object v2, v1

    :cond_2b
    invoke-virtual {p1}, Lcom/ourmusic/foundation/StreamTrace;->getCacheHit()Z

    move-result v3

    invoke-virtual {p1}, Lcom/ourmusic/foundation/StreamTrace;->getPrefetchHit()Z

    move-result v4

    .line 347
    invoke-virtual {p1}, Lcom/ourmusic/foundation/StreamTrace;->getReResolves()I

    move-result v5

    invoke-virtual {p1}, Lcom/ourmusic/foundation/StreamTrace;->getHttpCode()Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_3e

    move-object v6, v1

    :cond_3e
    invoke-virtual {p1}, Lcom/ourmusic/foundation/StreamTrace;->getCircuit()Lcom/ourmusic/foundation/CircuitState;

    move-result-object p1

    if-nez p2, :cond_45

    move-object p2, v1

    .line 348
    :cond_45
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "event=stream_diag trackId="

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " clientType="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " networkBucket="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " cacheHit="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " prefetchHit="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " reResolveAttempt="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " httpCode="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " circuitState="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " firstAudioLatencyMs="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
