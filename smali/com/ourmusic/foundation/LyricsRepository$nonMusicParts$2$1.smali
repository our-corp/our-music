.class final Lcom/ourmusic/foundation/LyricsRepository$nonMusicParts$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LyricsRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    f = "LyricsRepository.kt"
    i = {}
    c = "com.ourmusic.foundation.LyricsRepository$nonMusicParts$2$1"
    m = "invokeSuspend"
    l = {
        0x6b
    }
    s = {}
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/ranges/LongRange;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LyricsRepository$nonMusicParts$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lkotlin/ranges/LongRange;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $videoId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/LyricsRepository;


# direct methods
.method public static synthetic $r8$lambda$0WpCXXT-F-vTayXmpTMKXafN4aU(B)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/LyricsRepository$nonMusicParts$2$1;->invokeSuspend$lambda$0(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/lang/String;Lcom/ourmusic/foundation/LyricsRepository;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/LyricsRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/LyricsRepository$nonMusicParts$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsRepository$nonMusicParts$2$1;->$videoId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/LyricsRepository$nonMusicParts$2$1;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(B)Ljava/lang/CharSequence;
    .registers 2

    .line 106
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ourmusic/foundation/LyricsRepository$nonMusicParts$2$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsRepository$nonMusicParts$2$1;->$videoId:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsRepository$nonMusicParts$2$1;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/LyricsRepository$nonMusicParts$2$1;-><init>(Ljava/lang/String;Lcom/ourmusic/foundation/LyricsRepository;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsRepository$nonMusicParts$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lkotlin/ranges/LongRange;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsRepository$nonMusicParts$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/LyricsRepository$nonMusicParts$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/LyricsRepository$nonMusicParts$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 104
    iget v1, p0, Lcom/ourmusic/foundation/LyricsRepository$nonMusicParts$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7d

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    const-string p1, "SHA-256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsRepository$nonMusicParts$2$1;->$videoId:Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v3, "getBytes(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    const-string p1, "digest(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    const-string p1, ""

    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    new-instance v10, Lcom/ourmusic/foundation/LyricsRepository$nonMusicParts$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Lcom/ourmusic/foundation/LyricsRepository$nonMusicParts$2$1$$ExternalSyntheticLambda0;-><init>()V

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 107
    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsRepository$nonMusicParts$2$1;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    invoke-static {v1}, Lcom/ourmusic/foundation/LyricsRepository;->access$getHttp$p(Lcom/ourmusic/foundation/LyricsRepository;)Lcom/ourmusic/foundation/FallbackHttpPort;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Llyricsfetch/HttpPort;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "https://sponsor.ajay.app/api/skipSegments/"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "?category=music_offtopic"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/LyricsRepository$nonMusicParts$2$1;->label:I

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Llyricsfetch/HttpPort$DefaultImpls;->get$default(Llyricsfetch/HttpPort;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7d

    return-object v0

    .line 104
    :cond_7d
    :goto_7d
    check-cast p1, Llyricsfetch/HttpResponse;

    .line 108
    invoke-virtual {p1}, Llyricsfetch/HttpResponse;->getCode()I

    move-result v0

    const/16 v1, 0xc8

    if-gt v1, v0, :cond_96

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_96

    invoke-virtual {p1}, Llyricsfetch/HttpResponse;->getBody()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsRepository$nonMusicParts$2$1;->$videoId:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/LyricsRepositoryKt;->sponsorSegments(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_9a

    :cond_96
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_9a
    return-object p1
.end method
