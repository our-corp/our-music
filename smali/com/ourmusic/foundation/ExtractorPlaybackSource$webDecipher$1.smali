.class public final Lcom/ourmusic/foundation/ExtractorPlaybackSource$webDecipher$1;
.super Ljava/lang/Object;
.source "ExtractorPlaybackSource.kt"

# interfaces
.implements Lcom/ourmusic/foundation/StreamDecipher;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a2\u0006\u0002\u0010\u0006J\u0018\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0018\u0010\t\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005H\u0016\u00a8\u0006\u000b"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "com/ourmusic/foundation/ExtractorPlaybackSource$webDecipher$1",
        "Lcom/ourmusic/foundation/StreamDecipher;",
        "signatureTimestamp",
        "",
        "videoId",
        "",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "signature",
        "scrambled",
        "unthrottle",
        "address",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/ExtractorPlaybackSource;
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public signature(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string/jumbo v0, "videoId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrambled"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    sget-object v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->INSTANCE:Lcom/ourmusic/foundation/ExtractorPlaybackSource;

    invoke-static {v0}, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->access$getSources(Lcom/ourmusic/foundation/ExtractorPlaybackSource;)Lcom/ourmusic/streaming/extractor/NewPipeSources;

    .line 56
    invoke-static {p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->deobfuscateSignature(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "deobfuscateSignature(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public signatureTimestamp(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 3

    const-string/jumbo v0, "videoId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    sget-object v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->INSTANCE:Lcom/ourmusic/foundation/ExtractorPlaybackSource;

    invoke-static {v0}, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->access$getSources(Lcom/ourmusic/foundation/ExtractorPlaybackSource;)Lcom/ourmusic/streaming/extractor/NewPipeSources;

    .line 51
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->getSignatureTimestamp(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public unthrottle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string/jumbo v0, "videoId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sget-object v0, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->INSTANCE:Lcom/ourmusic/foundation/ExtractorPlaybackSource;

    invoke-static {v0}, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->access$getSources(Lcom/ourmusic/foundation/ExtractorPlaybackSource;)Lcom/ourmusic/streaming/extractor/NewPipeSources;

    .line 61
    invoke-static {p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->getUrlWithThrottlingParameterDeobfuscated(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getUrlWithThrottlingParameterDeobfuscated(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
