.class public final Lcom/ourmusic/foundation/CatalogAudioResolver;
.super Ljava/lang/Object;
.source "CatalogAudioResolver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ourmusic/foundation/CatalogAudioResolver;",
        "",
        "catalog",
        "Lcom/ourmusic/foundation/MusicCatalog;",
        "<init>",
        "(Lcom/ourmusic/foundation/MusicCatalog;)V",
        "audio",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "item",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "(Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogAudioResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogAudioResolver.kt\ncom/ourmusic/foundation/CatalogAudioResolver\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,130:1\n1#2:131\n*E\n"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final catalog:Lcom/ourmusic/foundation/MusicCatalog;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/ourmusic/foundation/MusicCatalog;->$stable:I

    sput v0, Lcom/ourmusic/foundation/CatalogAudioResolver;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/MusicCatalog;)V
    .registers 3

    const-string v0, "catalog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogAudioResolver;->catalog:Lcom/ourmusic/foundation/MusicCatalog;

    return-void
.end method


# virtual methods
.method public final audio(Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ourmusic/foundation/CatalogAudioResolver$audio$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/CatalogAudioResolver$audio$1;

    iget v3, v2, Lcom/ourmusic/foundation/CatalogAudioResolver$audio$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v1, v2, Lcom/ourmusic/foundation/CatalogAudioResolver$audio$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ourmusic/foundation/CatalogAudioResolver$audio$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lcom/ourmusic/foundation/CatalogAudioResolver$audio$1;

    invoke-direct {v2, v0, v1}, Lcom/ourmusic/foundation/CatalogAudioResolver$audio$1;-><init>(Lcom/ourmusic/foundation/CatalogAudioResolver;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v6, v2

    iget-object v1, v6, Lcom/ourmusic/foundation/CatalogAudioResolver$audio$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 16
    iget v3, v6, Lcom/ourmusic/foundation/CatalogAudioResolver$audio$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_4c

    if-eq v3, v5, :cond_48

    if-ne v3, v4, :cond_40

    iget-object v2, v6, Lcom/ourmusic/foundation/CatalogAudioResolver$audio$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v3, v6, Lcom/ourmusic/foundation/CatalogAudioResolver$audio$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    goto :goto_ac

    :cond_40
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_48
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7a

    :cond_4c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v1

    if-nez v1, :cond_fe

    sget-object v1, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_fe

    .line 18
    invoke-static/range {p1 .. p1}, Lcom/ourmusic/foundation/MusicCatalogKt;->trackMeta(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object v1

    .line 19
    sget-object v3, Lcom/ourmusic/foundation/PlaybackStreams;->INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

    invoke-virtual {v1}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ourmusic/foundation/PlaybackStreams;->pendingRecovery(Ljava/lang/String;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    if-eqz v3, :cond_8c

    .line 20
    iput v5, v6, Lcom/ourmusic/foundation/CatalogAudioResolver$audio$1;->label:I

    invoke-interface {v3, v6}, Lkotlinx/coroutines/CompletableDeferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7a

    return-object v2

    :cond_7a
    :goto_7a
    check-cast v1, Lcom/ourmusic/foundation/MusicTrack;

    if-eqz v1, :cond_7f

    return-object v1

    :cond_7f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "\uc0c8 \uc624\ub514\uc624 \uc8fc\uc18c\ub97c \ubc1b\uc9c0 \ubabb\ud588\uc5b4\uc694."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 22
    :cond_8c
    sget-object v3, Lcom/ourmusic/foundation/PlaybackStreams;->INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

    iget-object v5, v0, Lcom/ourmusic/foundation/CatalogAudioResolver;->catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-virtual {v3, v5}, Lcom/ourmusic/foundation/PlaybackStreams;->forCatalog(Lcom/ourmusic/foundation/MusicCatalog;)Lcom/ourmusic/foundation/StreamPipeline;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/streaming/StreamResolver;

    move-object/from16 v9, p1

    iput-object v9, v6, Lcom/ourmusic/foundation/CatalogAudioResolver$audio$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/ourmusic/foundation/CatalogAudioResolver$audio$1;->L$1:Ljava/lang/Object;

    iput v4, v6, Lcom/ourmusic/foundation/CatalogAudioResolver$audio$1;->label:I

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v4, v1

    invoke-static/range {v3 .. v8}, Lcom/ourmusic/streaming/StreamResolver$DefaultImpls;->resolve-0E7RQCE$default(Lcom/ourmusic/streaming/StreamResolver;Lcom/ourmusic/streaming/TrackMeta;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a9

    return-object v2

    :cond_a9
    move-object v2, v1

    move-object v1, v3

    move-object v3, v9

    :goto_ac
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lcom/ourmusic/streaming/ResolvedStream;

    .line 23
    invoke-virtual {v2}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ourmusic/streaming/ResolvedStream;->getSourceName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getCover()Ljava/lang/String;

    move-result-object v10

    .line 24
    invoke-virtual {v2}, Lcom/ourmusic/streaming/TrackMeta;->getDurationMs()J

    move-result-wide v11

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v4, v11, v13

    if-lez v4, :cond_df

    goto :goto_e0

    :cond_df
    const/4 v1, 0x0

    :goto_e0
    move-object v13, v1

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->isExplicit()Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v2}, Lcom/ourmusic/streaming/TrackMeta;->getAlbum()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/ourmusic/streaming/TrackMeta;->getIsrc()Ljava/lang/String;

    move-result-object v16

    .line 25
    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getArtists()Ljava/util/List;

    move-result-object v17

    .line 23
    new-instance v1, Lcom/ourmusic/foundation/MusicTrack;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v18, 0xc0

    const/16 v19, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v19}, Lcom/ourmusic/foundation/MusicTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 17
    :cond_fe
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
