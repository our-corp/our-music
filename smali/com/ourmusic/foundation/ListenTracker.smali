.class public final Lcom/ourmusic/foundation/ListenTracker;
.super Ljava/lang/Object;
.source "PersonalSignals.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPersonalSignals.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonalSignals.kt\ncom/ourmusic/foundation/ListenTracker\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,307:1\n1#2:308\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001B\u0085\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012f\u0010\u0007\u001ab\u0012\u0004\u0012\u00020\t\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u001a\u0010 \u001a\u00020\u00112\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020$H\u0016J\u0010\u0010%\u001a\u00020\u00112\u0006\u0010&\u001a\u00020$H\u0016J\u0012\u0010\'\u001a\u00020\u00112\u0008\u0010(\u001a\u0004\u0018\u00010\"H\u0002J\u0008\u0010)\u001a\u00020\u0011H\u0002J\u000e\u0010*\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000Rn\u0010\u0007\u001ab\u0012\u0004\u0012\u00020\t\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0018R\u001e\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001aj\u0008\u0012\u0004\u0012\u00020\u001b`\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/ListenTracker;",
        "Landroidx/media3/common/Player$Listener;",
        "player",
        "Landroidx/media3/common/Player;",
        "clock",
        "Lkotlin/Function0;",
        "",
        "report",
        "Lkotlin/Function5;",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "Lkotlin/ParameterName;",
        "name",
        "watchedMs",
        "durationMs",
        "",
        "skipped",
        "replay",
        "",
        "<init>",
        "(Landroidx/media3/common/Player;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function5;)V",
        "track",
        "duration",
        "watched",
        "since",
        "Ljava/lang/Long;",
        "finished",
        "Ljava/util/HashSet;",
        "",
        "Lkotlin/collections/HashSet;",
        "onEvents",
        "events",
        "Landroidx/media3/common/Player$Events;",
        "onMediaItemTransition",
        "mediaItem",
        "Landroidx/media3/common/MediaItem;",
        "reason",
        "",
        "onPlaybackStateChanged",
        "playbackState",
        "start",
        "item",
        "pause",
        "finish",
        "app_beta"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final clock:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private duration:J

.field private final finished:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final player:Landroidx/media3/common/Player;

.field private final report:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private since:Ljava/lang/Long;

.field private track:Lcom/ourmusic/foundation/MusicTrack;

.field private watched:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/Player;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function5;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/Player;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "report"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257
    iput-object p1, p0, Lcom/ourmusic/foundation/ListenTracker;->player:Landroidx/media3/common/Player;

    .line 258
    iput-object p2, p0, Lcom/ourmusic/foundation/ListenTracker;->clock:Lkotlin/jvm/functions/Function0;

    .line 259
    iput-object p3, p0, Lcom/ourmusic/foundation/ListenTracker;->report:Lkotlin/jvm/functions/Function5;

    .line 265
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/ListenTracker;->finished:Ljava/util/HashSet;

    return-void
.end method

.method private final pause()V
    .registers 7

    .line 293
    iget-object v0, p0, Lcom/ourmusic/foundation/ListenTracker;->since:Ljava/lang/Long;

    if-eqz v0, :cond_22

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ourmusic/foundation/ListenTracker;->watched:J

    iget-object v4, p0, Lcom/ourmusic/foundation/ListenTracker;->clock:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ourmusic/foundation/ListenTracker;->watched:J

    :cond_22
    const/4 v0, 0x0

    .line 294
    iput-object v0, p0, Lcom/ourmusic/foundation/ListenTracker;->since:Ljava/lang/Long;

    return-void
.end method

.method private final start(Landroidx/media3/common/MediaItem;)V
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_19

    .line 286
    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string/jumbo v4, "youtube:"

    invoke-static {v1, v4, v2, v3, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_1a

    :cond_19
    move-object p1, v0

    :goto_1a
    iput-object p1, p0, Lcom/ourmusic/foundation/ListenTracker;->track:Lcom/ourmusic/foundation/MusicTrack;

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_2b

    .line 287
    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicTrack;->getDurationMs()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_2c

    :cond_2b
    move-wide v3, v1

    :goto_2c
    iput-wide v3, p0, Lcom/ourmusic/foundation/ListenTracker;->duration:J

    .line 288
    iput-wide v1, p0, Lcom/ourmusic/foundation/ListenTracker;->watched:J

    .line 289
    iget-object p1, p0, Lcom/ourmusic/foundation/ListenTracker;->player:Landroidx/media3/common/Player;

    invoke-interface {p1}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_41

    iget-object p1, p0, Lcom/ourmusic/foundation/ListenTracker;->clock:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Long;

    :cond_41
    iput-object v0, p0, Lcom/ourmusic/foundation/ListenTracker;->since:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final finish(Z)V
    .registers 8

    .line 298
    invoke-direct {p0}, Lcom/ourmusic/foundation/ListenTracker;->pause()V

    .line 299
    iget-object v1, p0, Lcom/ourmusic/foundation/ListenTracker;->track:Lcom/ourmusic/foundation/MusicTrack;

    if-nez v1, :cond_8

    return-void

    :cond_8
    const/4 v0, 0x0

    .line 300
    iput-object v0, p0, Lcom/ourmusic/foundation/ListenTracker;->track:Lcom/ourmusic/foundation/MusicTrack;

    .line 302
    iget-wide v2, p0, Lcom/ourmusic/foundation/ListenTracker;->watched:J

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-gez v0, :cond_14

    return-void

    .line 303
    :cond_14
    iget-object v0, p0, Lcom/ourmusic/foundation/ListenTracker;->report:Lkotlin/jvm/functions/Function5;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lcom/ourmusic/foundation/ListenTracker;->duration:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object p1, p0, Lcom/ourmusic/foundation/ListenTracker;->finished:Ljava/util/HashSet;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 304
    iput-wide v0, p0, Lcom/ourmusic/foundation/ListenTracker;->watched:J

    return-void
.end method

.method public onEvents(Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)V
    .registers 7

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    iget-object p2, p0, Lcom/ourmusic/foundation/ListenTracker;->track:Lcom/ourmusic/foundation/MusicTrack;

    if-nez p2, :cond_15

    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ourmusic/foundation/ListenTracker;->start(Landroidx/media3/common/MediaItem;)V

    .line 269
    :cond_15
    invoke-interface {p1}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_3e

    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_29

    iget-object p2, p2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_2a

    :cond_29
    move-object p2, v0

    :goto_2a
    iget-object v1, p0, Lcom/ourmusic/foundation/ListenTracker;->track:Lcom/ourmusic/foundation/MusicTrack;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3e

    invoke-interface {p1}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/ListenTracker;->duration:J

    .line 270
    :cond_3e
    invoke-interface {p1}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_53

    iget-object p1, p0, Lcom/ourmusic/foundation/ListenTracker;->since:Ljava/lang/Long;

    if-nez p1, :cond_56

    iget-object p1, p0, Lcom/ourmusic/foundation/ListenTracker;->clock:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Lcom/ourmusic/foundation/ListenTracker;->since:Ljava/lang/Long;

    goto :goto_56

    :cond_53
    invoke-direct {p0}, Lcom/ourmusic/foundation/ListenTracker;->pause()V

    :cond_56
    :goto_56
    return-void
.end method

.method public onMediaItemTransition(Landroidx/media3/common/MediaItem;I)V
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 275
    iget-object v1, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_7

    :cond_6
    move-object v1, v0

    :goto_7
    iget-object v2, p0, Lcom/ourmusic/foundation/ListenTracker;->track:Lcom/ourmusic/foundation/MusicTrack;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x3

    if-ne p2, v0, :cond_19

    return-void

    :cond_19
    const/4 v0, 0x1

    if-eq p2, v0, :cond_1f

    if-eqz p2, :cond_1f

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    .line 276
    :goto_20
    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/ListenTracker;->finish(Z)V

    .line 278
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/ListenTracker;->start(Landroidx/media3/common/MediaItem;)V

    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .registers 3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_7

    const/4 p1, 0x0

    .line 282
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/ListenTracker;->finish(Z)V

    :cond_7
    return-void
.end method
