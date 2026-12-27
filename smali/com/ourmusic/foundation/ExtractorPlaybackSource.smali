.class public final Lcom/ourmusic/foundation/ExtractorPlaybackSource;
.super Ljava/lang/Object;
.source "ExtractorPlaybackSource.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtractorPlaybackSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtractorPlaybackSource.kt\ncom/ourmusic/foundation/ExtractorPlaybackSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,137:1\n1#2:138\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J@\u0010\u0012\u001a$\u0012\u000c\u0012\n \u0015*\u0004\u0018\u00010\u00140\u0014 \u0015*\u0010\u0012\u000c\u0012\n \u0015*\u0004\u0018\u00010\u00140\u00140\u00160\u00132\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0002\u0010\u001bJ0\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010\"\u001a\u00020#2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001a0%2\u0008\u0008\u0002\u0010&\u001a\u00020\'H\u0086@\u00a2\u0006\u0002\u0010(R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0008\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u001c\u001a\u00020\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006)"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/ExtractorPlaybackSource;",
        "",
        "<init>",
        "()V",
        "resolveCalls",
        "Lokhttp3/Call$Factory;",
        "transport",
        "Lcom/ourmusic/streaming/extractor/OkHttpExtractorTransport;",
        "sources",
        "Lcom/ourmusic/streaming/extractor/NewPipeSources;",
        "getSources",
        "()Lcom/ourmusic/streaming/extractor/NewPipeSources;",
        "sources$delegate",
        "Lkotlin/Lazy;",
        "configure",
        "",
        "network",
        "Lcom/ourmusic/foundation/MusicNetworkCalls;",
        "captions",
        "",
        "Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;",
        "kotlin.jvm.PlatformType",
        "",
        "context",
        "Landroid/content/Context;",
        "videoId",
        "",
        "(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "webDecipher",
        "Lcom/ourmusic/foundation/StreamDecipher;",
        "getWebDecipher",
        "()Lcom/ourmusic/foundation/StreamDecipher;",
        "resolve",
        "Lcom/ourmusic/streaming/ResolvedStream;",
        "track",
        "Lcom/ourmusic/streaming/TrackMeta;",
        "excluded",
        "",
        "signedIn",
        "",
        "(Lcom/ourmusic/streaming/TrackMeta;Ljava/util/Set;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_beta"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/ExtractorPlaybackSource;

.field private static volatile resolveCalls:Lokhttp3/Call$Factory;

.field private static final sources$delegate:Lkotlin/Lazy;

.field private static final transport:Lcom/ourmusic/streaming/extractor/OkHttpExtractorTransport;

.field private static final webDecipher:Lcom/ourmusic/foundation/StreamDecipher;


# direct methods
.method public static synthetic $r8$lambda$H5iB1w_uSag4jU9ksUTDP6jKQII(Lokhttp3/Request;)Lokhttp3/Call;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->transport$lambda$0(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NwQZU6xilb_hxjrgp44rWtMCCLQ()Lcom/ourmusic/streaming/extractor/NewPipeSources;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->sources_delegate$lambda$1()Lcom/ourmusic/streaming/extractor/NewPipeSources;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$QkreDlsnHpSkD8_UDzxM6ivIGgI(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->captions$lambda$2(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource;

    invoke-direct {v0}, Lcom/ourmusic/foundation/ExtractorPlaybackSource;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->INSTANCE:Lcom/ourmusic/foundation/ExtractorPlaybackSource;

    .line 27
    new-instance v0, Lcom/ourmusic/streaming/extractor/OkHttpExtractorTransport;

    new-instance v1, Lcom/ourmusic/foundation/ExtractorPlaybackSource$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ourmusic/foundation/ExtractorPlaybackSource$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1}, Lcom/ourmusic/streaming/extractor/OkHttpExtractorTransport;-><init>(Lokhttp3/Call$Factory;)V

    sput-object v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->transport:Lcom/ourmusic/streaming/extractor/OkHttpExtractorTransport;

    .line 30
    new-instance v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/ExtractorPlaybackSource$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->sources$delegate:Lkotlin/Lazy;

    .line 48
    new-instance v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$webDecipher$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/ExtractorPlaybackSource$webDecipher$1;-><init>()V

    check-cast v0, Lcom/ourmusic/foundation/StreamDecipher;

    sput-object v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->webDecipher:Lcom/ourmusic/foundation/StreamDecipher;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getSources(Lcom/ourmusic/foundation/ExtractorPlaybackSource;)Lcom/ourmusic/streaming/extractor/NewPipeSources;
    .registers 1

    .line 25
    invoke-direct {p0}, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->getSources()Lcom/ourmusic/streaming/extractor/NewPipeSources;

    move-result-object p0

    return-object p0
.end method

.method private static final captions$lambda$2(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .registers 5

    .line 39
    sget-object v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->resolveCalls:Lokhttp3/Call$Factory;

    if-nez v0, :cond_1b

    sget-object v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->INSTANCE:Lcom/ourmusic/foundation/ExtractorPlaybackSource;

    new-instance v1, Lcom/ourmusic/foundation/MusicProxy;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "getApplicationContext(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/MusicProxy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicProxy;->callFactory$app_beta()Lcom/ourmusic/foundation/MusicNetworkCalls;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->configure(Lcom/ourmusic/foundation/MusicNetworkCalls;)V

    .line 40
    :cond_1b
    sget-object p0, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->INSTANCE:Lcom/ourmusic/foundation/ExtractorPlaybackSource;

    invoke-direct {p0}, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->getSources()Lcom/ourmusic/streaming/extractor/NewPipeSources;

    .line 41
    sget-object p0, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://www.youtube.com/watch?v="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->getStreamExtractor(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/StreamExtractor;

    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamExtractor;->fetchPage()V

    .line 44
    sget-object p1, Lorg/schabi/newpipe/extractor/MediaFormat;->VTT:Lorg/schabi/newpipe/extractor/MediaFormat;

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/stream/StreamExtractor;->getSubtitles(Lorg/schabi/newpipe/extractor/MediaFormat;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getSources()Lcom/ourmusic/streaming/extractor/NewPipeSources;
    .registers 2

    .line 30
    sget-object v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->sources$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/streaming/extractor/NewPipeSources;

    return-object v0
.end method

.method public static synthetic resolve$default(Lcom/ourmusic/foundation/ExtractorPlaybackSource;Lcom/ourmusic/streaming/TrackMeta;Ljava/util/Set;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_5

    const/4 p3, 0x0

    .line 65
    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->resolve(Lcom/ourmusic/streaming/TrackMeta;Ljava/util/Set;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final sources_delegate$lambda$1()Lcom/ourmusic/streaming/extractor/NewPipeSources;
    .registers 4

    .line 30
    sget-object v0, Lcom/ourmusic/streaming/extractor/NewPipeSources;->Companion:Lcom/ourmusic/streaming/extractor/NewPipeSources$Companion;

    sget-object v1, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->transport:Lcom/ourmusic/streaming/extractor/OkHttpExtractorTransport;

    check-cast v1, Lcom/ourmusic/streaming/extractor/ExtractorTransport;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/ourmusic/streaming/extractor/NewPipeSources$Companion;->create$default(Lcom/ourmusic/streaming/extractor/NewPipeSources$Companion;Lcom/ourmusic/streaming/extractor/ExtractorTransport;Lorg/schabi/newpipe/extractor/services/youtube/PoTokenProvider;ILjava/lang/Object;)Lcom/ourmusic/streaming/extractor/NewPipeSources;

    move-result-object v0

    return-object v0
.end method

.method private static final transport$lambda$0(Lokhttp3/Request;)Lokhttp3/Call;
    .registers 2

    const-string v0, "request"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->resolveCalls:Lokhttp3/Call$Factory;

    if-eqz v0, :cond_e

    invoke-interface {v0, p0}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    return-object p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final captions(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ourmusic/foundation/ExtractorPlaybackSource$captions$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$captions$1;

    iget v1, v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$captions$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p3, v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$captions$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$captions$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$captions$1;

    invoke-direct {v0, p0, p3}, Lcom/ourmusic/foundation/ExtractorPlaybackSource$captions$1;-><init>(Lcom/ourmusic/foundation/ExtractorPlaybackSource;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p3, v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$captions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 37
    iget v2, v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$captions$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2a

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_49

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$$ExternalSyntheticLambda2;

    invoke-direct {v2, p1, p2}, Lcom/ourmusic/foundation/ExtractorPlaybackSource$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput v3, v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource$captions$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_49

    return-object v1

    :cond_49
    :goto_49
    const-string p1, "runInterruptible(...)"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p3
.end method

.method public final configure(Lcom/ourmusic/foundation/MusicNetworkCalls;)V
    .registers 3

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lcom/ourmusic/foundation/NetworkPurpose;->RESOLVE:Lcom/ourmusic/foundation/NetworkPurpose;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/MusicNetworkCalls;->scoped(Lcom/ourmusic/foundation/NetworkPurpose;)Lokhttp3/Call$Factory;

    move-result-object p1

    sput-object p1, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->resolveCalls:Lokhttp3/Call$Factory;

    return-void
.end method

.method public final getWebDecipher()Lcom/ourmusic/foundation/StreamDecipher;
    .registers 2

    .line 48
    sget-object v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->webDecipher:Lcom/ourmusic/foundation/StreamDecipher;

    return-object v0
.end method

.method public final resolve(Lcom/ourmusic/streaming/TrackMeta;Ljava/util/Set;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;

    iget v3, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v1, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;

    invoke-direct {v2, v0, v1}, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;-><init>(Lcom/ourmusic/foundation/ExtractorPlaybackSource;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v1, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 65
    iget v4, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_6e

    if-eq v4, v6, :cond_49

    if-ne v4, v5, :cond_41

    iget-boolean v3, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->Z$0:Z

    iget-object v4, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v2, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_146

    :cond_41
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_49
    iget-boolean v4, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->Z$0:Z

    iget-object v6, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/ourmusic/streaming/core/TrackRef;

    iget-object v9, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v11, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/ourmusic/foundation/ExtractorPlaybackSource;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v21, v11

    move v11, v4

    move-object/from16 v4, v21

    move-object/from16 v22, v10

    move-object v10, v9

    move-object/from16 v9, v22

    goto/16 :goto_10a

    :cond_6e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/TrackMeta;->getSourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1ea

    sget-object v4, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    invoke-virtual {v4, v1}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_80

    goto :goto_81

    :cond_80
    move-object v1, v7

    :goto_81
    if-nez v1, :cond_85

    goto/16 :goto_1ea

    .line 67
    :cond_85
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "https://www.youtube.com/watch?v="

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/TrackMeta;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/TrackMeta;->getArtist()Ljava/lang/String;

    move-result-object v11

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/TrackMeta;->getDurationMs()J

    move-result-wide v12

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v4, v12, v14

    if-lez v4, :cond_b3

    move-object v12, v1

    goto :goto_b4

    :cond_b3
    move-object v12, v7

    :goto_b4
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/TrackMeta;->isExplicit()Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/TrackMeta;->getExplicitKnown$app_beta()Z

    move-result v4

    if-eqz v4, :cond_c7

    move-object v13, v1

    goto :goto_c8

    :cond_c7
    move-object v13, v7

    :goto_c8
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/TrackMeta;->getIsrc()Ljava/lang/String;

    move-result-object v14

    .line 67
    new-instance v1, Lcom/ourmusic/streaming/core/TrackRef;

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, Lcom/ourmusic/streaming/core/TrackRef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 70
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 72
    new-instance v8, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;

    const/16 v20, 0x0

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v20}, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$exact$1;-><init>(Lcom/ourmusic/streaming/core/TrackRef;Ljava/util/Set;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iput-object v0, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p1

    iput-object v9, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->L$1:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->L$4:Ljava/lang/Object;

    move/from16 v11, p3

    iput-boolean v11, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->Z$0:Z

    iput v6, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->label:I

    const-wide/16 v12, 0x1b58

    invoke-static {v12, v13, v8, v2}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_106

    return-object v3

    :cond_106
    move-object v8, v1

    move-object v1, v6

    move-object v6, v4

    move-object v4, v0

    .line 65
    :goto_10a
    check-cast v1, Lcom/ourmusic/streaming/core/SourceStream;

    if-nez v1, :cond_16d

    .line 79
    new-instance v1, Lcom/ourmusic/streaming/core/SourceResolver;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    invoke-direct {v4}, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->getSources()Lcom/ourmusic/streaming/extractor/NewPipeSources;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ourmusic/streaming/extractor/NewPipeSources;->getSoundCloud()Lcom/ourmusic/streaming/core/MusicSource;

    move-result-object v14

    const/16 v19, 0x14

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x2ee0

    const/16 v18, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v20}, Lcom/ourmusic/streaming/core/SourceResolver;-><init>(Ljava/util/List;Lcom/ourmusic/streaming/core/MusicSource;Lcom/ourmusic/streaming/core/TrackMatcher;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    sget-object v12, Lcom/ourmusic/streaming/core/StreamRequest$Best;->INSTANCE:Lcom/ourmusic/streaming/core/StreamRequest$Best;

    check-cast v12, Lcom/ourmusic/streaming/core/StreamRequest;

    iput-object v4, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->L$4:Ljava/lang/Object;

    iput-boolean v11, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->Z$0:Z

    iput v5, v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource$resolve$1;->label:I

    invoke-virtual {v1, v8, v12, v10, v2}, Lcom/ourmusic/streaming/core/SourceResolver;->resolve(Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_142

    return-object v3

    :cond_142
    move-object v2, v4

    move-object v4, v6

    move-object v5, v9

    move v3, v11

    .line 65
    :goto_146
    check-cast v1, Lcom/ourmusic/streaming/core/SourceStream;

    if-nez v1, :cond_16c

    .line 81
    check-cast v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource;

    .line 83
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    if-eqz v1, :cond_16b

    .line 84
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt;->extractorCode(Ljava/lang/Throwable;Z)Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v9

    if-nez v9, :cond_15b

    goto :goto_16b

    :cond_15b
    new-instance v1, Lcom/ourmusic/foundation/PlaybackBlockedException;

    invoke-virtual {v9}, Lcom/ourmusic/foundation/PlaybackFailureCode;->getMessage()Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0xc

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, Lcom/ourmusic/foundation/PlaybackBlockedException;-><init>(Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_16b
    :goto_16b
    return-object v7

    :cond_16c
    move-object v9, v5

    .line 88
    :cond_16d
    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/SourceStream;->getFormat()Lcom/ourmusic/streaming/core/StreamFormat;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/StreamFormat;->getKbps()Ljava/lang/Integer;

    move-result-object v2

    .line 89
    invoke-virtual {v9}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/SourceStream;->getUrl()Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_18a

    .line 90
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x100

    if-lt v3, v4, :cond_18a

    sget-object v3, Lcom/ourmusic/streaming/StreamQuality;->HIGH:Lcom/ourmusic/streaming/StreamQuality;

    goto :goto_18c

    :cond_18a
    sget-object v3, Lcom/ourmusic/streaming/StreamQuality;->STANDARD:Lcom/ourmusic/streaming/StreamQuality;

    :goto_18c
    move-object v14, v3

    .line 91
    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/SourceStream;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt;->access$containsSoundCloudHost(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19a

    const-string v3, "SoundCloud"

    goto :goto_19c

    :cond_19a
    const-string v3, "YouTube"

    :goto_19c
    move-object v15, v3

    const/16 v3, 0x3e8

    if-eqz v2, :cond_1bd

    .line 92
    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v5, 0x20c49b

    if-gt v4, v5, :cond_1ae

    goto :goto_1af

    :cond_1ae
    move-object v2, v7

    :goto_1af
    if-eqz v2, :cond_1bd

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int/2addr v2, v3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_1bf

    :cond_1bd
    move-object/from16 v16, v7

    .line 93
    :goto_1bf
    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/SourceStream;->getFormat()Lcom/ourmusic/streaming/core/StreamFormat;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/StreamFormat;->getSampleRateHz()Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/SourceStream;->getDurationSec()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1d8

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    int-to-double v2, v3

    mul-double/2addr v4, v2

    double-to-long v2, v4

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    :cond_1d8
    move-object/from16 v18, v7

    .line 94
    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/SourceStream;->getHeaders()Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/SourceStream;->getExpiresAtEpochMs()Ljava/lang/Long;

    move-result-object v20

    .line 89
    new-instance v1, Lcom/ourmusic/streaming/ResolvedStream;

    const/4 v13, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v20}, Lcom/ourmusic/streaming/ResolvedStream;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/StreamQuality;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Long;)V

    return-object v1

    :cond_1ea
    :goto_1ea
    return-object v7
.end method
