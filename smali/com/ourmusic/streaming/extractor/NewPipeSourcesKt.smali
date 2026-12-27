.class public final Lcom/ourmusic/streaming/extractor/NewPipeSourcesKt;
.super Ljava/lang/Object;
.source "NewPipeSources.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNewPipeSources.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewPipeSources.kt\ncom/ourmusic/streaming/extractor/NewPipeSourcesKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,99:1\n1#2:100\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x2
    d1 = {
        "\u00008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a1\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u0010\u000c\u001a\u000c\u0010\r\u001a\u00020\u000e*\u00020\u000fH\u0002\u001a\u000c\u0010\u0010\u001a\u00020\u000e*\u00020\u0011H\u0002*\u000c\u0008\u0000\u0010\u0000\"\u00020\u00012\u00020\u0001\u00a8\u0006\u0012"
    }
    d2 = {
        "PoTokenProvider",
        "Lorg/schabi/newpipe/extractor/services/youtube/PoTokenProvider;",
        "progressiveStream",
        "Lcom/ourmusic/streaming/core/SourceStream;",
        "url",
        "",
        "format",
        "Lcom/ourmusic/streaming/core/StreamFormat;",
        "durationSec",
        "",
        "request",
        "Lcom/ourmusic/streaming/core/StreamRequest;",
        "(Ljava/lang/String;Lcom/ourmusic/streaming/core/StreamFormat;Ljava/lang/Double;Lcom/ourmusic/streaming/core/StreamRequest;)Lcom/ourmusic/streaming/core/SourceStream;",
        "isOnDemand",
        "",
        "Lorg/schabi/newpipe/extractor/stream/StreamType;",
        "isPlayable",
        "Lorg/schabi/newpipe/extractor/stream/ContentAvailability;",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$isOnDemand(Lorg/schabi/newpipe/extractor/stream/StreamType;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/streaming/extractor/NewPipeSourcesKt;->isOnDemand(Lorg/schabi/newpipe/extractor/stream/StreamType;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isPlayable(Lorg/schabi/newpipe/extractor/stream/ContentAvailability;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/streaming/extractor/NewPipeSourcesKt;->isPlayable(Lorg/schabi/newpipe/extractor/stream/ContentAvailability;)Z

    move-result p0

    return p0
.end method

.method private static final isOnDemand(Lorg/schabi/newpipe/extractor/stream/StreamType;)Z
    .registers 2

    .line 96
    sget-object v0, Lorg/schabi/newpipe/extractor/stream/StreamType;->AUDIO_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    if-eq p0, v0, :cond_b

    sget-object v0, Lorg/schabi/newpipe/extractor/stream/StreamType;->VIDEO_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 p0, 0x1

    :goto_c
    return p0
.end method

.method private static final isPlayable(Lorg/schabi/newpipe/extractor/stream/ContentAvailability;)Z
    .registers 2

    .line 98
    sget-object v0, Lorg/schabi/newpipe/extractor/stream/ContentAvailability;->AVAILABLE:Lorg/schabi/newpipe/extractor/stream/ContentAvailability;

    if-eq p0, v0, :cond_b

    sget-object v0, Lorg/schabi/newpipe/extractor/stream/ContentAvailability;->UNKNOWN:Lorg/schabi/newpipe/extractor/stream/ContentAvailability;

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 p0, 0x1

    :goto_c
    return p0
.end method

.method public static final progressiveStream(Ljava/lang/String;Lcom/ourmusic/streaming/core/StreamFormat;Ljava/lang/Double;Lcom/ourmusic/streaming/core/StreamRequest;)Lcom/ourmusic/streaming/core/SourceStream;
    .registers 16

    const-string/jumbo v0, "url"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v0, p0}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->isHttps()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->username()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_38

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->password()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_38

    goto :goto_39

    :cond_38
    move-object v0, v1

    :goto_39
    if-nez v0, :cond_3d

    goto/16 :goto_b0

    .line 90
    :cond_3d
    instance-of v2, p3, Lcom/ourmusic/streaming/core/StreamRequest$Capped;

    if-eqz v2, :cond_55

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/StreamFormat;->getKbps()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object v4, p3

    check-cast v4, Lcom/ourmusic/streaming/core/StreamRequest$Capped;

    invoke-virtual {v4}, Lcom/ourmusic/streaming/core/StreamRequest$Capped;->getKbps()I

    move-result v4

    if-le v3, v4, :cond_55

    :cond_54
    return-object v1

    .line 91
    :cond_55
    const-string v3, "expire"

    invoke-virtual {v0, v3}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_89

    move-object v3, v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long v5, v5, v3

    if-gtz v5, :cond_7a

    const-wide v5, 0x20c49ba5e353f8L

    cmp-long v3, v3, v5

    if-gez v3, :cond_7a

    goto :goto_7b

    :cond_7a
    move-object v0, v1

    :goto_7b
    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_89
    move-object v8, v1

    .line 92
    new-instance v0, Lcom/ourmusic/streaming/core/SourceStream;

    if-eqz v2, :cond_a3

    .line 93
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/StreamFormat;->getKbps()Ljava/lang/Integer;

    move-result-object v1

    check-cast p3, Lcom/ourmusic/streaming/core/StreamRequest$Capped;

    invoke-virtual {p3}, Lcom/ourmusic/streaming/core/StreamRequest$Capped;->getKbps()I

    move-result p3

    if-nez v1, :cond_9b

    goto :goto_a1

    :cond_9b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, p3, :cond_a3

    :goto_a1
    const/4 p3, 0x1

    goto :goto_a4

    :cond_a3
    const/4 p3, 0x0

    :goto_a4
    move v9, p3

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    .line 92
    invoke-direct/range {v3 .. v11}, Lcom/ourmusic/streaming/core/SourceStream;-><init>(Ljava/lang/String;Lcom/ourmusic/streaming/core/StreamFormat;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_b0
    :goto_b0
    return-object v1
.end method
