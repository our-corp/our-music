.class public final Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt;
.super Ljava/lang/Object;
.source "ExtractorPlaybackSource.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtractorPlaybackSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtractorPlaybackSource.kt\ncom/ourmusic/foundation/ExtractorPlaybackSourceKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,137:1\n774#2:138\n865#2:139\n866#2:141\n1971#2,14:142\n774#2:156\n865#2,2:157\n1971#2,14:159\n2341#2,14:173\n1#3:140\n*S KotlinDebug\n*F\n+ 1 ExtractorPlaybackSource.kt\ncom/ourmusic/foundation/ExtractorPlaybackSourceKt\n*L\n112#1:138\n112#1:139\n112#1:141\n127#1:142,14\n128#1:156\n128#1:157,2\n128#1:159,14\n129#1:173,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000B\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001a\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001aT\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000b2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011H\u0000\u001aA\u0010\u0014\u001a\u0004\u0018\u0001H\u0015\"\u0004\u0008\u0000\u0010\u00152\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u0002H\u00150\t2\u0006\u0010\u000f\u001a\u00020\u00052\u0014\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u0002H\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0018H\u0000\u00a2\u0006\u0002\u0010\u0019\u001a\u000c\u0010\u001a\u001a\u00020\u0005*\u00020\u000cH\u0002\"\u000e\u0010\u0013\u001a\u00020\u0011X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "extractorCode",
        "Lcom/ourmusic/foundation/PlaybackFailureCode;",
        "error",
        "",
        "signedIn",
        "",
        "bestKnownStream",
        "Lcom/ourmusic/streaming/core/SourceStream;",
        "streams",
        "",
        "excluded",
        "",
        "",
        "nowMs",
        "",
        "best",
        "failedItags",
        "",
        "wantedRate",
        "STANDARD_AUDIO_BPS",
        "preferredByRate",
        "T",
        "items",
        "bps",
        "Lkotlin/Function1;",
        "(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "containsSoundCloudHost",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final STANDARD_AUDIO_BPS:I = 0x2bf20


# direct methods
.method public static synthetic $r8$lambda$GOJFisNil1kzO7BJ0GPDPPtbUJw(Lcom/ourmusic/streaming/core/SourceStream;)Ljava/lang/Integer;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt;->bestKnownStream$lambda$4(Lcom/ourmusic/streaming/core/SourceStream;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$containsSoundCloudHost(Ljava/lang/String;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt;->containsSoundCloudHost(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final bestKnownStream(Ljava/util/List;Ljava/util/Set;JZLjava/util/Set;I)Lcom/ourmusic/streaming/core/SourceStream;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/streaming/core/SourceStream;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;JZ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Lcom/ourmusic/streaming/core/SourceStream;"
        }
    .end annotation

    const-string/jumbo v0, "streams"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "excluded"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedItags"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    check-cast p0, Ljava/lang/Iterable;

    .line 138
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 139
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1d
    :goto_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ourmusic/streaming/core/SourceStream;

    .line 112
    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/SourceStream;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/SourceStream;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ourmusic/foundation/StreamFormatsKt;->itagOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-interface {p5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    .line 113
    :cond_44
    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/SourceStream;->getExpiresAtEpochMs()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_57

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3a98

    add-long/2addr v4, p2

    cmp-long v2, v2, v4

    if-lez v2, :cond_1d

    .line 139
    :cond_57
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 141
    :cond_5b
    check-cast v0, Ljava/util/List;

    if-nez p4, :cond_6c

    .line 114
    new-instance p0, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt$$ExternalSyntheticLambda0;-><init>()V

    const/4 p1, 0x0

    invoke-static {v0, p1, p0}, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt;->preferredByRate(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/streaming/core/SourceStream;

    return-object p0

    .line 116
    :cond_6c
    check-cast v0, Ljava/lang/Iterable;

    new-instance p0, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt$bestKnownStream$$inlined$compareBy$1;

    invoke-direct {p0}, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt$bestKnownStream$$inlined$compareBy$1;-><init>()V

    check-cast p0, Ljava/util/Comparator;

    .line 117
    new-instance p1, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt$bestKnownStream$$inlined$thenBy$1;

    invoke-direct {p1, p0}, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt$bestKnownStream$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    check-cast p1, Ljava/util/Comparator;

    .line 118
    new-instance p0, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt$bestKnownStream$$inlined$thenBy$2;

    invoke-direct {p0, p1, p6}, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt$bestKnownStream$$inlined$thenBy$2;-><init>(Ljava/util/Comparator;I)V

    check-cast p0, Ljava/util/Comparator;

    .line 119
    new-instance p1, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt$bestKnownStream$$inlined$thenBy$3;

    invoke-direct {p1, p0}, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt$bestKnownStream$$inlined$thenBy$3;-><init>(Ljava/util/Comparator;)V

    check-cast p1, Ljava/util/Comparator;

    new-instance p0, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt$bestKnownStream$$inlined$thenBy$4;

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt$bestKnownStream$$inlined$thenBy$4;-><init>(Ljava/util/Comparator;)V

    check-cast p0, Ljava/util/Comparator;

    .line 116
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->maxWithOrNull(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/streaming/core/SourceStream;

    return-object p0
.end method

.method public static synthetic bestKnownStream$default(Ljava/util/List;Ljava/util/Set;JZLjava/util/Set;IILjava/lang/Object;)Lcom/ourmusic/streaming/core/SourceStream;
    .registers 16

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_8

    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_8
    move-wide v2, p2

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_e

    const/4 p4, 0x1

    :cond_e
    move v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_17

    .line 110
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p5

    :cond_17
    move-object v5, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_2b

    sget-object p2, Lcom/ourmusic/foundation/ActiveAudio;->INSTANCE:Lcom/ourmusic/foundation/ActiveAudio;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/ActiveAudio;->getSpec()Lcom/ourmusic/foundation/ActiveAudioSpec;

    move-result-object p2

    if-eqz p2, :cond_29

    invoke-virtual {p2}, Lcom/ourmusic/foundation/ActiveAudioSpec;->getSampleRate()I

    move-result p2

    goto :goto_2a

    :cond_29
    const/4 p2, 0x0

    :goto_2a
    move p6, p2

    :cond_2b
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    .line 108
    invoke-static/range {v0 .. v6}, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt;->bestKnownStream(Ljava/util/List;Ljava/util/Set;JZLjava/util/Set;I)Lcom/ourmusic/streaming/core/SourceStream;

    move-result-object p0

    return-object p0
.end method

.method private static final bestKnownStream$lambda$4(Lcom/ourmusic/streaming/core/SourceStream;)Ljava/lang/Integer;
    .registers 2

    const-string/jumbo v0, "stream"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-virtual {p0}, Lcom/ourmusic/streaming/core/SourceStream;->getFormat()Lcom/ourmusic/streaming/core/StreamFormat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ourmusic/streaming/core/StreamFormat;->getKbps()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1d

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    mul-int/lit16 p0, p0, 0x3e8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1e

    :cond_1d
    const/4 p0, 0x0

    :goto_1e
    return-object p0
.end method

.method private static final containsSoundCloudHost(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    .line 132
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 133
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_10

    const-string p0, ""

    .line 134
    :cond_10
    const-string/jumbo v1, "soundcloud.com"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    const-string v1, ".soundcloud.com"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p0, v1, v0, v3, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    .line 135
    const-string v1, "sndcdn.com"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    const-string v1, ".sndcdn.com"

    invoke-static {p0, v1, v0, v3, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_34

    goto :goto_36

    :cond_34
    move p0, v0

    goto :goto_37

    :cond_36
    :goto_36
    const/4 p0, 0x1

    :goto_37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 132
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3f
    .catchall {:try_start_1 .. :try_end_3f} :catchall_40

    goto :goto_4b

    :catchall_40
    move-exception p0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 136
    :goto_4b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    move-object p0, v0

    :cond_56
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final extractorCode(Ljava/lang/Throwable;Z)Lcom/ourmusic/foundation/PlaybackFailureCode;
    .registers 3

    const-string v0, "error"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    instance-of v0, p0, Lorg/schabi/newpipe/extractor/exceptions/SignInConfirmNotBotException;

    if-eqz v0, :cond_11

    if-eqz p1, :cond_e

    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->BOT_CHECK_OR_CLIENT_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    goto :goto_35

    .line 100
    :cond_e
    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->AUTH_REQUIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    goto :goto_35

    .line 101
    :cond_11
    instance-of p1, p0, Lorg/schabi/newpipe/extractor/exceptions/ReCaptchaException;

    if-eqz p1, :cond_18

    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->BOT_CHECK_OR_CLIENT_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    goto :goto_35

    .line 102
    :cond_18
    instance-of p1, p0, Lorg/schabi/newpipe/extractor/exceptions/AgeRestrictedContentException;

    if-nez p1, :cond_33

    instance-of p1, p0, Lorg/schabi/newpipe/extractor/exceptions/GeographicRestrictionException;

    if-nez p1, :cond_33

    instance-of p1, p0, Lorg/schabi/newpipe/extractor/exceptions/UnsupportedContentInCountryException;

    if-nez p1, :cond_33

    .line 103
    instance-of p1, p0, Lorg/schabi/newpipe/extractor/exceptions/PaidContentException;

    if-nez p1, :cond_33

    instance-of p1, p0, Lorg/schabi/newpipe/extractor/exceptions/PrivateContentException;

    if-nez p1, :cond_33

    instance-of p0, p0, Lorg/schabi/newpipe/extractor/exceptions/YoutubeMusicPremiumContentException;

    if-eqz p0, :cond_31

    goto :goto_33

    :cond_31
    const/4 p0, 0x0

    goto :goto_35

    .line 104
    :cond_33
    :goto_33
    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->AGE_OR_REGION_RESTRICTED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    :goto_35
    return-object p0
.end method

.method public static final preferredByRate(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Integer;",
            ">;)TT;"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bps"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_51

    .line 127
    check-cast p0, Ljava/lang/Iterable;

    .line 142
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_1b

    goto :goto_50

    .line 144
    :cond_1b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_26

    goto :goto_50

    .line 127
    :cond_26
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_33

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_34

    :cond_33
    move p0, v1

    .line 148
    :cond_34
    :goto_34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 127
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_46

    :cond_45
    move v3, v1

    :goto_46
    if-ge p0, v3, :cond_4a

    move-object v0, v2

    move p0, v3

    .line 154
    :cond_4a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_34

    :goto_50
    return-object v0

    .line 128
    :cond_51
    check-cast p0, Ljava/lang/Iterable;

    .line 156
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 157
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5e
    :goto_5e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_84

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 128
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_75

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_76

    :cond_75
    move v4, v1

    :goto_76
    const v5, 0x2bf20

    if-gt v4, v5, :cond_7d

    const/4 v4, 0x1

    goto :goto_7e

    :cond_7d
    move v4, v1

    :goto_7e
    if-eqz v4, :cond_5e

    .line 157
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    .line 158
    :cond_84
    check-cast p1, Ljava/util/List;

    .line 128
    check-cast p1, Ljava/lang/Iterable;

    .line 159
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_94

    move-object v2, v0

    goto :goto_c9

    .line 161
    :cond_94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_9f

    goto :goto_c9

    .line 128
    :cond_9f
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_ac

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_ad

    :cond_ac
    move v3, v1

    .line 165
    :cond_ad
    :goto_ad
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 128
    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_be

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_bf

    :cond_be
    move v5, v1

    :goto_bf
    if-ge v3, v5, :cond_c3

    move-object v2, v4

    move v3, v5

    .line 171
    :cond_c3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_ad

    :goto_c9
    if-nez v2, :cond_10c

    .line 173
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 174
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_d6

    goto :goto_10d

    .line 175
    :cond_d6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 176
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_e1

    goto :goto_10d

    .line 129
    :cond_e1
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_ee

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_ef

    :cond_ee
    move p1, v1

    .line 179
    :cond_ef
    :goto_ef
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 129
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_100

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_101

    :cond_100
    move v3, v1

    :goto_101
    if-le p1, v3, :cond_105

    move-object v0, v2

    move p1, v3

    .line 185
    :cond_105
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_ef

    goto :goto_10d

    :cond_10c
    move-object v0, v2

    :goto_10d
    return-object v0
.end method
