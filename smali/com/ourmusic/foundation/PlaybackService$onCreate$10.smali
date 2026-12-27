.class public final Lcom/ourmusic/foundation/PlaybackService$onCreate$10;
.super Ljava/lang/Object;
.source "PlaybackService.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    k = 0x1
    d2 = {
        "com/ourmusic/foundation/PlaybackService$onCreate$10",
        "Landroidx/media3/common/Player$Listener;",
        "onEvents",
        "",
        "player",
        "Landroidx/media3/common/Player;",
        "events",
        "Landroidx/media3/common/Player$Events;",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaybackService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackService.kt\ncom/ourmusic/foundation/PlaybackService$onCreate$10\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,624:1\n1#2:625\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlaybackService;->onCreate()V
.end annotation


# instance fields
.field final synthetic $history:Lcom/ourmusic/foundation/MusicLibrary;

.field final synthetic $listener:Lcom/ourmusic/foundation/YouTubeSession;

.field final synthetic $stats:Lcom/ourmusic/foundation/AccountLibraryStore;

.field final synthetic this$0:Lcom/ourmusic/foundation/PlaybackService;


# direct methods
.method public static synthetic $r8$lambda$tLMHTVSL9XNzvaKTppaZfyJwdik(Lcom/ourmusic/foundation/PlaybackService$onCreate$10;Lcom/ourmusic/foundation/AccountLibraryStore;Ljava/lang/String;Lcom/ourmusic/foundation/MusicTrack;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/PlaybackService$onCreate$10;->onEvents$lambda$3$lambda$2(Lcom/ourmusic/foundation/PlaybackService$onCreate$10;Lcom/ourmusic/foundation/AccountLibraryStore;Ljava/lang/String;Lcom/ourmusic/foundation/MusicTrack;)V

    return-void
.end method

.method constructor <init>(Lcom/ourmusic/foundation/MusicLibrary;Lcom/ourmusic/foundation/YouTubeSession;Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/AccountLibraryStore;)V
    .registers 5

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$10;->$history:Lcom/ourmusic/foundation/MusicLibrary;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$10;->$listener:Lcom/ourmusic/foundation/YouTubeSession;

    iput-object p3, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$10;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    iput-object p4, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$10;->$stats:Lcom/ourmusic/foundation/AccountLibraryStore;

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onEvents$lambda$3$lambda$2(Lcom/ourmusic/foundation/PlaybackService$onCreate$10;Lcom/ourmusic/foundation/AccountLibraryStore;Ljava/lang/String;Lcom/ourmusic/foundation/MusicTrack;)V
    .registers 11

    .line 251
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lcom/ourmusic/foundation/AccountLibraryStore;->record$default(Lcom/ourmusic/foundation/AccountLibraryStore;Ljava/lang/String;Lcom/ourmusic/foundation/MusicTrack;JILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    goto :goto_1c

    :catchall_12
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    return-void
.end method


# virtual methods
.method public onEvents(Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "player"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "events"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x7

    const/4 v4, 0x1

    .line 237
    filled-new-array {v2, v4}, [I

    move-result-object v2

    .line 236
    invoke-virtual {v1, v2}, Landroidx/media3/common/Player$Events;->containsAny([I)Z

    move-result v1

    if-eqz v1, :cond_148

    .line 237
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_148

    .line 238
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v1

    if-eqz v1, :cond_148

    invoke-static {v1}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v1

    if-eqz v1, :cond_148

    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "audio-link:"

    const/4 v6, 0x0

    invoke-static {v2, v5, v3, v4, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    goto :goto_3f

    :cond_3e
    move-object v1, v6

    :goto_3f
    if-eqz v1, :cond_148

    .line 239
    iget-object v2, v0, Lcom/ourmusic/foundation/PlaybackService$onCreate$10;->$history:Lcom/ourmusic/foundation/MusicLibrary;

    iget-object v3, v0, Lcom/ourmusic/foundation/PlaybackService$onCreate$10;->$listener:Lcom/ourmusic/foundation/YouTubeSession;

    iget-object v4, v0, Lcom/ourmusic/foundation/PlaybackService$onCreate$10;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    iget-object v5, v0, Lcom/ourmusic/foundation/PlaybackService$onCreate$10;->$stats:Lcom/ourmusic/foundation/AccountLibraryStore;

    .line 240
    invoke-virtual {v2, v1}, Lcom/ourmusic/foundation/MusicLibrary;->recordPlay(Lcom/ourmusic/foundation/MusicTrack;)V

    .line 241
    sget-object v6, Lcom/ourmusic/foundation/VersionBook;->INSTANCE:Lcom/ourmusic/foundation/VersionBook;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getAlbum()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_62

    const-string v2, ""

    :cond_62
    move-object v10, v2

    .line 242
    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getDurationMs()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_70

    :cond_6e
    const-wide/16 v11, 0x0

    :goto_70
    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getIsrc()Ljava/lang/String;

    move-result-object v13

    .line 241
    invoke-virtual/range {v6 .. v13}, Lcom/ourmusic/foundation/VersionBook;->of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/ourmusic/streaming/core/Classification;

    move-result-object v2

    .line 244
    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v6

    .line 245
    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x28

    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x3c

    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    .line 246
    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/Classification;->getAudioLocale()Lcom/ourmusic/streaming/core/AudioLocale;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/Classification;->getVersionTag()Lcom/ourmusic/streaming/core/VersionTag;

    move-result-object v10

    .line 247
    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/Classification;->getOriginCountry()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/Classification;->getReleaseCountry()Ljava/lang/String;

    move-result-object v12

    .line 248
    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/Classification;->getConfidence()D

    move-result-wide v14

    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/Classification;->getLowConfidence()Z

    move-result v2

    .line 249
    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getDurationMs()Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_b7

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    move-object/from16 p1, v1

    move-wide/from16 v0, v16

    goto :goto_bb

    :cond_b7
    move-object/from16 p1, v1

    const-wide/16 v0, 0x0

    :goto_bb
    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v16, v5

    const-string v5, "event=playback_bind_diag schemaV=2 videoId="

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " artist="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " title="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " audioLocale="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " versionTag="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " originCountry="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " releaseCountry="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " classConf="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " lowConf="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " durationMs="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 244
    const-string v1, "VersionSplit"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    invoke-virtual {v3}, Lcom/ourmusic/foundation/YouTubeSession;->getAccountKey()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 251
    invoke-static {v4}, Lcom/ourmusic/foundation/PlaybackService;->access$getStatsWriter$p(Lcom/ourmusic/foundation/PlaybackService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/ourmusic/foundation/PlaybackService$onCreate$10$$ExternalSyntheticLambda0;

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v4, v16

    invoke-direct {v2, v3, v4, v0, v6}, Lcom/ourmusic/foundation/PlaybackService$onCreate$10$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/PlaybackService$onCreate$10;Lcom/ourmusic/foundation/AccountLibraryStore;Ljava/lang/String;Lcom/ourmusic/foundation/MusicTrack;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_149

    :cond_148
    move-object v3, v0

    :goto_149
    return-void
.end method
