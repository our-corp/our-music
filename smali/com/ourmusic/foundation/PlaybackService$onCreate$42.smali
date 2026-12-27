.class public final Lcom/ourmusic/foundation/PlaybackService$onCreate$42;
.super Ljava/lang/Object;
.source "PlaybackService.kt"

# interfaces
.implements Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Callback;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "com/ourmusic/foundation/PlaybackService$onCreate$42",
        "Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Callback;",
        "onGetLibraryRoot",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        "Landroidx/media3/session/LibraryResult;",
        "Landroidx/media3/common/MediaItem;",
        "session",
        "Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;",
        "browser",
        "Landroidx/media3/session/MediaSession$ControllerInfo;",
        "params",
        "Landroidx/media3/session/MediaLibraryService$LibraryParams;",
        "onGetChildren",
        "Lcom/google/common/collect/ImmutableList;",
        "parentId",
        "",
        "page",
        "",
        "pageSize",
        "onPlaybackResumption",
        "Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;",
        "mediaSession",
        "Landroidx/media3/session/MediaSession;",
        "controller",
        "onConnect",
        "Landroidx/media3/session/MediaSession$ConnectionResult;",
        "onCustomCommand",
        "Landroidx/media3/session/SessionResult;",
        "customCommand",
        "Landroidx/media3/session/SessionCommand;",
        "args",
        "Landroid/os/Bundle;",
        "onAddMediaItems",
        "",
        "mediaItems",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000m\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J.\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016JL\u0010\u000c\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\r0\u00040\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u001e\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00032\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\tH\u0016J\u0018\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\tH\u0016J.\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00032\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J2\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050!0\u00032\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\t2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00050!H\u0016\u00a8\u0006#"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlaybackService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaybackService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackService.kt\ncom/ourmusic/foundation/PlaybackService$onCreate$42\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,624:1\n1557#2:625\n1628#2,3:626\n827#2:630\n855#2,2:631\n1611#2,9:633\n1863#2:642\n1864#2:644\n1620#2:645\n774#2:646\n865#2,2:647\n1663#2,8:649\n1557#2:657\n1628#2,3:658\n1557#2:661\n1628#2,3:662\n1611#2,9:668\n1863#2:677\n1864#2:679\n1620#2:680\n1#3:629\n1#3:643\n1#3:678\n18#4:665\n1310#5,2:666\n*S KotlinDebug\n*F\n+ 1 PlaybackService.kt\ncom/ourmusic/foundation/PlaybackService$onCreate$42\n*L\n377#1:625\n377#1:626,3\n453#1:630\n453#1:631,2\n455#1:633,9\n455#1:642\n455#1:644\n455#1:645\n456#1:646\n456#1:647,2\n460#1:649,8\n463#1:657\n463#1:658,3\n465#1:661\n465#1:662,3\n485#1:668,9\n485#1:677\n485#1:679\n485#1:680\n455#1:643\n485#1:678\n471#1:665\n472#1:666,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $client:Lcom/ourmusic/foundation/MusicNetworkCalls;

.field final synthetic $library:Lcom/ourmusic/foundation/MusicLibrary;

.field final synthetic $pipeline:Lcom/ourmusic/foundation/StreamPipeline;

.field final synthetic $player:Landroidx/media3/exoplayer/ExoPlayer;

.field final synthetic $previousArtistTail:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Landroidx/media3/common/MediaItem;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ourmusic/foundation/PlaybackService;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicLibrary;Landroidx/media3/exoplayer/ExoPlayer;Lcom/ourmusic/foundation/MusicNetworkCalls;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ourmusic/foundation/StreamPipeline;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/PlaybackService;",
            "Lcom/ourmusic/foundation/MusicLibrary;",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            "Lcom/ourmusic/foundation/MusicNetworkCalls;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Landroidx/media3/common/MediaItem;",
            ">;>;",
            "Lcom/ourmusic/foundation/StreamPipeline;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$library:Lcom/ourmusic/foundation/MusicLibrary;

    iput-object p3, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p4, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$client:Lcom/ourmusic/foundation/MusicNetworkCalls;

    iput-object p5, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$previousArtistTail:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$pipeline:Lcom/ourmusic/foundation/StreamPipeline;

    .line 359
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAddMediaItems(Landroidx/media3/session/MediaSession;Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/MediaSession;",
            "Landroidx/media3/session/MediaSession$ControllerInfo;",
            "Ljava/util/List<",
            "Landroidx/media3/common/MediaItem;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/util/List<",
            "Landroidx/media3/common/MediaItem;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static {v0, p2}, Lcom/ourmusic/foundation/device/Browsing;->outside(Landroid/content/Context;Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$library:Lcom/ourmusic/foundation/MusicLibrary;

    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static/range {p0 .. p3}, Lcom/ourmusic/foundation/device/Browsing;->chosen(Landroid/content/Context;Lcom/ourmusic/foundation/MusicLibrary;Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_11
    const-string v0, "mediaSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "controller"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mediaItems"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    invoke-virtual {p2}, Landroidx/media3/session/MediaSession$ControllerInfo;->getUid()I

    move-result p1

    iget-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/PlaybackService;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v0, "immediateFuture(...)"

    if-eq p1, p2, :cond_3c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 485
    :cond_3c
    check-cast p3, Ljava/lang/Iterable;

    .line 668
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 677
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_49
    :goto_49
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_f9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 676
    check-cast p3, Landroidx/media3/common/MediaItem;

    .line 486
    invoke-static {p3}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object p3

    const/4 v1, 0x0

    if-nez p3, :cond_5e

    goto/16 :goto_f2

    .line 487
    :cond_5e
    invoke-virtual {p3}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "audio-link:"

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    .line 488
    sget-object v2, Lcom/ourmusic/foundation/NativeAudioLink;->INSTANCE:Lcom/ourmusic/foundation/NativeAudioLink;

    invoke-virtual {p3}, Lcom/ourmusic/foundation/MusicTrack;->getAudio()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ourmusic/foundation/NativeAudioLink;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v2

    if-nez v2, :cond_7a

    goto/16 :goto_f2

    .line 489
    :cond_7a
    sget-object v1, Lcom/ourmusic/foundation/NativeAudioLink;->INSTANCE:Lcom/ourmusic/foundation/NativeAudioLink;

    invoke-virtual {p3}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, v2, p3}, Lcom/ourmusic/foundation/NativeAudioLink;->track(Lokhttp3/HttpUrl;Ljava/lang/String;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object p3

    invoke-static {p3, v4}, Lcom/ourmusic/foundation/PlaybackServiceKt;->mediaItem(Lcom/ourmusic/foundation/MusicTrack;Z)Landroidx/media3/common/MediaItem;

    move-result-object p3

    :goto_88
    move-object v1, p3

    goto :goto_f2

    .line 490
    :cond_8a
    invoke-virtual {p3}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "youtube:"

    invoke-static {v2, v3, v4, v5, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_d8

    .line 491
    invoke-virtual {p3}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 492
    sget-object v3, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    invoke-virtual {v3, v2}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_ab

    goto :goto_f2

    .line 494
    :cond_ab
    invoke-virtual {p3}, Lcom/ourmusic/foundation/MusicTrack;->getAudio()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ourmusic-artist:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c9

    invoke-static {p3, v4, v5, v1}, Lcom/ourmusic/foundation/PlaybackServiceKt;->mediaItem$default(Lcom/ourmusic/foundation/MusicTrack;ZILjava/lang/Object;)Landroidx/media3/common/MediaItem;

    move-result-object p3

    goto :goto_88

    .line 495
    :cond_c9
    invoke-virtual {p3}, Lcom/ourmusic/foundation/MusicTrack;->getAudio()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ourmusic/foundation/StreamPipelineKt;->isHttpsAudioAddress(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f2

    invoke-static {p3, v4}, Lcom/ourmusic/foundation/PlaybackServiceKt;->mediaItem(Lcom/ourmusic/foundation/MusicTrack;Z)Landroidx/media3/common/MediaItem;

    move-result-object p3

    goto :goto_88

    .line 499
    :cond_d8
    invoke-virtual {p3}, Lcom/ourmusic/foundation/MusicTrack;->getAudio()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ed

    goto :goto_f2

    .line 500
    :cond_ed
    invoke-static {p3, v4, v5, v1}, Lcom/ourmusic/foundation/PlaybackServiceKt;->mediaItem$default(Lcom/ourmusic/foundation/MusicTrack;ZILjava/lang/Object;)Landroidx/media3/common/MediaItem;

    move-result-object p3

    goto :goto_88

    :cond_f2
    :goto_f2
    if-eqz v1, :cond_49

    .line 676
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_49

    .line 680
    :cond_f9
    check-cast p1, Ljava/util/List;

    .line 503
    invoke-static {p1}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onConnect(Landroidx/media3/session/MediaSession;Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/MediaSession$ConnectionResult;
    .registers 7

    const-string v0, "mediaSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    invoke-super {p0, p1, p2}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Callback;->onConnect(Landroidx/media3/session/MediaSession;Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/MediaSession$ConnectionResult;

    move-result-object v0

    const-string v1, "onConnect(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    move-object v2, p2

    invoke-virtual {p2}, Landroidx/media3/session/MediaSession$ControllerInfo;->getUid()I

    move-result p2

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackService;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    if-ne p2, v1, :cond_c0

    iget-boolean p2, v0, Landroidx/media3/session/MediaSession$ConnectionResult;->isAccepted:Z

    if-nez p2, :cond_28

    goto/16 :goto_c0

    .line 391
    :cond_28
    new-instance p2, Landroidx/media3/session/MediaSession$ConnectionResult$AcceptedResultBuilder;

    invoke-direct {p2, p1}, Landroidx/media3/session/MediaSession$ConnectionResult$AcceptedResultBuilder;-><init>(Landroidx/media3/session/MediaSession;)V

    .line 392
    iget-object p1, v0, Landroidx/media3/session/MediaSession$ConnectionResult;->availableSessionCommands:Landroidx/media3/session/SessionCommands;

    invoke-virtual {p1}, Landroidx/media3/session/SessionCommands;->buildUpon()Landroidx/media3/session/SessionCommands$Builder;

    move-result-object p1

    .line 393
    new-instance v1, Landroidx/media3/session/SessionCommand;

    const-string v2, "ourmusic.select_local_output"

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v1, v2, v3}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1, v1}, Landroidx/media3/session/SessionCommands$Builder;->add(Landroidx/media3/session/SessionCommand;)Landroidx/media3/session/SessionCommands$Builder;

    move-result-object p1

    .line 394
    new-instance v1, Landroidx/media3/session/SessionCommand;

    const-string v2, "ourmusic.artist_shuffle"

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v1, v2, v3}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1, v1}, Landroidx/media3/session/SessionCommands$Builder;->add(Landroidx/media3/session/SessionCommand;)Landroidx/media3/session/SessionCommands$Builder;

    move-result-object p1

    .line 395
    new-instance v1, Landroidx/media3/session/SessionCommand;

    const-string v2, "ourmusic.skip_next"

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v1, v2, v3}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1, v1}, Landroidx/media3/session/SessionCommands$Builder;->add(Landroidx/media3/session/SessionCommand;)Landroidx/media3/session/SessionCommands$Builder;

    move-result-object p1

    .line 396
    new-instance v1, Landroidx/media3/session/SessionCommand;

    const-string v2, "ourmusic.retry_track"

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v1, v2, v3}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1, v1}, Landroidx/media3/session/SessionCommands$Builder;->add(Landroidx/media3/session/SessionCommand;)Landroidx/media3/session/SessionCommands$Builder;

    move-result-object p1

    .line 397
    new-instance v1, Landroidx/media3/session/SessionCommand;

    const-string v2, "ourmusic.refresh_track"

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v1, v2, v3}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1, v1}, Landroidx/media3/session/SessionCommands$Builder;->add(Landroidx/media3/session/SessionCommand;)Landroidx/media3/session/SessionCommands$Builder;

    move-result-object p1

    .line 398
    new-instance v1, Landroidx/media3/session/SessionCommand;

    const-string v2, "ourmusic.extend_queue"

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v1, v2, v3}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1, v1}, Landroidx/media3/session/SessionCommands$Builder;->add(Landroidx/media3/session/SessionCommand;)Landroidx/media3/session/SessionCommands$Builder;

    move-result-object p1

    .line 399
    new-instance v1, Landroidx/media3/session/SessionCommand;

    const-string v2, "ourmusic.clear_cache"

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v1, v2, v3}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1, v1}, Landroidx/media3/session/SessionCommands$Builder;->add(Landroidx/media3/session/SessionCommand;)Landroidx/media3/session/SessionCommands$Builder;

    move-result-object p1

    .line 400
    new-instance v1, Landroidx/media3/session/SessionCommand;

    const-string v2, "ourmusic.sleep_timer"

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v1, v2, v3}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1, v1}, Landroidx/media3/session/SessionCommands$Builder;->add(Landroidx/media3/session/SessionCommand;)Landroidx/media3/session/SessionCommands$Builder;

    move-result-object p1

    .line 401
    new-instance v1, Landroidx/media3/session/SessionCommand;

    const-string v2, "ourmusic.save_offline"

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v1, v2, v3}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1, v1}, Landroidx/media3/session/SessionCommands$Builder;->add(Landroidx/media3/session/SessionCommand;)Landroidx/media3/session/SessionCommands$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/session/SessionCommands$Builder;->build()Landroidx/media3/session/SessionCommands;

    move-result-object p1

    .line 392
    invoke-virtual {p2, p1}, Landroidx/media3/session/MediaSession$ConnectionResult$AcceptedResultBuilder;->setAvailableSessionCommands(Landroidx/media3/session/SessionCommands;)Landroidx/media3/session/MediaSession$ConnectionResult$AcceptedResultBuilder;

    move-result-object p1

    .line 402
    iget-object p2, v0, Landroidx/media3/session/MediaSession$ConnectionResult;->availablePlayerCommands:Landroidx/media3/common/Player$Commands;

    invoke-virtual {p1, p2}, Landroidx/media3/session/MediaSession$ConnectionResult$AcceptedResultBuilder;->setAvailablePlayerCommands(Landroidx/media3/common/Player$Commands;)Landroidx/media3/session/MediaSession$ConnectionResult$AcceptedResultBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/session/MediaSession$ConnectionResult$AcceptedResultBuilder;->build()Landroidx/media3/session/MediaSession$ConnectionResult;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_c0
    :goto_c0
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/device/Browsing;->outside(Landroid/content/Context;Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    move-result p2

    if-eqz p2, :cond_cc

    invoke-static {v1, p1, v2, v0}, Lcom/ourmusic/foundation/device/Browsing;->connection(Landroid/content/Context;Landroidx/media3/session/MediaSession;Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/MediaSession$ConnectionResult;)Landroidx/media3/session/MediaSession$ConnectionResult;

    move-result-object v0

    :cond_cc
    return-object v0
.end method

.method public onCustomCommand(Landroidx/media3/session/MediaSession;Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/MediaSession;",
            "Landroidx/media3/session/MediaSession$ControllerInfo;",
            "Landroidx/media3/session/SessionCommand;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/media3/session/SessionResult;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    const-string v3, "mediaSession"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "controller"

    move-object/from16 v5, p2

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "customCommand"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "args"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    invoke-virtual/range {p2 .. p2}, Landroidx/media3/session/MediaSession$ControllerInfo;->getUid()I

    move-result v3

    iget-object v6, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/PlaybackService;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v7, "immediateFuture(...)"

    if-eq v3, v6, :cond_3c

    .line 408
    new-instance v0, Landroidx/media3/session/SessionResult;

    const/4 v2, -0x4

    invoke-direct {v0, v2}, Landroidx/media3/session/SessionResult;-><init>(I)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 410
    :cond_3c
    iget-object v3, v0, Landroidx/media3/session/SessionCommand;->customAction:Ljava/lang/String;

    const-string v6, "ourmusic.save_offline"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_f2

    .line 411
    const-string v0, "index"

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_60

    .line 412
    iget-object v2, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemCount()I

    move-result v2

    if-ge v0, v2, :cond_60

    iget-object v2, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v0

    goto :goto_61

    :cond_60
    move-object v0, v8

    :goto_61
    if-eqz v0, :cond_68

    .line 413
    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v2

    goto :goto_69

    :cond_68
    move-object v2, v8

    .line 415
    :goto_69
    const-string v3, "https"

    if-eqz v0, :cond_83

    iget-object v0, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    if-eqz v0, :cond_83

    iget-object v0, v0, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_80

    goto :goto_81

    :cond_80
    move-object v0, v8

    :goto_81
    if-nez v0, :cond_9b

    :cond_83
    if-eqz v2, :cond_9a

    .line 416
    iget-object v0, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$pipeline:Lcom/ourmusic/foundation/StreamPipeline;

    invoke-static {v2}, Lcom/ourmusic/foundation/MusicTrackKt;->trackMeta(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ourmusic/foundation/StreamPipeline;->stored(Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_9b

    :cond_9a
    move-object v0, v8

    :cond_9b
    :goto_9b
    if-eqz v2, :cond_e4

    if-eqz v0, :cond_a3

    .line 417
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    :cond_a3
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e4

    .line 418
    invoke-virtual {v2}, Lcom/ourmusic/foundation/MusicTrack;->getSource()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Lcom/ourmusic/foundation/OfflineDownloadsKt;->mirrorNames(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ourmusic/foundation/OfflineDownloadsKt;->mayStoreOffline(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v3

    if-nez v3, :cond_bc

    goto :goto_e4

    .line 421
    :cond_bc
    sget-object v3, Lcom/ourmusic/foundation/OfflineDownloads;->INSTANCE:Lcom/ourmusic/foundation/OfflineDownloads;

    iget-object v4, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$client:Lcom/ourmusic/foundation/MusicNetworkCalls;

    sget-object v6, Lcom/ourmusic/foundation/NetworkPurpose;->AUDIO:Lcom/ourmusic/foundation/NetworkPurpose;

    invoke-virtual {v5, v6}, Lcom/ourmusic/foundation/MusicNetworkCalls;->scoped(Lcom/ourmusic/foundation/NetworkPurpose;)Lokhttp3/Call$Factory;

    move-result-object v5

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "toString(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5, v2, v0}, Lcom/ourmusic/foundation/OfflineDownloads;->start(Landroid/content/Context;Lokhttp3/Call$Factory;Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;)V

    .line 422
    new-instance v0, Landroidx/media3/session/SessionResult;

    invoke-direct {v0, v9}, Landroidx/media3/session/SessionResult;-><init>(I)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 419
    :cond_e4
    :goto_e4
    new-instance v0, Landroidx/media3/session/SessionResult;

    const/4 v2, -0x6

    invoke-direct {v0, v2}, Landroidx/media3/session/SessionResult;-><init>(I)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 424
    :cond_f2
    iget-object v3, v0, Landroidx/media3/session/SessionCommand;->customAction:Ljava/lang/String;

    const-string v10, "ourmusic.clear_cache"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_119

    .line 425
    sget-object v0, Lcom/ourmusic/foundation/PlaybackStreams;->INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackStreams;->current()Lcom/ourmusic/foundation/StreamPipeline;

    move-result-object v0

    if-eqz v0, :cond_107

    invoke-static {v0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->invalidateRoutes(Lcom/ourmusic/foundation/StreamPipeline;)V

    .line 426
    :cond_107
    iget-object v0, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackService;->access$dropLookAhead(Lcom/ourmusic/foundation/PlaybackService;)V

    .line 427
    new-instance v0, Landroidx/media3/session/SessionResult;

    invoke-direct {v0, v9}, Landroidx/media3/session/SessionResult;-><init>(I)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 429
    :cond_119
    iget-object v3, v0, Landroidx/media3/session/SessionCommand;->customAction:Ljava/lang/String;

    const-string v10, "ourmusic.sleep_timer"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_147

    .line 430
    iget-object v0, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackService;->access$getFader$p(Lcom/ourmusic/foundation/PlaybackService;)Lcom/ourmusic/foundation/TransitionFader;

    move-result-object v0

    if-eqz v0, :cond_13a

    const-string v3, "minutes"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0xb4

    invoke-static {v2, v6, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ourmusic/foundation/TransitionFader;->sleep(I)V

    .line 431
    :cond_13a
    new-instance v0, Landroidx/media3/session/SessionResult;

    invoke-direct {v0, v9}, Landroidx/media3/session/SessionResult;-><init>(I)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 433
    :cond_147
    iget-object v3, v0, Landroidx/media3/session/SessionCommand;->customAction:Ljava/lang/String;

    const-string v10, "ourmusic.extend_queue"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_169

    .line 434
    iget-object v0, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackService;->access$getAutoplay$p(Lcom/ourmusic/foundation/PlaybackService;)Lcom/ourmusic/foundation/RelatedAutoplay;

    move-result-object v0

    if-eqz v0, :cond_15c

    invoke-virtual {v0}, Lcom/ourmusic/foundation/RelatedAutoplay;->extendNearEnd()V

    .line 435
    :cond_15c
    new-instance v0, Landroidx/media3/session/SessionResult;

    invoke-direct {v0, v9}, Landroidx/media3/session/SessionResult;-><init>(I)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 437
    :cond_169
    iget-object v3, v0, Landroidx/media3/session/SessionCommand;->customAction:Ljava/lang/String;

    const-string v10, "ourmusic.retry_track"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_406

    iget-object v3, v0, Landroidx/media3/session/SessionCommand;->customAction:Ljava/lang/String;

    const-string v11, "ourmusic.refresh_track"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17f

    goto/16 :goto_406

    .line 441
    :cond_17f
    iget-object v3, v0, Landroidx/media3/session/SessionCommand;->customAction:Ljava/lang/String;

    const-string v10, "ourmusic.skip_next"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a1

    .line 442
    iget-object v0, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackService;->access$getAutoplay$p(Lcom/ourmusic/foundation/PlaybackService;)Lcom/ourmusic/foundation/RelatedAutoplay;

    move-result-object v0

    if-eqz v0, :cond_194

    invoke-virtual {v0}, Lcom/ourmusic/foundation/RelatedAutoplay;->skipNext()V

    .line 443
    :cond_194
    new-instance v0, Landroidx/media3/session/SessionResult;

    invoke-direct {v0, v9}, Landroidx/media3/session/SessionResult;-><init>(I)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 445
    :cond_1a1
    iget-object v3, v0, Landroidx/media3/session/SessionCommand;->customAction:Ljava/lang/String;

    const-string v10, "ourmusic.artist_shuffle"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v10, -0x3

    const/4 v11, 0x2

    if-eqz v3, :cond_38f

    .line 446
    const-string v0, "artist_items"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 447
    iget-object v3, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v3

    if-nez v3, :cond_1c9

    .line 448
    new-instance v0, Landroidx/media3/session/SessionResult;

    const/4 v2, -0x2

    invoke-direct {v0, v2}, Landroidx/media3/session/SessionResult;-><init>(I)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 449
    :cond_1c9
    iget-object v4, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v4}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItemIndex()I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    if-nez v0, :cond_218

    .line 451
    iget-object v0, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$previousArtistTail:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1df

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 452
    :cond_1df
    iget-object v2, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$previousArtistTail:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 453
    iget-object v2, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemCount()I

    move-result v5

    check-cast v0, Ljava/lang/Iterable;

    .line 630
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 631
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f6
    :goto_1f6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_211

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Landroidx/media3/common/MediaItem;

    .line 453
    iget-object v10, v10, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    iget-object v11, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1f6

    .line 631
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f6

    .line 632
    :cond_211
    check-cast v6, Ljava/util/List;

    .line 453
    invoke-interface {v2, v4, v5, v6}, Landroidx/media3/exoplayer/ExoPlayer;->replaceMediaItems(IILjava/util/List;)V

    goto/16 :goto_382

    .line 455
    :cond_218
    check-cast v0, Ljava/lang/Iterable;

    .line 633
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 642
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_225
    :goto_225
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_260

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 641
    check-cast v0, Ljava/lang/String;

    .line 455
    :try_start_231
    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v13, v1

    check-cast v13, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;

    sget-object v13, Lcom/ourmusic/foundation/MusicTrack;->Companion:Lcom/ourmusic/foundation/MusicTrack$Companion;

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/ourmusic/foundation/MusicTrack$Companion;->read(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_245
    .catchall {:try_start_231 .. :try_end_245} :catchall_246

    goto :goto_251

    :catchall_246
    move-exception v0

    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_251
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_258

    move-object v0, v8

    :cond_258
    check-cast v0, Lcom/ourmusic/foundation/MusicTrack;

    if-eqz v0, :cond_225

    .line 641
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_225

    .line 645
    :cond_260
    check-cast v6, Ljava/util/List;

    .line 456
    check-cast v6, Ljava/lang/Iterable;

    .line 646
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 647
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_26f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2c7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/ourmusic/foundation/MusicTrack;

    .line 457
    invoke-virtual {v13}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "youtube:"

    move-object v5, v15

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v14, v5}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 458
    invoke-virtual {v13}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v15, v9, v11, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2c4

    sget-object v14, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    invoke-virtual {v14, v5}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2c4

    .line 459
    invoke-virtual {v13}, Lcom/ourmusic/foundation/MusicTrack;->getAudio()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "ourmusic-artist:"

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c4

    invoke-virtual {v13}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v11, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c4

    .line 647
    invoke-interface {v0, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2c4
    const/4 v5, 0x1

    const/4 v11, 0x2

    goto :goto_26f

    .line 648
    :cond_2c7
    check-cast v0, Ljava/util/List;

    .line 646
    check-cast v0, Ljava/lang/Iterable;

    .line 649
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 650
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 651
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d9
    :goto_2d9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 652
    move-object v11, v6

    check-cast v11, Lcom/ourmusic/foundation/MusicTrack;

    .line 460
    invoke-virtual {v11}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v11

    .line 653
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2d9

    .line 654
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d9

    .line 656
    :cond_2f4
    check-cast v5, Ljava/util/List;

    .line 461
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_309

    new-instance v0, Landroidx/media3/session/SessionResult;

    invoke-direct {v0, v10}, Landroidx/media3/session/SessionResult;-><init>(I)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 462
    :cond_309
    const-string v0, "artist_snapshot"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0xa

    if-nez v0, :cond_319

    iget-object v0, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$previousArtistTail:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_351

    .line 463
    :cond_319
    iget-object v0, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$previousArtistTail:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemCount()I

    move-result v3

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    iget-object v6, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 657
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v10, Ljava/util/Collection;

    .line 658
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_338
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_34d

    move-object v11, v3

    check-cast v11, Lkotlin/collections/IntIterator;

    invoke-virtual {v11}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v11

    .line 463
    invoke-interface {v6, v11}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v11

    .line 659
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_338

    .line 660
    :cond_34d
    check-cast v10, Ljava/util/List;

    .line 463
    iput-object v10, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 465
    :cond_351
    iget-object v0, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemCount()I

    move-result v3

    check-cast v5, Ljava/lang/Iterable;

    .line 661
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 662
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_368
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 663
    check-cast v5, Lcom/ourmusic/foundation/MusicTrack;

    const/4 v10, 0x1

    .line 465
    invoke-static {v5, v9, v10, v8}, Lcom/ourmusic/foundation/PlaybackServiceKt;->mediaItem$default(Lcom/ourmusic/foundation/MusicTrack;ZILjava/lang/Object;)Landroidx/media3/common/MediaItem;

    move-result-object v5

    .line 663
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_368

    .line 664
    :cond_37d
    check-cast v6, Ljava/util/List;

    .line 465
    invoke-interface {v0, v4, v3, v6}, Landroidx/media3/exoplayer/ExoPlayer;->replaceMediaItems(IILjava/util/List;)V

    .line 467
    :goto_382
    new-instance v0, Landroidx/media3/session/SessionResult;

    invoke-direct {v0, v9}, Landroidx/media3/session/SessionResult;-><init>(I)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 469
    :cond_38f
    iget-object v3, v0, Landroidx/media3/session/SessionCommand;->customAction:Ljava/lang/String;

    const-string v11, "ourmusic.select_local_output"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a3

    invoke-super/range {p0 .. p4}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Callback;->onCustomCommand(Landroidx/media3/session/MediaSession;Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const-string v2, "onCustomCommand(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 470
    :cond_3a3
    const-string v0, "device_id"

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 471
    iget-object v2, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    const-class v3, Landroid/media/AudioManager;

    invoke-virtual {v2, v3}, Lcom/ourmusic/foundation/PlaybackService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    if-eqz v2, :cond_3bb

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v2

    goto :goto_3bc

    :cond_3bb
    move-object v2, v8

    :goto_3bc
    if-nez v2, :cond_3c0

    .line 665
    new-array v2, v9, [Landroid/media/AudioDeviceInfo;

    .line 666
    :cond_3c0
    array-length v3, v2

    move v4, v9

    :goto_3c2
    if-ge v4, v3, :cond_3e3

    aget-object v5, v2, v4

    .line 473
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v6

    if-ne v6, v0, :cond_3df

    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    invoke-static {v6}, Lcom/ourmusic/foundation/MusicOutputSheetKt;->isBluetoothAudio(I)Z

    move-result v6

    if-nez v6, :cond_3dd

    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    const/4 v11, 0x2

    if-ne v6, v11, :cond_3e0

    :cond_3dd
    move-object v8, v5

    goto :goto_3e3

    :cond_3df
    const/4 v11, 0x2

    :cond_3e0
    add-int/lit8 v4, v4, 0x1

    goto :goto_3c2

    :cond_3e3
    :goto_3e3
    if-nez v8, :cond_3f4

    if-ltz v0, :cond_3f4

    .line 476
    new-instance v0, Landroidx/media3/session/SessionResult;

    invoke-direct {v0, v10}, Landroidx/media3/session/SessionResult;-><init>(I)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 478
    :cond_3f4
    iget-object v0, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, v8}, Landroidx/media3/exoplayer/ExoPlayer;->setPreferredAudioDevice(Landroid/media/AudioDeviceInfo;)V

    .line 479
    new-instance v0, Landroidx/media3/session/SessionResult;

    invoke-direct {v0, v9}, Landroidx/media3/session/SessionResult;-><init>(I)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 438
    :cond_406
    :goto_406
    iget-object v0, v0, Landroidx/media3/session/SessionCommand;->customAction:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41a

    iget-object v0, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackService;->access$getFailures$p(Lcom/ourmusic/foundation/PlaybackService;)Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    move-result-object v0

    if-eqz v0, :cond_425

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->retry()V

    goto :goto_425

    :cond_41a
    iget-object v0, v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackService;->access$getFailures$p(Lcom/ourmusic/foundation/PlaybackService;)Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    move-result-object v0

    if-eqz v0, :cond_425

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->refresh()V

    .line 439
    :cond_425
    :goto_425
    new-instance v0, Landroidx/media3/session/SessionResult;

    invoke-direct {v0, v9}, Landroidx/media3/session/SessionResult;-><init>(I)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public onGetChildren(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;IILandroidx/media3/session/MediaLibraryService$LibraryParams;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;",
            "Landroidx/media3/session/MediaSession$ControllerInfo;",
            "Ljava/lang/String;",
            "II",
            "Landroidx/media3/session/MediaLibraryService$LibraryParams;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/media3/session/LibraryResult<",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/common/MediaItem;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static {v0, p2}, Lcom/ourmusic/foundation/device/Browsing;->outside(Landroid/content/Context;Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$library:Lcom/ourmusic/foundation/MusicLibrary;

    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static/range {p0 .. p6}, Lcom/ourmusic/foundation/device/Browsing;->children(Landroid/content/Context;Lcom/ourmusic/foundation/MusicLibrary;Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;IILandroidx/media3/session/MediaLibraryService$LibraryParams;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_11
    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "browser"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parentId"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    invoke-virtual {p2}, Landroidx/media3/session/MediaSession$ControllerInfo;->getUid()I

    move-result p1

    iget-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/PlaybackService;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v0, "immediateFuture(...)"

    if-eq p1, p2, :cond_3d

    const/4 p1, -0x4

    invoke-static {p1}, Landroidx/media3/session/LibraryResult;->ofError(I)Landroidx/media3/session/LibraryResult;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 373
    :cond_3d
    const-string p1, "ourmusic:local"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_cc

    if-ltz p4, :cond_cc

    if-gtz p5, :cond_4b

    goto/16 :goto_cc

    .line 374
    :cond_4b
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$library:Lcom/ourmusic/foundation/MusicLibrary;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicLibrary;->load()Ljava/util/List;

    move-result-object p1

    int-to-long p2, p4

    int-to-long p4, p5

    mul-long/2addr p2, p4

    .line 375
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-static {p2, p3, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    int-to-long v1, p2

    add-long/2addr v1, p4

    .line 376
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    int-to-long p3, p3

    invoke-static {v1, v2, p3, p4}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide p3

    long-to-int p3, p3

    .line 377
    invoke-interface {p1, p2, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 625
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 626
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_81
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_be

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 627
    check-cast p3, Lcom/ourmusic/foundation/MusicTrack;

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 v1, 0x1

    .line 378
    invoke-static {p3, p5, v1, p4}, Lcom/ourmusic/foundation/PlaybackServiceKt;->mediaItem$default(Lcom/ourmusic/foundation/MusicTrack;ZILjava/lang/Object;)Landroidx/media3/common/MediaItem;

    move-result-object p3

    .line 379
    invoke-virtual {p3}, Landroidx/media3/common/MediaItem;->buildUpon()Landroidx/media3/common/MediaItem$Builder;

    move-result-object p4

    iget-object p3, p3, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    invoke-virtual {p3}, Landroidx/media3/common/MediaMetadata;->buildUpon()Landroidx/media3/common/MediaMetadata$Builder;

    move-result-object p3

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-virtual {p3, p5}, Landroidx/media3/common/MediaMetadata$Builder;->setIsBrowsable(Ljava/lang/Boolean;)Landroidx/media3/common/MediaMetadata$Builder;

    move-result-object p3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-virtual {p3, p5}, Landroidx/media3/common/MediaMetadata$Builder;->setIsPlayable(Ljava/lang/Boolean;)Landroidx/media3/common/MediaMetadata$Builder;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/media3/common/MediaMetadata$Builder;->build()Landroidx/media3/common/MediaMetadata;

    move-result-object p3

    invoke-virtual {p4, p3}, Landroidx/media3/common/MediaItem$Builder;->setMediaMetadata(Landroidx/media3/common/MediaMetadata;)Landroidx/media3/common/MediaItem$Builder;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    move-result-object p3

    .line 627
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_81

    .line 628
    :cond_be
    check-cast p2, Ljava/util/List;

    .line 381
    invoke-static {p2, p6}, Landroidx/media3/session/LibraryResult;->ofItemList(Ljava/util/List;Landroidx/media3/session/MediaLibraryService$LibraryParams;)Landroidx/media3/session/LibraryResult;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_cc
    :goto_cc
    const/4 p1, -0x3

    .line 373
    invoke-static {p1}, Landroidx/media3/session/LibraryResult;->ofError(I)Landroidx/media3/session/LibraryResult;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onGetItem(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static {v0, p2}, Lcom/ourmusic/foundation/device/Browsing;->outside(Landroid/content/Context;Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->$library:Lcom/ourmusic/foundation/MusicLibrary;

    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static/range {p0 .. p3}, Lcom/ourmusic/foundation/device/Browsing;->item(Landroid/content/Context;Lcom/ourmusic/foundation/MusicLibrary;Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-super {p0, p1, p2, p3}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Callback;->onGetItem(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public onGetLibraryRoot(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/MediaLibraryService$LibraryParams;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;",
            "Landroidx/media3/session/MediaSession$ControllerInfo;",
            "Landroidx/media3/session/MediaLibraryService$LibraryParams;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/media3/session/LibraryResult<",
            "Landroidx/media3/common/MediaItem;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static {v0, p2}, Lcom/ourmusic/foundation/device/Browsing;->outside(Landroid/content/Context;Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p3}, Lcom/ourmusic/foundation/device/Browsing;->root(Landroidx/media3/session/MediaLibraryService$LibraryParams;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "browser"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    invoke-virtual {p2}, Landroidx/media3/session/MediaSession$ControllerInfo;->getUid()I

    move-result p1

    iget-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/PlaybackService;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v0, "immediateFuture(...)"

    if-eq p1, p2, :cond_34

    const/4 p1, -0x4

    invoke-static {p1}, Landroidx/media3/session/LibraryResult;->ofError(I)Landroidx/media3/session/LibraryResult;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 363
    :cond_34
    new-instance p1, Landroidx/media3/common/MediaItem$Builder;

    invoke-direct {p1}, Landroidx/media3/common/MediaItem$Builder;-><init>()V

    const-string p2, "ourmusic:local"

    invoke-virtual {p1, p2}, Landroidx/media3/common/MediaItem$Builder;->setMediaId(Ljava/lang/String;)Landroidx/media3/common/MediaItem$Builder;

    move-result-object p1

    .line 364
    new-instance p2, Landroidx/media3/common/MediaMetadata$Builder;

    invoke-direct {p2}, Landroidx/media3/common/MediaMetadata$Builder;-><init>()V

    const-string/jumbo v1, "\ubcf4\uad00\ud568"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroidx/media3/common/MediaMetadata$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/media3/common/MediaMetadata$Builder;

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/media3/common/MediaMetadata$Builder;->setIsBrowsable(Ljava/lang/Boolean;)Landroidx/media3/common/MediaMetadata$Builder;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/media3/common/MediaMetadata$Builder;->setIsPlayable(Ljava/lang/Boolean;)Landroidx/media3/common/MediaMetadata$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/common/MediaMetadata$Builder;->build()Landroidx/media3/common/MediaMetadata;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/media3/common/MediaItem$Builder;->setMediaMetadata(Landroidx/media3/common/MediaMetadata;)Landroidx/media3/common/MediaItem$Builder;

    move-result-object p1

    .line 365
    invoke-virtual {p1}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    invoke-static {p1, p3}, Landroidx/media3/session/LibraryResult;->ofItem(Landroidx/media3/common/MediaItem;Landroidx/media3/session/MediaLibraryService$LibraryParams;)Landroidx/media3/session/LibraryResult;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onPlaybackResumption(Landroidx/media3/session/MediaSession;Landroidx/media3/session/MediaSession$ControllerInfo;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/MediaSession;",
            "Landroidx/media3/session/MediaSession$ControllerInfo;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;",
            ">;"
        }
    .end annotation

    const-string v0, "mediaSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "controller"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackService;->access$getCheckpoint$p(Lcom/ourmusic/foundation/PlaybackService;)Lcom/ourmusic/foundation/PlaybackCheckpoint;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->resume()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object p1

    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object p1

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
