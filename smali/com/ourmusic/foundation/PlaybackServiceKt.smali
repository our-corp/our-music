.class public final Lcom/ourmusic/foundation/PlaybackServiceKt;
.super Ljava/lang/Object;
.source "PlaybackService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000<\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\n\u001a\u00020\u000b*\u00020\u000cH\u0000\u001a\u000c\u0010\r\u001a\u00020\u0001*\u00020\u000bH\u0000\u001a\u000c\u0010\u0010\u001a\u00020\u0011*\u00020\u0011H\u0000\u001a\u0016\u0010\u0012\u001a\u00020\u0011*\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014H\u0000\u001a\u000e\u0010\u0015\u001a\u0004\u0018\u00010\u000b*\u00020\u0011H\u0000\u001a\u000c\u0010\u0019\u001a\u00020\u001a*\u00020\u001bH\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0016\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0017\u001a\u00020\u0018X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "TRACK",
        "",
        "SELECT_LOCAL_OUTPUT",
        "LOCAL_OUTPUT_DEVICE_ID",
        "ARTIST_AUDIO_SCHEME",
        "ARTIST_SHUFFLE_COMMAND",
        "ARTIST_SHUFFLE_ITEMS",
        "ARTIST_SHUFFLE_SNAPSHOT",
        "SAVE_OFFLINE_COMMAND",
        "SAVE_OFFLINE_INDEX",
        "queuedArtistTrack",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "queueAddress",
        "reloads",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "reloaded",
        "Landroidx/media3/common/MediaItem;",
        "mediaItem",
        "shareAudioAddress",
        "",
        "musicTrack",
        "LOCAL_LIBRARY_ROOT",
        "COLD_START_DELAY_MS",
        "",
        "resumePlayback",
        "",
        "Landroidx/media3/common/Player;",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaybackService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackService.kt\ncom/ourmusic/foundation/PlaybackServiceKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,624:1\n1#2:625\n*E\n"
.end annotation


# static fields
.field public static final ARTIST_AUDIO_SCHEME:Ljava/lang/String; = "ourmusic-artist"

.field public static final ARTIST_SHUFFLE_COMMAND:Ljava/lang/String; = "ourmusic.artist_shuffle"

.field public static final ARTIST_SHUFFLE_ITEMS:Ljava/lang/String; = "artist_items"

.field public static final ARTIST_SHUFFLE_SNAPSHOT:Ljava/lang/String; = "artist_snapshot"

.field private static final COLD_START_DELAY_MS:J = 0x320L

.field private static final LOCAL_LIBRARY_ROOT:Ljava/lang/String; = "ourmusic:local"

.field public static final LOCAL_OUTPUT_DEVICE_ID:Ljava/lang/String; = "device_id"

.field public static final SAVE_OFFLINE_COMMAND:Ljava/lang/String; = "ourmusic.save_offline"

.field public static final SAVE_OFFLINE_INDEX:Ljava/lang/String; = "index"

.field public static final SELECT_LOCAL_OUTPUT:Ljava/lang/String; = "ourmusic.select_local_output"

.field private static final TRACK:Ljava/lang/String; = "our_music_track"

.field private static final reloads:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 60
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackServiceKt;->reloads:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final mediaItem(Lcom/ourmusic/foundation/MusicTrack;Z)Landroidx/media3/common/MediaItem;
    .registers 23

    const-string v0, "<this>"

    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/device/Covers;->track(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object p0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    new-instance v0, Landroidx/media3/common/MediaItem$Builder;

    invoke-direct {v0}, Landroidx/media3/common/MediaItem$Builder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/media3/common/MediaItem$Builder;->setMediaId(Ljava/lang/String;)Landroidx/media3/common/MediaItem$Builder;

    move-result-object v0

    .line 69
    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/PlaybackServiceKt;->queueAddress(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/media3/common/MediaItem$Builder;->setUri(Ljava/lang/String;)Landroidx/media3/common/MediaItem$Builder;

    move-result-object v0

    new-instance v2, Landroidx/media3/common/MediaMetadata$Builder;

    invoke-direct {v2}, Landroidx/media3/common/MediaMetadata$Builder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroidx/media3/common/MediaMetadata$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/media3/common/MediaMetadata$Builder;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroidx/media3/common/MediaMetadata$Builder;->setArtist(Ljava/lang/CharSequence;)Landroidx/media3/common/MediaMetadata$Builder;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getAlbum()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/media3/common/MediaMetadata$Builder;->setAlbumTitle(Ljava/lang/CharSequence;)Landroidx/media3/common/MediaMetadata$Builder;

    move-result-object v2

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getCover()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ourmusic/foundation/device/Covers;->artwork(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/media3/common/MediaMetadata$Builder;->setArtworkUri(Landroid/net/Uri;)Landroidx/media3/common/MediaMetadata$Builder;

    move-result-object v15

    .line 71
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_5d

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    goto :goto_80

    :cond_5d
    const/16 v16, 0x1ff7

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 72
    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    move-object/from16 v19, v14

    move-object/from16 v14, v18

    move-object/from16 v20, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-static/range {v1 .. v16}, Lcom/ourmusic/foundation/MusicTrack;->copy$default(Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v1

    :goto_80
    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->json()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "our_music_track"

    move-object/from16 v3, v19

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v1, v20

    .line 71
    invoke-virtual {v1, v3}, Landroidx/media3/common/MediaMetadata$Builder;->setExtras(Landroid/os/Bundle;)Landroidx/media3/common/MediaMetadata$Builder;

    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroidx/media3/common/MediaMetadata$Builder;->build()Landroidx/media3/common/MediaMetadata;

    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroidx/media3/common/MediaItem$Builder;->setMediaMetadata(Landroidx/media3/common/MediaMetadata;)Landroidx/media3/common/MediaItem$Builder;

    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic mediaItem$default(Lcom/ourmusic/foundation/MusicTrack;ZILjava/lang/Object;)Landroidx/media3/common/MediaItem;
    .registers 4

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_5

    move p1, p3

    .line 68
    :cond_5
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/PlaybackServiceKt;->mediaItem(Lcom/ourmusic/foundation/MusicTrack;Z)Landroidx/media3/common/MediaItem;

    move-result-object p0

    return-object p0
.end method

.method public static final musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object p0, p0, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    iget-object p0, p0, Landroidx/media3/common/MediaMetadata;->extras:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p0, :cond_3b

    const-string v1, "our_music_track"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3b

    .line 77
    :try_start_14
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v1, Lcom/ourmusic/foundation/MusicTrack;->Companion:Lcom/ourmusic/foundation/MusicTrack$Companion;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/MusicTrack$Companion;->read(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_25
    .catchall {:try_start_14 .. :try_end_25} :catchall_26

    goto :goto_31

    :catchall_26
    move-exception p0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_31
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_39

    :cond_38
    move-object v0, p0

    :goto_39
    check-cast v0, Lcom/ourmusic/foundation/MusicTrack;

    :cond_3b
    return-object v0
.end method

.method public static final queueAddress(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;
    .registers 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "youtube:"

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getAudio()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https://"

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getAudio()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/StreamFormatsKt;->logicalVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    .line 57
    :cond_36
    sget-object v1, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {v0}, Lcom/ourmusic/foundation/StreamFormatsKt;->logicalAudioUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_47

    :cond_43
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getAudio()Ljava/lang/String;

    move-result-object p0

    :goto_47
    return-object p0
.end method

.method public static final queuedArtistTrack(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/MusicTrack;
    .registers 18

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicCatalogKt;->trackMeta(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ourmusic-artist:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getCanonicalId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_33

    const-string v6, "YouTube"

    goto :goto_35

    :cond_33
    const-string v6, "YouTube Music \u00b7 \uce74\ud0c8\ub85c\uadf8"

    :goto_35
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getCover()Ljava/lang/String;

    move-result-object v7

    .line 49
    invoke-virtual {v0}, Lcom/ourmusic/streaming/TrackMeta;->getDurationMs()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-lez v9, :cond_4f

    goto :goto_50

    :cond_4f
    const/4 v8, 0x0

    :goto_50
    move-object v10, v8

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->isExplicit()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v0}, Lcom/ourmusic/streaming/TrackMeta;->getAlbum()Ljava/lang/String;

    move-result-object v12

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtists()Ljava/util/List;

    move-result-object v14

    .line 47
    new-instance v0, Lcom/ourmusic/foundation/MusicTrack;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x8c0

    const/16 v16, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v16}, Lcom/ourmusic/foundation/MusicTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final reloaded(Landroidx/media3/common/MediaItem;)Landroidx/media3/common/MediaItem;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    if-eqz v0, :cond_4c

    iget-object v0, v0, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {v0}, Lcom/ourmusic/foundation/StreamFormatsKt;->logicalVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_4c

    .line 65
    :cond_1a
    invoke-virtual {p0}, Landroidx/media3/common/MediaItem;->buildUpon()Landroidx/media3/common/MediaItem$Builder;

    move-result-object p0

    invoke-static {v0}, Lcom/ourmusic/foundation/StreamFormatsKt;->logicalAudioUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ourmusic/foundation/PlaybackServiceKt;->reloads:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "?try="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/media3/common/MediaItem$Builder;->setUri(Ljava/lang/String;)Landroidx/media3/common/MediaItem$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4c
    :goto_4c
    return-object p0
.end method

.method public static final resumePlayback(Landroidx/media3/common/Player;)V
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    invoke-interface {p0}, Landroidx/media3/common/Player;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    invoke-interface {p0}, Landroidx/media3/common/Player;->prepare()V

    .line 622
    :cond_f
    invoke-interface {p0}, Landroidx/media3/common/Player;->play()V

    return-void
.end method
