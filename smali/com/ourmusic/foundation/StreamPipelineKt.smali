.class public final Lcom/ourmusic/foundation/StreamPipelineKt;
.super Ljava/lang/Object;
.source "StreamPipeline.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStreamPipeline.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamPipeline.kt\ncom/ourmusic/foundation/StreamPipelineKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,532:1\n1755#2,3:533\n1#3:536\n*S KotlinDebug\n*F\n+ 1 StreamPipeline.kt\ncom/ourmusic/foundation/StreamPipelineKt\n*L\n388#1:533,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000R\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0003\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u001a\u0014\u0010\u0005\u001a\u00020\u00062\n\u0010\u0007\u001a\u00060\u0008j\u0002`\tH\u0002\u001a\'\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0011\u001a\u00020\u0004H\u0000\u00a2\u0006\u0002\u0010\u0012\u001a\u008f\u0001\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000f2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u00192\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000b2\u0006\u0010!\u001a\u00020\u00042\u0008\u0008\u0002\u0010\"\u001a\u00020\u0006H\u0000\u00a2\u0006\u0002\u0010#\u001a\u0010\u0010$\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020%H\u0002\u001a:\u0010&\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020\u00192\u0008\u0010\u0007\u001a\u0004\u0018\u00010%2\u0006\u0010(\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u00192\u0006\u0010*\u001a\u00020\u0006H\u0000\u001a \u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u000f2\u0006\u0010.\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001eH\u0002\u001a\u0012\u0010/\u001a\u00020\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000fH\u0000\u001a\u0010\u00100\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u000fH\u0000\"\u0014\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "LAST_RESORT",
        "",
        "Lcom/ourmusic/foundation/ResolveClient;",
        "LAST_RESORT_WITHIN_MS",
        "",
        "recordingGone",
        "",
        "error",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "SETTLED_FAILURES",
        "Lcom/ourmusic/foundation/PlaybackFailureCode;",
        "LONGEST_CLIP_MS",
        "isPreviewClip",
        "url",
        "",
        "lengthMs",
        "expectedMs",
        "(Ljava/lang/String;Ljava/lang/Long;J)Z",
        "resolveSummaryLine",
        "entryPoint",
        "videoId",
        "client",
        "shared",
        "itag",
        "",
        "failedItags",
        "mime",
        "cacheHit",
        "kind",
        "Lcom/ourmusic/foundation/StreamKind;",
        "stableKey",
        "httpCode",
        "elapsedMs",
        "crossMatched",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/ResolveClient;ZLjava/lang/Integer;Ljava/util/Set;Ljava/lang/String;ZLcom/ourmusic/foundation/StreamKind;ZLjava/lang/Integer;Lcom/ourmusic/foundation/PlaybackFailureCode;JZ)Ljava/lang/String;",
        "isConnectionTrouble",
        "",
        "resolveLogLine",
        "attempt",
        "sapisid",
        "cookies",
        "proxy",
        "logStreamSelection",
        "",
        "source",
        "fallback",
        "isFlacMime",
        "isHttpsAudioAddress",
        "value",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final LAST_RESORT:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/ResolveClient;",
            ">;"
        }
    .end annotation
.end field

.field private static final LAST_RESORT_WITHIN_MS:J = 0x1770L

.field private static final LONGEST_CLIP_MS:J = 0x17318L

.field private static final SETTLED_FAILURES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/PlaybackFailureCode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v0, 0x2

    .line 27
    new-array v1, v0, [Lcom/ourmusic/foundation/ResolveClient;

    sget-object v2, Lcom/ourmusic/foundation/ResolveClient;->ANDROID_VR:Lcom/ourmusic/foundation/ResolveClient;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/ourmusic/foundation/ResolveClient;->IOS:Lcom/ourmusic/foundation/ResolveClient;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/foundation/StreamPipelineKt;->LAST_RESORT:Ljava/util/Set;

    const/4 v1, 0x3

    .line 375
    new-array v1, v1, [Lcom/ourmusic/foundation/PlaybackFailureCode;

    sget-object v2, Lcom/ourmusic/foundation/PlaybackFailureCode;->UNPLAYABLE:Lcom/ourmusic/foundation/PlaybackFailureCode;

    aput-object v2, v1, v3

    sget-object v2, Lcom/ourmusic/foundation/PlaybackFailureCode;->AGE_OR_REGION_RESTRICTED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    aput-object v2, v1, v4

    .line 376
    sget-object v2, Lcom/ourmusic/foundation/PlaybackFailureCode;->NO_AUDIO_FORMAT:Lcom/ourmusic/foundation/PlaybackFailureCode;

    aput-object v2, v1, v0

    .line 375
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/StreamPipelineKt;->SETTLED_FAILURES:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$getLAST_RESORT$p()Ljava/util/Set;
    .registers 1

    .line 1
    sget-object v0, Lcom/ourmusic/foundation/StreamPipelineKt;->LAST_RESORT:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getSETTLED_FAILURES$p()Ljava/util/Set;
    .registers 1

    .line 1
    sget-object v0, Lcom/ourmusic/foundation/StreamPipelineKt;->SETTLED_FAILURES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$isConnectionTrouble(Ljava/lang/Throwable;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamPipelineKt;->isConnectionTrouble(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$logStreamSelection(Ljava/lang/String;ZLcom/ourmusic/foundation/StreamKind;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/StreamPipelineKt;->logStreamSelection(Ljava/lang/String;ZLcom/ourmusic/foundation/StreamKind;)V

    return-void
.end method

.method public static final synthetic access$recordingGone(Ljava/lang/Exception;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamPipelineKt;->recordingGone(Ljava/lang/Exception;)Z

    move-result p0

    return p0
.end method

.method private static final isConnectionTrouble(Ljava/lang/Throwable;)Z
    .registers 2

    .line 404
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-nez v0, :cond_f

    .line 405
    instance-of v0, p0, Ljava/net/ConnectException;

    if-nez v0, :cond_f

    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 p0, 0x1

    :goto_10
    return p0
.end method

.method public static final isFlacMime(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x2

    .line 526
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "audio/flac"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "audio/x-flac"

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x0

    if-eqz p0, :cond_3b

    const/16 v3, 0x3b

    .line 525
    invoke-static {p0, v3, v2, v0, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3b

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3b

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo p0, "toLowerCase(...)"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3b
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isHttpsAudioAddress(Ljava/lang/String;)Z
    .registers 4

    const-string/jumbo v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_12

    goto :goto_1d

    :catchall_12
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1d
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 p0, 0x0

    :cond_24
    check-cast p0, Ljava/net/URI;

    const/4 v0, 0x0

    if-nez p0, :cond_2a

    return v0

    .line 530
    :cond_2a
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {p0}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_49

    invoke-virtual {p0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_49

    const/4 v0, 0x1

    :cond_49
    return v0
.end method

.method public static final isPreviewClip(Ljava/lang/String;Ljava/lang/Long;J)Z
    .registers 11

    const-string/jumbo v0, "url"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v0, p0}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_10

    return v0

    .line 387
    :cond_10
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "preview"

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_96

    .line 388
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->pathSegments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 533
    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_36

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_36

    goto :goto_4d

    .line 534
    :cond_36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 388
    invoke-static {v3, v2, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_96

    :cond_4d
    :goto_4d
    const-wide/16 v1, 0x0

    if-eqz p1, :cond_65

    .line 389
    move-object v3, p1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v1

    if-lez v3, :cond_5d

    goto :goto_5e

    :cond_5d
    const/4 p1, 0x0

    :goto_5e
    if-eqz p1, :cond_65

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_7e

    .line 390
    :cond_65
    const-string p1, "dur"

    invoke-virtual {p0, p1}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_95

    invoke-static {p0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_95

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    const/16 v3, 0x3e8

    int-to-double v5, v3

    mul-double/2addr p0, v5

    double-to-long p0, p0

    :goto_7e
    cmp-long v1, p2, v1

    if-lez v1, :cond_95

    const-wide/32 v1, 0x17318

    cmp-long v1, p0, v1

    if-gtz v1, :cond_95

    const/4 v1, 0x6

    int-to-long v1, v1

    mul-long/2addr p2, v1

    const/16 v1, 0xa

    int-to-long v1, v1

    .line 391
    div-long/2addr p2, v1

    cmp-long p0, p0, p2

    if-gez p0, :cond_95

    move v0, v4

    :cond_95
    return v0

    :cond_96
    :goto_96
    return v4
.end method

.method private static final logStreamSelection(Ljava/lang/String;ZLcom/ourmusic/foundation/StreamKind;)V
    .registers 6

    const-string v0, "event=resolved source="

    .line 421
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/16 v1, 0x3c

    .line 422
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "[^\\p{L}\\p{N} _-]"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, "_"

    invoke-virtual {v1, p0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 423
    const-string v1, "StreamPipeline"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " fallback="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " streamKind="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 421
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_47
    .catchall {:try_start_2 .. :try_end_47} :catchall_48

    goto :goto_52

    :catchall_48
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_52
    return-void
.end method

.method private static final recordingGone(Ljava/lang/Exception;)Z
    .registers 6

    invoke-static {p0}, Lcom/ourmusic/foundation/Replacement;->refused(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 366
    :cond_7
    instance-of v0, p0, Lcom/ourmusic/foundation/PlaybackBlockedException;

    const/16 v1, 0x19a

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/ourmusic/foundation/StreamPipelineKt;->SETTLED_FAILURES:Ljava/util/Set;

    check-cast p0, Lcom/ourmusic/foundation/PlaybackBlockedException;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackBlockedException;->getCode()Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackBlockedException;->getHttpCode()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_24

    goto :goto_49

    :cond_24
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_49

    goto :goto_4a

    .line 367
    :cond_2b
    instance-of v0, p0, Lcom/ourmusic/foundation/StreamFormatException;

    if-eqz v0, :cond_3c

    sget-object v0, Lcom/ourmusic/foundation/StreamPipelineKt;->SETTLED_FAILURES:Ljava/util/Set;

    check-cast p0, Lcom/ourmusic/foundation/StreamFormatException;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/StreamFormatException;->getCode()Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_4a

    .line 368
    :cond_3c
    instance-of v0, p0, Lcom/ourmusic/foundation/CatalogHttpException;

    if-eqz v0, :cond_49

    check-cast p0, Lcom/ourmusic/foundation/CatalogHttpException;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogHttpException;->getCode()I

    move-result p0

    if-ne p0, v1, :cond_49

    goto :goto_4a

    :cond_49
    :goto_49
    move v2, v3

    :cond_4a
    :goto_4a
    return v2
.end method

.method public static final resolveLogLine(Lcom/ourmusic/foundation/ResolveClient;ILjava/lang/Throwable;ZIZ)Ljava/lang/String;
    .registers 17

    move-object v0, p0

    move-object v1, p2

    const-string v2, "client"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    instance-of v2, v1, Lcom/ourmusic/foundation/PlaybackBlockedException;

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/PlaybackBlockedException;

    goto :goto_11

    :cond_10
    move-object v2, v3

    :goto_11
    if-eqz v2, :cond_19

    .line 411
    invoke-virtual {v2}, Lcom/ourmusic/foundation/PlaybackBlockedException;->getHttpCode()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_2e

    :cond_19
    instance-of v4, v1, Lcom/ourmusic/foundation/CatalogHttpException;

    if-eqz v4, :cond_21

    move-object v4, v1

    check-cast v4, Lcom/ourmusic/foundation/CatalogHttpException;

    goto :goto_22

    :cond_21
    move-object v4, v3

    :goto_22
    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogHttpException;->getCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2e

    :cond_2d
    move-object v4, v3

    .line 412
    :cond_2e
    :goto_2e
    sget-object v5, Lcom/ourmusic/foundation/ResolveClient;->WEB_REMIX_SIGNED:Lcom/ourmusic/foundation/ResolveClient;

    const/4 v6, 0x0

    if-ne v0, v5, :cond_35

    const/4 v5, 0x1

    goto :goto_36

    :cond_35
    move v5, v6

    .line 413
    :goto_36
    const-string v7, "-"

    if-nez v4, :cond_3c

    move-object v8, v7

    goto :goto_3d

    :cond_3c
    move-object v8, v4

    :goto_3d
    if-eqz v2, :cond_54

    .line 414
    invoke-virtual {v2}, Lcom/ourmusic/foundation/PlaybackBlockedException;->getStatus()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_54

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_4f

    move-object v3, v2

    :cond_4f
    if-nez v3, :cond_52

    goto :goto_54

    :cond_52
    move-object v9, v3

    goto :goto_59

    :cond_54
    :goto_54
    if-nez v1, :cond_58

    const-string v7, "OK"

    :cond_58
    move-object v9, v7

    :goto_59
    if-eqz v5, :cond_5d

    move v10, p4

    goto :goto_5e

    :cond_5d
    move v10, v6

    :goto_5e
    if-nez v1, :cond_63

    .line 416
    const-string v1, "NONE"

    goto :goto_73

    :cond_63
    const/16 v6, 0x14

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, Lcom/ourmusic/foundation/PlaybackFailureKt;->classifyPlaybackFailure$default(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ZZILjava/lang/Object;)Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackFailureCode;->name()Ljava/lang/String;

    move-result-object v1

    :goto_73
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "event=resolve_attempt clientType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " httpCode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " playabilityStatus="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " hasSapisid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move v2, p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " cookieCount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " proxyActive="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, p5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " fallbackAttempt="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move v2, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " errorCode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final resolveSummaryLine(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/ResolveClient;ZLjava/lang/Integer;Ljava/util/Set;Ljava/lang/String;ZLcom/ourmusic/foundation/StreamKind;ZLjava/lang/Integer;Lcom/ourmusic/foundation/PlaybackFailureCode;JZ)Ljava/lang/String;
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/ResolveClient;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ourmusic/foundation/StreamKind;",
            "Z",
            "Ljava/lang/Integer;",
            "Lcom/ourmusic/foundation/PlaybackFailureCode;",
            "JZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    const-string v3, "entryPoint"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "videoId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "failedItags"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "kind"

    move-object/from16 v4, p8

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    const-string/jumbo v3, "youtube:"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x10

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 398
    const-string v3, "-"

    if-nez p2, :cond_32

    move-object v5, v3

    goto :goto_34

    :cond_32
    move-object/from16 v5, p2

    :goto_34
    if-nez p4, :cond_38

    move-object v6, v3

    goto :goto_3a

    :cond_38
    move-object/from16 v6, p4

    .line 399
    :goto_3a
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    const-string v2, "/"

    move-object v8, v2

    check-cast v8, Ljava/lang/CharSequence;

    const/16 v14, 0x3e

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_5d

    move-object v2, v3

    :cond_5d
    if-nez p6, :cond_61

    move-object v7, v3

    goto :goto_63

    :cond_61
    move-object/from16 v7, p6

    :goto_63
    if-eqz p7, :cond_68

    .line 400
    const-string v4, "cache"

    goto :goto_6c

    :cond_68
    invoke-virtual/range {p8 .. p8}, Lcom/ourmusic/foundation/StreamKind;->name()Ljava/lang/String;

    move-result-object v4

    .line 401
    :goto_6c
    const-string v8, "coldstart"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez p10, :cond_75

    goto :goto_77

    :cond_75
    move-object/from16 v3, p10

    :goto_77
    if-eqz p11, :cond_7f

    .line 402
    invoke-virtual/range {p11 .. p11}, Lcom/ourmusic/foundation/PlaybackFailureCode;->name()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_81

    :cond_7f
    const-string v9, "NONE"

    :cond_81
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "event=resolve_summary entryPoint="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, " videoId="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " clientType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " singleFlightHit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " selectedItag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " failedItags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " fallbackStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " crossMatchUsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, p14

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " coldStartPrewarm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " cacheKeyStable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, p9

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " httpCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " internalErrorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " elapsedMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, p12

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic resolveSummaryLine$default(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/ResolveClient;ZLjava/lang/Integer;Ljava/util/Set;Ljava/lang/String;ZLcom/ourmusic/foundation/StreamKind;ZLjava/lang/Integer;Lcom/ourmusic/foundation/PlaybackFailureCode;JZILjava/lang/Object;)Ljava/lang/String;
    .registers 33

    move/from16 v0, p15

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    move v15, v0

    goto :goto_b

    :cond_9
    move/from16 v15, p14

    :goto_b
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    .line 394
    invoke-static/range {v1 .. v15}, Lcom/ourmusic/foundation/StreamPipelineKt;->resolveSummaryLine(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/ResolveClient;ZLjava/lang/Integer;Ljava/util/Set;Ljava/lang/String;ZLcom/ourmusic/foundation/StreamKind;ZLjava/lang/Integer;Lcom/ourmusic/foundation/PlaybackFailureCode;JZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
