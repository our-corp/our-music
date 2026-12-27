.class final Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "CatalogAudioResolver.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.CatalogAudioResolverKt"
    n = {
        "$this$resolveSignedAudio",
        "track",
        "session",
        "decipher",
        "id",
        "track",
        "decipher"
    }
    m = "resolveSignedAudio"
    l = {
        0x33,
        0x34,
        0x35
    }
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    f = "CatalogAudioResolver.kt"
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1"
    }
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/CatalogAudioResolverKt;->resolveSignedAudio(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/YouTubeSession;Lcom/ourmusic/foundation/StreamDecipher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->label:I

    const/4 p1, 0x0

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-static {p1, p1, p1, p1, v0}, Lcom/ourmusic/foundation/CatalogAudioResolverKt;->resolveSignedAudio(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/YouTubeSession;Lcom/ourmusic/foundation/StreamDecipher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
