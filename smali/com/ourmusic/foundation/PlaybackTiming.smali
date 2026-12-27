.class public final Lcom/ourmusic/foundation/PlaybackTiming;
.super Ljava/lang/Object;
.source "PlaybackTiming.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/PlaybackTiming$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0017\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0018\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0013H\u0016R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/PlaybackTiming;",
        "Landroidx/media3/common/Player$Listener;",
        "clock",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "started",
        "from",
        "",
        "current",
        "onMediaItemTransition",
        "",
        "mediaItem",
        "Landroidx/media3/common/MediaItem;",
        "reason",
        "",
        "onPlayWhenReadyChanged",
        "playWhenReady",
        "",
        "onIsPlayingChanged",
        "isPlaying",
        "Companion",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaybackTiming.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackTiming.kt\ncom/ourmusic/foundation/PlaybackTiming\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,53:1\n1#2:54\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ourmusic/foundation/PlaybackTiming$Companion;

.field private static final PAUSED_WAIT_MS:J = 0x2710L

.field private static volatile requestedAt:J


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

.field private current:Ljava/lang/String;

.field private from:Ljava/lang/String;

.field private started:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/PlaybackTiming$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/PlaybackTiming$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackTiming;->Companion:Lcom/ourmusic/foundation/PlaybackTiming$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/PlaybackTiming;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/ourmusic/foundation/PlaybackTiming;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "clock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackTiming;->clock:Lkotlin/jvm/functions/Function0;

    .line 11
    const-string p1, ""

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackTiming;->from:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_8

    .line 9
    sget-object p1, Lcom/ourmusic/foundation/PlaybackTiming$1;->INSTANCE:Lcom/ourmusic/foundation/PlaybackTiming$1;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    :cond_8
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/PlaybackTiming;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$setRequestedAt$cp(J)V
    .registers 2

    .line 9
    sput-wide p0, Lcom/ourmusic/foundation/PlaybackTiming;->requestedAt:J

    return-void
.end method


# virtual methods
.method public onIsPlayingChanged(Z)V
    .registers 10

    if-eqz p1, :cond_59

    .line 37
    iget-wide v0, p0, Lcom/ourmusic/foundation/PlaybackTiming;->started:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_b

    goto :goto_59

    .line 38
    :cond_b
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackTiming;->clock:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/ourmusic/foundation/PlaybackTiming;->started:J

    sub-long/2addr v0, v4

    .line 39
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackTiming;->from:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "event=audio_start from="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " ms="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "OurMusicPerf"

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackTiming;->current:Ljava/lang/String;

    if-eqz p1, :cond_57

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string/jumbo v6, "youtube:"

    const/4 v7, 0x0

    invoke-static {p1, v6, v4, v5, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    goto :goto_4c

    :cond_4b
    move-object p1, v7

    :goto_4c
    if-eqz p1, :cond_57

    sget-object v4, Lcom/ourmusic/foundation/StreamDiagnostics;->INSTANCE:Lcom/ourmusic/foundation/StreamDiagnostics;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lcom/ourmusic/foundation/StreamDiagnostics;->log(Ljava/lang/String;Ljava/lang/Long;)V

    .line 41
    :cond_57
    iput-wide v2, p0, Lcom/ourmusic/foundation/PlaybackTiming;->started:J

    :cond_59
    :goto_59
    return-void
.end method

.method public onMediaItemTransition(Landroidx/media3/common/MediaItem;I)V
    .registers 11

    if-eqz p1, :cond_5

    .line 15
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_6

    :cond_5
    const/4 p1, 0x0

    .line 16
    :goto_6
    sget-wide v0, Lcom/ourmusic/foundation/PlaybackTiming;->requestedAt:J

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p2, v3, :cond_e

    move v4, v2

    goto :goto_f

    :cond_e
    const/4 v4, 0x0

    :goto_f
    const-wide/16 v5, 0x0

    if-eqz v4, :cond_20

    .line 19
    iget-object v7, p0, Lcom/ourmusic/foundation/PlaybackTiming;->current:Ljava/lang/String;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    cmp-long v7, v0, v5

    if-nez v7, :cond_20

    return-void

    .line 20
    :cond_20
    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackTiming;->current:Ljava/lang/String;

    .line 21
    sput-wide v5, Lcom/ourmusic/foundation/PlaybackTiming;->requestedAt:J

    if-eqz v4, :cond_3f

    cmp-long p1, v0, v5

    if-lez p1, :cond_3f

    .line 22
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackTiming;->clock:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/32 v6, 0xea60

    cmp-long p1, v4, v6

    if-gez p1, :cond_3f

    goto :goto_4b

    :cond_3f
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackTiming;->clock:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4b
    iput-wide v0, p0, Lcom/ourmusic/foundation/PlaybackTiming;->started:J

    if-eq p2, v2, :cond_5e

    const/4 p1, 0x2

    if-eq p2, p1, :cond_5b

    if-eq p2, v3, :cond_57

    .line 27
    const-string p1, "repeat"

    goto :goto_60

    .line 24
    :cond_57
    const-string/jumbo p1, "tap"

    goto :goto_60

    .line 25
    :cond_5b
    const-string p1, "skip"

    goto :goto_60

    .line 26
    :cond_5e
    const-string p1, "auto"

    .line 23
    :goto_60
    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackTiming;->from:Ljava/lang/String;

    return-void
.end method

.method public onPlayWhenReadyChanged(ZI)V
    .registers 5

    if-eqz p1, :cond_2d

    .line 33
    iget-wide p1, p0, Lcom/ourmusic/foundation/PlaybackTiming;->started:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_2d

    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackTiming;->clock:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/ourmusic/foundation/PlaybackTiming;->started:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x2710

    cmp-long p1, p1, v0

    if-lez p1, :cond_2d

    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackTiming;->clock:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ourmusic/foundation/PlaybackTiming;->started:J

    :cond_2d
    return-void
.end method
