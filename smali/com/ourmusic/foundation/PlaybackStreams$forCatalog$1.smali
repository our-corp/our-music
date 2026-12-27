.class final Lcom/ourmusic/foundation/PlaybackStreams$forCatalog$1;
.super Ljava/lang/Object;
.source "StreamPipeline.kt"

# interfaces
.implements Lcom/ourmusic/foundation/StreamSource;


# annotations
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlaybackStreams;->forCatalog(Lcom/ourmusic/foundation/MusicCatalog;)Lcom/ourmusic/foundation/StreamPipeline;
.end annotation


# instance fields
.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/MusicCatalog;)V
    .registers 2

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackStreams$forCatalog$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resolve(Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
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

    .line 502
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackStreams$forCatalog$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/CatalogAudioResolverKt;->resolveAudio$default(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/streaming/TrackMeta;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
