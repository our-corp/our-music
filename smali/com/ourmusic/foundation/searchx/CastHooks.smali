.class public final Lcom/ourmusic/foundation/searchx/CastHooks;
.super Ljava/lang/Object;
.source "CastHooks.java"


# static fields
.field private static final AGAIN_MS:J = 0x320L

.field private static final CAUSE:Lcom/ourmusic/foundation/searchx/CastCause;

.field private static final CLAIM_MS:J = 0x78L

.field private static final IDLE:I = 0x1

.field private static final MAIN:Landroid/os/Handler;

.field private static final NETWORK_MS:J = 0x5dcL

.field private static final NOT_ASKED:Ljava/lang/String; = "Cast \uae30\uae30\uac00 \uc774 \uae30\uae30\uc5d0 \uc811\uc18d\ud558\uc9c0 \ubabb\ud588\uc5b4\uc694. \ub450 \uae30\uae30\uac00 \uac19\uc740 Wi\u2011Fi\uc5d0 \uc788\ub294\uc9c0 \ud655\uc778\ud574 \uc8fc\uc138\uc694."

.field private static final NOT_ASKED_SHORT:Ljava/lang/String; = "Cast \uae30\uae30\uac00 \uc774 \uae30\uae30\uc5d0 \uc811\uc18d\ud558\uc9c0 \ubabb\ud588\uc5b4\uc694."

.field private static final NOT_SENT:Ljava/lang/String; = "Cast\ub85c \ubcf4\ub0b4\uc9c0 \ubabb\ud588\uc5b4\uc694"

.field private static final NO_AUDIO:Ljava/lang/String; = "\ud574\uc678 \uc74c\uc6d0 \uc5f0\uacb0\uc774 \uc751\ub2f5\ud558\uc9c0 \uc54a\uc544 Cast\ub85c \ubcf4\ub0b4\uc9c0 \ubabb\ud588\uc5b4\uc694. \uac19\uc740 \uc5f0\uacb0\uc744 \uc4f0\ub294 \ub2e4\ub978 \uae30\uae30\ub098 VPN \uc571\uc744 \ub044\uace0 \ub2e4\uc2dc \uc2dc\ub3c4\ud574 \uc8fc\uc138\uc694."

.field private static final NO_AUDIO_SHORT:Ljava/lang/String; = "\ud574\uc678 \uc74c\uc6d0 \uc5f0\uacb0\uc774 \uc751\ub2f5\ud558\uc9c0 \uc54a\uc544\uc694."

.field private static final OFF:I = 0x0

.field private static final ONLY_HERE:Ljava/lang/String; = "\uae30\uae30 \ud30c\uc77c\uc740 \uc774 \uae30\uae30\uc5d0\uc11c\ub9cc \uc7ac\uc0dd\ud560 \uc218 \uc788\uc5b4\uc694."

.field private static final PLAYLIST_CHANGED:I = 0x3

.field private static final ROUTE:Lcom/ourmusic/foundation/searchx/CastRoute;

.field private static final SEEK:I = 0x2

.field private static final SKIPS:Lcom/ourmusic/foundation/searchx/CastSkips;

.field private static final TAG:Ljava/lang/String; = "MusicCast"

.field private static final VPN_ON:Ljava/lang/String; = "VPN \uc571\uc774 \ucf1c\uc838 \uc788\uc5b4 Cast \uae30\uae30\uac00 \uc774 \uae30\uae30\uc5d0 \uc811\uc18d\ud558\uc9c0 \ubabb\ud55c \uac83 \uac19\uc544\uc694. VPN\uc744 \ub044\uace0 \ub2e4\uc2dc \uc2dc\ub3c4\ud574 \uc8fc\uc138\uc694."

.field private static final VPN_ON_SHORT:Ljava/lang/String; = "VPN \uc571\uc744 \ub044\uace0 \ub2e4\uc2dc \uc2dc\ub3c4\ud574 \uc8fc\uc138\uc694."

.field private static final WAITING:Ljava/lang/String; = "\ud574\uc678 \uc74c\uc6d0 \uc5f0\uacb0\uc774 \uc751\ub2f5\ud558\uc9c0 \uc54a\uc544\uc694. \uc5f0\uacb0\uc774 \ub3cc\uc544\uc624\uba74 Cast\uc5d0\uc11c \uc790\ub3d9\uc73c\ub85c \uc774\uc5b4\uc11c \uc7ac\uc0dd\ud560\uac8c\uc694. \uacc4\uc18d \uc548 \ub418\uba74 \uac19\uc740 VPN \uacc4\uc815\uc744 \uc4f0\ub294 \ub2e4\ub978 \uae30\uae30\uc758 \uc5f0\uacb0\uc744 \uaebc \uc8fc\uc138\uc694."

.field private static final WAITING_SHORT:Ljava/lang/String; = "\ud574\uc678 \uc74c\uc6d0 \uc5f0\uacb0\uc744 \uae30\ub2e4\ub9ac\uace0 \uc788\uc5b4\uc694. \ub3cc\uc544\uc624\uba74 \uc790\ub3d9\uc73c\ub85c \uc7ac\uc0dd\ud574\uc694."

.field private static again:Ljava/lang/Runnable;

.field private static claim:Ljava/lang/Runnable;

.field private static noticeUntil:J

.field private static told:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 32
    new-instance v0, Lcom/ourmusic/foundation/searchx/CastSkips;

    new-instance v1, Lcom/ourmusic/foundation/searchx/CastHooks$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ourmusic/foundation/searchx/CastHooks$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/searchx/CastSkips;-><init>(Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->SKIPS:Lcom/ourmusic/foundation/searchx/CastSkips;

    .line 33
    new-instance v0, Lcom/ourmusic/foundation/searchx/CastRoute;

    new-instance v1, Lcom/ourmusic/foundation/searchx/CastHooks$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ourmusic/foundation/searchx/CastHooks$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/searchx/CastRoute;-><init>(Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->ROUTE:Lcom/ourmusic/foundation/searchx/CastRoute;

    .line 34
    new-instance v0, Lcom/ourmusic/foundation/searchx/CastCause;

    invoke-direct {v0}, Lcom/ourmusic/foundation/searchx/CastCause;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->CAUSE:Lcom/ourmusic/foundation/searchx/CastCause;

    .line 35
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->MAIN:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static again(Landroidx/media3/common/Player;)Z
    .registers 3

    .line 200
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 201
    :cond_4
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v0

    .line 202
    sget-object v1, Lcom/ourmusic/foundation/searchx/CastHooks;->SKIPS:Lcom/ourmusic/foundation/searchx/CastSkips;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_10

    :cond_e
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    :goto_10
    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/searchx/CastSkips;->chosen(Ljava/lang/String;)V

    .line 203
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/CastHooks;->wanted(Landroidx/media3/common/Player;)Z

    move-result p0

    return p0
.end method

.method public static answered(I)V
    .registers 3

    .line 224
    sget-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->CAUSE:Lcom/ourmusic/foundation/searchx/CastCause;

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/CastCause;->refusal(I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/searchx/CastCause;->broke(Z)V

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cast_source_answer http="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/CastHooks;->log(Ljava/lang/String;)V

    .line 226
    return-void
.end method

.method public static asked(Ljava/lang/String;)V
    .registers 3

    .line 210
    invoke-static {}, Lcom/ourmusic/foundation/searchx/CastFill;->mine()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 211
    :cond_7
    sget-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->CAUSE:Lcom/ourmusic/foundation/searchx/CastCause;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/searchx/CastCause;->asked()Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=cast_receiver_asked range="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MusicCast"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    :cond_2c
    return-void
.end method

.method public static broke(Ljava/lang/Throwable;)V
    .registers 4

    .line 216
    move-object v0, p0

    :goto_1
    if-eqz v0, :cond_d

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_8

    return-void

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_1

    .line 217
    :cond_d
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v0, v1, v1}, Lcom/ourmusic/foundation/PlaybackFailureKt;->classifyPlaybackFailure(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v0

    .line 218
    sget-object v1, Lcom/ourmusic/foundation/searchx/CastHooks;->CAUSE:Lcom/ourmusic/foundation/searchx/CastCause;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackFailureCode;->getOwnFault()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/searchx/CastCause;->broke(Z)V

    .line 219
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackFailureCode;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cast_source_failed type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " code="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/CastHooks;->log(Ljava/lang/String;)V

    .line 220
    return-void
.end method

.method public static disconnected()V
    .registers 4

    .line 272
    sget-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->SKIPS:Lcom/ourmusic/foundation/searchx/CastSkips;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/searchx/CastSkips;->disconnected()V

    .line 273
    sget-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->CAUSE:Lcom/ourmusic/foundation/searchx/CastCause;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/searchx/CastCause;->over()V

    .line 274
    invoke-static {}, Lcom/ourmusic/foundation/device/CastLine;->disconnected()V

    .line 275
    const/4 v0, 0x0

    sput-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->told:Ljava/lang/String;

    .line 276
    sget-object v1, Lcom/ourmusic/foundation/searchx/CastHooks;->claim:Ljava/lang/Runnable;

    if-eqz v1, :cond_1b

    sget-object v1, Lcom/ourmusic/foundation/searchx/CastHooks;->MAIN:Landroid/os/Handler;

    sget-object v2, Lcom/ourmusic/foundation/searchx/CastHooks;->claim:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 277
    :cond_1b
    sget-object v1, Lcom/ourmusic/foundation/searchx/CastHooks;->again:Ljava/lang/Runnable;

    if-eqz v1, :cond_26

    sget-object v1, Lcom/ourmusic/foundation/searchx/CastHooks;->MAIN:Landroid/os/Handler;

    sget-object v2, Lcom/ourmusic/foundation/searchx/CastHooks;->again:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 278
    :cond_26
    sput-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->again:Ljava/lang/Runnable;

    sput-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->claim:Ljava/lang/Runnable;

    .line 279
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/ourmusic/foundation/searchx/CastHooks;->noticeUntil:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_3d

    sget-object v0, Lcom/ourmusic/foundation/AppNotices;->INSTANCE:Lcom/ourmusic/foundation/AppNotices;

    const-string v1, ""

    const-string v2, "\u0000skip-over"

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/AppNotices;->show(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    :cond_3d
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/ourmusic/foundation/searchx/CastHooks;->noticeUntil:J

    .line 281
    return-void
.end method

.method public static explain(Lcom/ourmusic/foundation/CastFailure;)V
    .registers 6

    .line 241
    sget-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->CAUSE:Lcom/ourmusic/foundation/searchx/CastCause;

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/searchx/CastCause;->of(Lcom/ourmusic/foundation/CastFailure;)I

    move-result p0

    .line 242
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_d

    if-eq p0, v0, :cond_d

    return-void

    .line 243
    :cond_d
    if-ne p0, v0, :cond_17

    invoke-static {}, Lcom/ourmusic/foundation/searchx/CastHooks;->vpn()Z

    move-result v0

    if-eqz v0, :cond_17

    move v0, v1

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    .line 244
    :goto_18
    if-ne p0, v1, :cond_1d

    const-string v2, "connection"

    goto :goto_1f

    :cond_1d
    const-string v2, "receiver_never_asked"

    :goto_1f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cast_stays cause="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " vpn="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ourmusic/foundation/searchx/CastHooks;->log(Ljava/lang/String;)V

    .line 245
    invoke-static {}, Lcom/ourmusic/foundation/MusicCastController;->current()Lcom/ourmusic/foundation/MusicCastController;

    move-result-object v2

    .line 246
    if-eqz v2, :cond_54

    if-ne p0, v1, :cond_4a

    const-string p0, "\ud574\uc678 \uc74c\uc6d0 \uc5f0\uacb0\uc774 \uc751\ub2f5\ud558\uc9c0 \uc54a\uc544 Cast\ub85c \ubcf4\ub0b4\uc9c0 \ubabb\ud588\uc5b4\uc694. \uac19\uc740 \uc5f0\uacb0\uc744 \uc4f0\ub294 \ub2e4\ub978 \uae30\uae30\ub098 VPN \uc571\uc744 \ub044\uace0 \ub2e4\uc2dc \uc2dc\ub3c4\ud574 \uc8fc\uc138\uc694."

    goto :goto_51

    :cond_4a
    if-eqz v0, :cond_4f

    const-string p0, "VPN \uc571\uc774 \ucf1c\uc838 \uc788\uc5b4 Cast \uae30\uae30\uac00 \uc774 \uae30\uae30\uc5d0 \uc811\uc18d\ud558\uc9c0 \ubabb\ud55c \uac83 \uac19\uc544\uc694. VPN\uc744 \ub044\uace0 \ub2e4\uc2dc \uc2dc\ub3c4\ud574 \uc8fc\uc138\uc694."

    goto :goto_51

    :cond_4f
    const-string p0, "Cast \uae30\uae30\uac00 \uc774 \uae30\uae30\uc5d0 \uc811\uc18d\ud558\uc9c0 \ubabb\ud588\uc5b4\uc694. \ub450 \uae30\uae30\uac00 \uac19\uc740 Wi\u2011Fi\uc5d0 \uc788\ub294\uc9c0 \ud655\uc778\ud574 \uc8fc\uc138\uc694."

    :goto_51
    invoke-virtual {v2, p0}, Lcom/ourmusic/foundation/MusicCastController;->lineIssue(Ljava/lang/String;)V

    .line 247
    :cond_54
    return-void
.end method

.method public static failed(Landroidx/media3/common/Player;Lcom/ourmusic/foundation/CastFailure;Ljava/lang/String;IZ)I
    .registers 20

    .line 140
    move-object/from16 v10, p2

    invoke-static/range {p2 .. p2}, Lcom/ourmusic/foundation/device/CastLine;->forget(Ljava/lang/String;)V

    .line 141
    const/4 v11, -0x1

    if-nez p0, :cond_9

    return v11

    .line 142
    :cond_9
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v12

    .line 143
    sget-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->CAUSE:Lcom/ourmusic/foundation/searchx/CastCause;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/searchx/CastCause;->of(Lcom/ourmusic/foundation/CastFailure;)I

    move-result v13

    .line 144
    sget-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->SKIPS:Lcom/ourmusic/foundation/searchx/CastSkips;

    move/from16 v1, p3

    int-to-long v1, v1

    if-nez v12, :cond_1e

    const/4 v3, 0x0

    goto :goto_20

    :cond_1e
    iget-object v3, v12, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    :goto_20
    move-object v4, v3

    const/4 v14, 0x1

    if-nez v13, :cond_26

    move v5, v14

    goto :goto_28

    :cond_26
    const/4 v3, 0x0

    move v5, v3

    .line 145
    :goto_28
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v7

    invoke-interface {p0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    move-result v8

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/SkipHooks;->queue(Landroidx/media3/common/Player;)Lcom/ourmusic/foundation/searchx/SkipGuard$Queue;

    move-result-object v9

    .line 144
    move-object/from16 v3, p2

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v9}, Lcom/ourmusic/foundation/searchx/CastSkips;->failed(JLjava/lang/String;Ljava/lang/String;ZZIILcom/ourmusic/foundation/searchx/SkipGuard$Queue;)I

    move-result v0

    .line 146
    if-ne v0, v11, :cond_67

    .line 147
    if-eqz v12, :cond_66

    iget-object v1, v12, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    goto :goto_66

    .line 148
    :cond_49
    invoke-static {}, Lcom/ourmusic/foundation/MusicCastController;->current()Lcom/ourmusic/foundation/MusicCastController;

    move-result-object v1

    .line 149
    if-ne v13, v14, :cond_62

    if-eqz p4, :cond_62

    if-eqz v1, :cond_62

    .line 151
    const-string v2, "\ud574\uc678 \uc74c\uc6d0 \uc5f0\uacb0\uc774 \uc751\ub2f5\ud558\uc9c0 \uc54a\uc544\uc694. \uc5f0\uacb0\uc774 \ub3cc\uc544\uc624\uba74 Cast\uc5d0\uc11c \uc790\ub3d9\uc73c\ub85c \uc774\uc5b4\uc11c \uc7ac\uc0dd\ud560\uac8c\uc694. \uacc4\uc18d \uc548 \ub418\uba74 \uac19\uc740 VPN \uacc4\uc815\uc744 \uc4f0\ub294 \ub2e4\ub978 \uae30\uae30\uc758 \uc5f0\uacb0\uc744 \uaebc \uc8fc\uc138\uc694."

    const-string v3, "\ud574\uc678 \uc74c\uc6d0 \uc5f0\uacb0\uc774 \uc751\ub2f5\ud558\uc9c0 \uc54a\uc544 Cast\ub85c \ubcf4\ub0b4\uc9c0 \ubabb\ud588\uc5b4\uc694. \uac19\uc740 \uc5f0\uacb0\uc744 \uc4f0\ub294 \ub2e4\ub978 \uae30\uae30\ub098 VPN \uc571\uc744 \ub044\uace0 \ub2e4\uc2dc \uc2dc\ub3c4\ud574 \uc8fc\uc138\uc694."

    invoke-static {v1, v10, v2, v3}, Lcom/ourmusic/foundation/device/CastLine;->await(Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    const-string v1, "Cast\ub85c \ubcf4\ub0b4\uc9c0 \ubabb\ud588\uc5b4\uc694"

    const-string v2, "\ud574\uc678 \uc74c\uc6d0 \uc5f0\uacb0\uc744 \uae30\ub2e4\ub9ac\uace0 \uc788\uc5b4\uc694. \ub3cc\uc544\uc624\uba74 \uc790\ub3d9\uc73c\ub85c \uc7ac\uc0dd\ud574\uc694."

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/searchx/CastHooks;->notice(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_65

    .line 153
    :cond_62
    invoke-static {v13}, Lcom/ourmusic/foundation/searchx/CastHooks;->tell(I)V

    .line 154
    :goto_65
    return v0

    .line 147
    :cond_66
    :goto_66
    return v0

    .line 157
    :cond_67
    invoke-interface {p0}, Landroidx/media3/common/Player;->pause()V

    .line 158
    iget-object v1, v12, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    iget-object v1, v1, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    .line 159
    const/4 v2, -0x2

    if-ne v0, v2, :cond_74

    const-string v3, "event=cast_halted"

    goto :goto_76

    :cond_74
    const-string v3, "event=cast_passed_over"

    :goto_76
    const-string v4, "MusicCast"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    if-ne v0, v2, :cond_84

    invoke-static {}, Lcom/ourmusic/foundation/MusicCastController;->current()Lcom/ourmusic/foundation/MusicCastController;

    move-result-object v3

    invoke-static {v3}, Lcom/ourmusic/foundation/device/CastLine;->halt(Lcom/ourmusic/foundation/MusicCastController;)V

    .line 161
    :cond_84
    if-ne v0, v2, :cond_8e

    const-string v1, "Cast \uc7ac\uc0dd\uc744 \uba48\ucdc4\uc5b4\uc694"

    const-string v2, "\uc7ac\uc0dd\ud560 \uc218 \uc788\ub294 \uace1\uc744 \ucc3e\uc9c0 \ubabb\ud588\uc5b4\uc694. \ub2e4\ub978 \uace1\uc744 \uace8\ub77c \uc8fc\uc138\uc694."

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/searchx/CastHooks;->notice(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_af

    .line 162
    :cond_8e
    invoke-static/range {p2 .. p2}, Lcom/ourmusic/foundation/searchx/DeviceHooks;->isFile(Ljava/lang/String;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_a3

    if-nez v1, :cond_99

    goto :goto_9d

    :cond_99
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_9d
    const-string v1, "\uac74\ub108\ub700 \u00b7 \uae30\uae30 \ud30c\uc77c\uc740 \uc774 \uae30\uae30\uc5d0\uc11c\ub9cc \uc7ac\uc0dd\ud560 \uc218 \uc788\uc5b4\uc694."

    invoke-static {v3, v1}, Lcom/ourmusic/foundation/searchx/CastHooks;->notice(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_af

    .line 163
    :cond_a3
    if-nez v1, :cond_a6

    goto :goto_aa

    :cond_a6
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_aa
    const-string v1, "\uac74\ub108\ub700 \u00b7 Cast \uae30\uae30\uc5d0\uc11c \uc7ac\uc0dd\ud560 \uc218 \uc5c6\ub294 \uace1\uc774\uc5d0\uc694."

    invoke-static {v3, v1}, Lcom/ourmusic/foundation/searchx/CastHooks;->notice(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    :goto_af
    return v0
.end method

.method public static fileStays(Lcom/ourmusic/foundation/MusicCastController;Landroidx/media3/common/Player;)Z
    .registers 7

    .line 172
    if-nez p1, :cond_4

    const/4 v0, 0x0

    goto :goto_8

    :cond_4
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v0

    .line 173
    :goto_8
    const/4 v1, 0x0

    if-eqz v0, :cond_5a

    iget-object v2, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-static {v2}, Lcom/ourmusic/foundation/searchx/DeviceHooks;->isFile(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_5a

    .line 174
    :cond_14
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    :goto_1a
    invoke-interface {p1}, Landroidx/media3/common/Player;->getMediaItemCount()I

    move-result v4

    if-ge v2, v4, :cond_30

    .line 175
    invoke-interface {p1, v2}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v4

    iget-object v4, v4, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-static {v4}, Lcom/ourmusic/foundation/searchx/DeviceHooks;->isFile(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2d

    return v1

    .line 174
    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    .line 176
    :cond_30
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicCastController;->pauseRemote()V

    .line 177
    invoke-static {p0}, Lcom/ourmusic/foundation/device/CastLine;->halt(Lcom/ourmusic/foundation/MusicCastController;)V

    .line 178
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/CastHooks;->silence(Landroidx/media3/common/Player;)V

    .line 179
    iget-object p0, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    sget-object p1, Lcom/ourmusic/foundation/searchx/CastHooks;->told:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_59

    .line 180
    iget-object p0, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    sput-object p0, Lcom/ourmusic/foundation/searchx/CastHooks;->told:Ljava/lang/String;

    .line 181
    iget-object p0, v0, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    iget-object p0, p0, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    .line 182
    if-nez p0, :cond_50

    const-string p0, ""

    goto :goto_54

    :cond_50
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_54
    const-string p1, "\uae30\uae30 \ud30c\uc77c\uc740 \uc774 \uae30\uae30\uc5d0\uc11c\ub9cc \uc7ac\uc0dd\ud560 \uc218 \uc788\uc5b4\uc694."

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/searchx/CastHooks;->notice(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    :cond_59
    return v3

    .line 173
    :cond_5a
    :goto_5a
    return v1
.end method

.method public static hosted()V
    .registers 2

    .line 133
    sget-object v0, Lcom/ourmusic/foundation/PlaybackNotices;->INSTANCE:Lcom/ourmusic/foundation/PlaybackNotices;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackNotices;->getHeld()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 134
    invoke-static {}, Lcom/ourmusic/foundation/searchx/SkipNotice;->clear()V

    .line 135
    invoke-static {}, Lcom/ourmusic/foundation/device/CastLine;->settled()V

    .line 136
    return-void
.end method

.method public static kept(Lcom/ourmusic/foundation/CastOutputState;)Ljava/lang/String;
    .registers 2

    .line 284
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CastOutputState;->getConnected()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    goto :goto_c

    :cond_8
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CastOutputState;->getIssue()Ljava/lang/String;

    move-result-object p0

    :goto_c
    return-object p0
.end method

.method static synthetic lambda$resend$0(Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;IZ)V
    .registers 4

    .line 116
    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/MusicCastController;->resend(Ljava/lang/String;IZ)V

    return-void
.end method

.method private static log(Ljava/lang/String;)V
    .registers 3

    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicCast"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    sget-object v0, Lcom/ourmusic/foundation/AppLog;->INSTANCE:Lcom/ourmusic/foundation/AppLog;

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/AppLog;->add(Ljava/lang/String;)V

    .line 237
    return-void
.end method

.method public static moved(Landroidx/media3/common/MediaItem;IZ)V
    .registers 4

    .line 189
    const/4 v0, 0x0

    sput-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->told:Ljava/lang/String;

    .line 190
    if-nez p2, :cond_14

    if-eqz p0, :cond_14

    const/4 p2, 0x2

    if-eq p1, p2, :cond_d

    const/4 p2, 0x3

    if-ne p1, p2, :cond_14

    :cond_d
    sget-object p1, Lcom/ourmusic/foundation/searchx/CastHooks;->SKIPS:Lcom/ourmusic/foundation/searchx/CastSkips;

    iget-object p0, p0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ourmusic/foundation/searchx/CastSkips;->chosen(Ljava/lang/String;)V

    .line 191
    :cond_14
    return-void
.end method

.method private static notice(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 287
    sget-object v0, Lcom/ourmusic/foundation/AppNotices;->INSTANCE:Lcom/ourmusic/foundation/AppNotices;

    invoke-virtual {v0, p0, p1}, Lcom/ourmusic/foundation/AppNotices;->show(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    const-wide/16 v0, 0xdac

    add-long/2addr p0, v0

    sput-wide p0, Lcom/ourmusic/foundation/searchx/CastHooks;->noticeUntil:J

    .line 289
    return-void
.end method

.method public static onReceiver(Lcom/ourmusic/foundation/CastOutputState;)Z
    .registers 1

    .line 89
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CastOutputState;->getConnectedName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/CastRoute;->onReceiver(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static passOver(Landroidx/media3/common/Player;)I
    .registers 5

    .line 266
    if-nez p0, :cond_4

    const/4 v0, 0x0

    goto :goto_8

    :cond_4
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v0

    .line 267
    :goto_8
    if-nez v0, :cond_c

    const/4 p0, -0x1

    goto :goto_20

    :cond_c
    sget-object v1, Lcom/ourmusic/foundation/searchx/CastHooks;->SKIPS:Lcom/ourmusic/foundation/searchx/CastSkips;

    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v2

    .line 268
    invoke-interface {p0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    move-result v3

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/SkipHooks;->queue(Landroidx/media3/common/Player;)Lcom/ourmusic/foundation/searchx/SkipGuard$Queue;

    move-result-object p0

    .line 267
    invoke-virtual {v1, v0, v2, v3, p0}, Lcom/ourmusic/foundation/searchx/CastSkips;->passOver(Ljava/lang/String;IILcom/ourmusic/foundation/searchx/SkipGuard$Queue;)I

    move-result p0

    :goto_20
    return p0
.end method

.method public static play(Landroidx/media3/common/Player;)V
    .registers 2

    .line 64
    invoke-static {}, Lcom/ourmusic/foundation/MusicCastController;->phase()I

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p0}, Landroidx/media3/common/Player;->play()V

    :cond_9
    return-void
.end method

.method public static playNow()Z
    .registers 1

    .line 97
    sget-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->SKIPS:Lcom/ourmusic/foundation/searchx/CastSkips;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/searchx/CastSkips;->wanted()Z

    move-result v0

    return v0
.end method

.method public static progress(Z)V
    .registers 2

    .line 128
    sget-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->SKIPS:Lcom/ourmusic/foundation/searchx/CastSkips;

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/searchx/CastSkips;->progress(Z)V

    return-void
.end method

.method public static quiet()Z
    .registers 1

    .line 55
    invoke-static {}, Lcom/ourmusic/foundation/MusicCastController;->phase()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public static quietly(Landroidx/media3/common/Player;)Z
    .registers 3

    .line 58
    invoke-static {}, Lcom/ourmusic/foundation/searchx/CastHooks;->quiet()Z

    move-result p0

    .line 59
    if-eqz p0, :cond_d

    const-string v0, "MusicCast"

    const-string v1, "event=local_error_kept_apart"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    :cond_d
    return p0
.end method

.method public static receiverError(Lcom/google/android/gms/cast/MediaError;)V
    .registers 5

    .line 230
    if-eqz p0, :cond_38

    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaError;->getDetailedErrorCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaError;->getType()Ljava/lang/String;

    move-result-object v1

    .line 231
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaError;->getReason()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cast_receiver_error detail="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 230
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/CastHooks;->log(Ljava/lang/String;)V

    .line 232
    :cond_38
    return-void
.end method

.method public static resend(Lcom/ourmusic/foundation/MusicCastController;Landroidx/media3/common/Player;Lcom/ourmusic/foundation/CastFailure;Ljava/lang/String;IZJ)Z
    .registers 13

    .line 102
    const/4 v0, 0x0

    if-eqz p1, :cond_87

    invoke-static {p2}, Lcom/ourmusic/foundation/searchx/CastFaults;->passing(Lcom/ourmusic/foundation/CastFailure;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_87

    .line 104
    :cond_b
    sget-object v1, Lcom/ourmusic/foundation/searchx/CastHooks;->CAUSE:Lcom/ourmusic/foundation/searchx/CastCause;

    invoke-virtual {v1, p2}, Lcom/ourmusic/foundation/searchx/CastCause;->of(Lcom/ourmusic/foundation/CastFailure;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1b

    invoke-static {}, Lcom/ourmusic/foundation/searchx/CastHooks;->vpn()Z

    move-result v1

    if-eqz v1, :cond_1b

    return v0

    .line 105
    :cond_1b
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v1

    .line 106
    sget-object v2, Lcom/ourmusic/foundation/searchx/CastHooks;->SKIPS:Lcom/ourmusic/foundation/searchx/CastSkips;

    int-to-long v3, p4

    if-nez v1, :cond_26

    const/4 v1, 0x0

    goto :goto_28

    :cond_26
    iget-object v1, v1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    :goto_28
    invoke-virtual {v2, v3, v4, p3, v1}, Lcom/ourmusic/foundation/searchx/CastSkips;->again(JLjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v0

    .line 107
    :cond_2f
    const-string v1, "MusicCast"

    const-string v2, "event=cast_sent_again"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    invoke-static {p3}, Lcom/ourmusic/foundation/device/CastLine;->forget(Ljava/lang/String;)V

    .line 109
    if-eqz p5, :cond_40

    sget-object v1, Lcom/ourmusic/foundation/searchx/CastHooks;->SKIPS:Lcom/ourmusic/foundation/searchx/CastSkips;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/searchx/CastSkips;->want()V

    .line 110
    :cond_40
    sget-object v1, Lcom/ourmusic/foundation/CastFailure;->RECEIVER_ERROR:Lcom/ourmusic/foundation/CastFailure;

    if-ne p2, v1, :cond_4d

    const-wide/16 v1, 0x0

    cmp-long v1, p6, v1

    if-lez v1, :cond_4d

    invoke-interface {p1, p6, p7}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 111
    :cond_4d
    sget-object p1, Lcom/ourmusic/foundation/PlaybackStreams;->INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackStreams;->current()Lcom/ourmusic/foundation/StreamPipeline;

    move-result-object p1

    .line 112
    if-eqz p1, :cond_58

    invoke-virtual {p1, p3}, Lcom/ourmusic/foundation/StreamPipeline;->invalidate(Ljava/lang/String;)V

    .line 113
    :cond_58
    sget-object p1, Lcom/ourmusic/foundation/CastFailure;->DIFFERENT_NETWORK:Lcom/ourmusic/foundation/CastFailure;

    const/4 p6, 0x1

    if-eq p2, p1, :cond_65

    sget-object p1, Lcom/ourmusic/foundation/CastFailure;->NO_RECEIVER_ADDRESS:Lcom/ourmusic/foundation/CastFailure;

    if-eq p2, p1, :cond_65

    sget-object p1, Lcom/ourmusic/foundation/CastFailure;->STREAM_UNREACHABLE:Lcom/ourmusic/foundation/CastFailure;

    if-ne p2, p1, :cond_66

    :cond_65
    move v0, p6

    .line 115
    :cond_66
    sget-object p1, Lcom/ourmusic/foundation/searchx/CastHooks;->again:Ljava/lang/Runnable;

    if-eqz p1, :cond_71

    sget-object p1, Lcom/ourmusic/foundation/searchx/CastHooks;->MAIN:Landroid/os/Handler;

    sget-object p2, Lcom/ourmusic/foundation/searchx/CastHooks;->again:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 116
    :cond_71
    new-instance p1, Lcom/ourmusic/foundation/searchx/CastHooks$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p3, p4, p5}, Lcom/ourmusic/foundation/searchx/CastHooks$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;IZ)V

    sput-object p1, Lcom/ourmusic/foundation/searchx/CastHooks;->again:Ljava/lang/Runnable;

    .line 117
    sget-object p0, Lcom/ourmusic/foundation/searchx/CastHooks;->MAIN:Landroid/os/Handler;

    sget-object p1, Lcom/ourmusic/foundation/searchx/CastHooks;->again:Ljava/lang/Runnable;

    if-eqz v0, :cond_81

    const-wide/16 p2, 0x5dc

    goto :goto_83

    :cond_81
    const-wide/16 p2, 0x320

    :goto_83
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 118
    return p6

    .line 102
    :cond_87
    :goto_87
    return v0
.end method

.method public static resting(Ljava/lang/String;)Z
    .registers 2

    .line 129
    sget-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->SKIPS:Lcom/ourmusic/foundation/searchx/CastSkips;

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/searchx/CastSkips;->resting(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static sending(ILjava/lang/String;)V
    .registers 5

    .line 122
    sget-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->SKIPS:Lcom/ourmusic/foundation/searchx/CastSkips;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2, p1}, Lcom/ourmusic/foundation/searchx/CastSkips;->sending(JLjava/lang/String;)V

    .line 123
    sget-object p0, Lcom/ourmusic/foundation/searchx/CastHooks;->CAUSE:Lcom/ourmusic/foundation/searchx/CastCause;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/searchx/CastCause;->sending()V

    .line 124
    invoke-static {}, Lcom/ourmusic/foundation/device/CastLine;->moveOn()V

    .line 125
    invoke-static {}, Lcom/ourmusic/foundation/device/CastLine;->drop()V

    .line 126
    return-void
.end method

.method public static silence(Landroidx/media3/common/Player;)V
    .registers 3

    .line 83
    if-eqz p0, :cond_19

    invoke-static {}, Lcom/ourmusic/foundation/MusicCastController;->phase()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    invoke-interface {p0}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_19

    .line 84
    :cond_10
    sget-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->SKIPS:Lcom/ourmusic/foundation/searchx/CastSkips;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/searchx/CastSkips;->want()V

    .line 85
    invoke-interface {p0}, Landroidx/media3/common/Player;->pause()V

    .line 86
    return-void

    .line 83
    :cond_19
    :goto_19
    return-void
.end method

.method public static silent(ZLjava/lang/String;Z)Z
    .registers 4

    .line 93
    sget-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->ROUTE:Lcom/ourmusic/foundation/searchx/CastRoute;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ourmusic/foundation/searchx/CastRoute;->silent(ZLjava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static started(Landroidx/media3/common/Player;Z)V
    .registers 4

    .line 71
    if-eqz p1, :cond_3d

    invoke-static {}, Lcom/ourmusic/foundation/MusicCastController;->phase()I

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/CastRoute;->phoneMayStart(Z)Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_3d

    .line 72
    :cond_12
    const-string p1, "MusicCast"

    const-string v0, "event=phone_start_sent_to_receiver"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    sget-object p1, Lcom/ourmusic/foundation/searchx/CastHooks;->SKIPS:Lcom/ourmusic/foundation/searchx/CastSkips;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/searchx/CastSkips;->want()V

    .line 74
    invoke-interface {p0}, Landroidx/media3/common/Player;->pause()V

    .line 75
    sget-object p0, Lcom/ourmusic/foundation/searchx/CastHooks;->claim:Ljava/lang/Runnable;

    if-eqz p0, :cond_2c

    sget-object p0, Lcom/ourmusic/foundation/searchx/CastHooks;->MAIN:Landroid/os/Handler;

    sget-object p1, Lcom/ourmusic/foundation/searchx/CastHooks;->claim:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 77
    :cond_2c
    new-instance p0, Lcom/ourmusic/foundation/searchx/CastHooks$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lcom/ourmusic/foundation/searchx/CastHooks$$ExternalSyntheticLambda2;-><init>()V

    sput-object p0, Lcom/ourmusic/foundation/searchx/CastHooks;->claim:Ljava/lang/Runnable;

    .line 78
    sget-object p0, Lcom/ourmusic/foundation/searchx/CastHooks;->MAIN:Landroid/os/Handler;

    sget-object p1, Lcom/ourmusic/foundation/searchx/CastHooks;->claim:Ljava/lang/Runnable;

    const-wide/16 v0, 0x78

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    return-void

    .line 71
    :cond_3d
    :goto_3d
    return-void
.end method

.method private static tell(I)V
    .registers 3

    .line 251
    const/4 v0, 0x1

    const-string v1, "Cast\ub85c \ubcf4\ub0b4\uc9c0 \ubabb\ud588\uc5b4\uc694"

    if-ne p0, v0, :cond_b

    const-string p0, "\ud574\uc678 \uc74c\uc6d0 \uc5f0\uacb0\uc774 \uc751\ub2f5\ud558\uc9c0 \uc54a\uc544\uc694."

    invoke-static {v1, p0}, Lcom/ourmusic/foundation/searchx/CastHooks;->notice(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    .line 252
    :cond_b
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1c

    invoke-static {}, Lcom/ourmusic/foundation/searchx/CastHooks;->vpn()Z

    move-result p0

    if-eqz p0, :cond_17

    const-string p0, "VPN \uc571\uc744 \ub044\uace0 \ub2e4\uc2dc \uc2dc\ub3c4\ud574 \uc8fc\uc138\uc694."

    goto :goto_19

    :cond_17
    const-string p0, "Cast \uae30\uae30\uac00 \uc774 \uae30\uae30\uc5d0 \uc811\uc18d\ud558\uc9c0 \ubabb\ud588\uc5b4\uc694."

    :goto_19
    invoke-static {v1, p0}, Lcom/ourmusic/foundation/searchx/CastHooks;->notice(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    :cond_1c
    :goto_1c
    return-void
.end method

.method private static vpn()Z
    .registers 4

    .line 258
    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/ourmusic/foundation/searchx/NextLyrics;->app()Landroid/content/Context;

    move-result-object v1

    .line 259
    const/4 v2, 0x0

    if-nez v1, :cond_a

    move-object v1, v2

    goto :goto_12

    :cond_a
    const-class v3, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 260
    :goto_12
    if-nez v1, :cond_15

    :goto_14
    goto :goto_1e

    :cond_15
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    goto :goto_14

    .line 261
    :goto_1e
    if-eqz v2, :cond_28

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1
    :try_end_25
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_25} :catch_29

    if-eqz v1, :cond_28

    const/4 v0, 0x1

    :cond_28
    return v0

    .line 262
    :catch_29
    move-exception v1

    return v0
.end method

.method public static want()V
    .registers 1

    .line 127
    sget-object v0, Lcom/ourmusic/foundation/searchx/CastHooks;->SKIPS:Lcom/ourmusic/foundation/searchx/CastSkips;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/searchx/CastSkips;->want()V

    return-void
.end method

.method public static wanted(Landroidx/media3/common/Player;)Z
    .registers 1

    .line 195
    invoke-interface {p0}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    move-result p0

    if-nez p0, :cond_1d

    sget-object p0, Lcom/ourmusic/foundation/searchx/CastHooks;->SKIPS:Lcom/ourmusic/foundation/searchx/CastSkips;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/searchx/CastSkips;->wanted()Z

    move-result p0

    if-nez p0, :cond_1d

    sget-object p0, Lcom/ourmusic/foundation/PlaybackNotices;->INSTANCE:Lcom/ourmusic/foundation/PlaybackNotices;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackNotices;->getHeld()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p0, 0x0

    goto :goto_1e

    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    :goto_1e
    return p0
.end method
