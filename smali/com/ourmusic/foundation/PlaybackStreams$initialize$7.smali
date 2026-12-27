.class final Lcom/ourmusic/foundation/PlaybackStreams$initialize$7;
.super Ljava/lang/Object;
.source "StreamPipeline.kt"

# interfaces
.implements Lcom/ourmusic/foundation/StreamSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlaybackStreams;->initialize(Landroid/content/Context;Lcom/ourmusic/foundation/MusicNetworkCalls;)Lcom/ourmusic/foundation/StreamPipeline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field final synthetic $session:Lcom/ourmusic/foundation/YouTubeSession;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackStreams$initialize$7;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackStreams$initialize$7;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resolve(Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 483
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackStreams$initialize$7;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackStreams$initialize$7;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    sget-object v2, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->INSTANCE:Lcom/ourmusic/foundation/ExtractorPlaybackSource;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->getWebDecipher()Lcom/ourmusic/foundation/StreamDecipher;

    move-result-object v2

    invoke-static {v0, p1, v1, v2, p2}, Lcom/ourmusic/foundation/CatalogAudioResolverKt;->resolveSignedAudio(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/YouTubeSession;Lcom/ourmusic/foundation/StreamDecipher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
