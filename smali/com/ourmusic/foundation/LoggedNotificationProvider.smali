.class public final Lcom/ourmusic/foundation/LoggedNotificationProvider;
.super Ljava/lang/Object;
.source "MediaChip.kt"

# interfaces
.implements Landroidx/media3/session/MediaNotification$Provider;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J.\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J \u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J \u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0006H\u0002R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/LoggedNotificationProvider;",
        "Landroidx/media3/session/MediaNotification$Provider;",
        "inner",
        "<init>",
        "(Landroidx/media3/session/MediaNotification$Provider;)V",
        "createNotification",
        "Landroidx/media3/session/MediaNotification;",
        "session",
        "Landroidx/media3/session/MediaSession;",
        "buttons",
        "Lcom/google/common/collect/ImmutableList;",
        "Landroidx/media3/session/CommandButton;",
        "actions",
        "Landroidx/media3/session/MediaNotification$ActionFactory;",
        "callback",
        "Landroidx/media3/session/MediaNotification$Provider$Callback;",
        "handleCustomCommand",
        "",
        "action",
        "",
        "extras",
        "Landroid/os/Bundle;",
        "log",
        "",
        "step",
        "posted",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final inner:Landroidx/media3/session/MediaNotification$Provider;


# direct methods
.method public static synthetic $r8$lambda$vMXeDpvCuS-7PU22quFQ_xt5hR0(Lcom/ourmusic/foundation/LoggedNotificationProvider;Landroidx/media3/session/MediaSession;Landroidx/media3/session/MediaNotification$Provider$Callback;Landroidx/media3/session/MediaNotification;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/LoggedNotificationProvider;->createNotification$lambda$0(Lcom/ourmusic/foundation/LoggedNotificationProvider;Landroidx/media3/session/MediaSession;Landroidx/media3/session/MediaNotification$Provider$Callback;Landroidx/media3/session/MediaNotification;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/MediaNotification$Provider;)V
    .registers 3

    const-string v0, "inner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/LoggedNotificationProvider;->inner:Landroidx/media3/session/MediaNotification$Provider;

    return-void
.end method

.method private static final createNotification$lambda$0(Lcom/ourmusic/foundation/LoggedNotificationProvider;Landroidx/media3/session/MediaSession;Landroidx/media3/session/MediaNotification$Provider$Callback;Landroidx/media3/session/MediaNotification;)V
    .registers 5

    const-string v0, "later"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const-string v0, "artwork"

    invoke-direct {p0, v0, p1, p3}, Lcom/ourmusic/foundation/LoggedNotificationProvider;->log(Ljava/lang/String;Landroidx/media3/session/MediaSession;Landroidx/media3/session/MediaNotification;)V

    .line 33
    invoke-interface {p2, p3}, Landroidx/media3/session/MediaNotification$Provider$Callback;->onNotificationChanged(Landroidx/media3/session/MediaNotification;)V

    return-void
.end method

.method private final log(Ljava/lang/String;Landroidx/media3/session/MediaSession;Landroidx/media3/session/MediaNotification;)V
    .registers 14

    .line 43
    iget-object v0, p3, Landroidx/media3/session/MediaNotification;->notification:Landroid/app/Notification;

    const-string v1, "notification"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p2}, Landroidx/media3/session/MediaSession;->getPlayer()Landroidx/media3/common/Player;

    move-result-object p2

    const-string v1, "getPlayer(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-interface {p2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    iget-object v1, v1, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    goto :goto_1b

    :cond_1a
    move-object v1, v2

    .line 46
    :goto_1b
    iget p3, p3, Landroidx/media3/session/MediaNotification;->notificationId:I

    .line 47
    invoke-virtual {v0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v3

    .line 48
    iget-object v4, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "android.mediaSession"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    .line 49
    invoke-interface {p2}, Landroidx/media3/common/Player;->getPlaybackState()I

    move-result v5

    invoke-interface {p2}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    move-result v6

    invoke-interface {p2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object p2

    if-eqz p2, :cond_3a

    iget-object p2, p2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_3b

    :cond_3a
    move-object p2, v2

    :goto_3b
    if-eqz v1, :cond_40

    .line 50
    iget-object v7, v1, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    goto :goto_41

    :cond_40
    move-object v7, v2

    :goto_41
    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_4e

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4c

    goto :goto_4e

    :cond_4c
    move v7, v8

    goto :goto_4f

    :cond_4e
    :goto_4e
    move v7, v9

    :goto_4f
    xor-int/2addr v7, v9

    if-eqz v1, :cond_54

    iget-object v2, v1, Landroidx/media3/common/MediaMetadata;->artist:Ljava/lang/CharSequence;

    :cond_54
    if-eqz v2, :cond_5f

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5d

    goto :goto_5f

    :cond_5d
    move v1, v8

    goto :goto_60

    :cond_5f
    :goto_5f
    move v1, v9

    :goto_60
    xor-int/2addr v1, v9

    .line 51
    invoke-virtual {v0}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    if-eqz v0, :cond_68

    move v8, v9

    :cond_68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "event="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " id="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " channel="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " token="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " state="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " playWhenReady="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " track="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " title="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " artist="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " cover="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 46
    const-string p2, "MediaChip"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public createNotification(Landroidx/media3/session/MediaSession;Lcom/google/common/collect/ImmutableList;Landroidx/media3/session/MediaNotification$ActionFactory;Landroidx/media3/session/MediaNotification$Provider$Callback;)Landroidx/media3/session/MediaNotification;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/MediaSession;",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/session/CommandButton;",
            ">;",
            "Landroidx/media3/session/MediaNotification$ActionFactory;",
            "Landroidx/media3/session/MediaNotification$Provider$Callback;",
            ")",
            "Landroidx/media3/session/MediaNotification;"
        }
    .end annotation

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttons"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/ourmusic/foundation/LoggedNotificationProvider;->inner:Landroidx/media3/session/MediaNotification$Provider;

    new-instance v1, Lcom/ourmusic/foundation/LoggedNotificationProvider$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p4}, Lcom/ourmusic/foundation/LoggedNotificationProvider$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/LoggedNotificationProvider;Landroidx/media3/session/MediaSession;Landroidx/media3/session/MediaNotification$Provider$Callback;)V

    invoke-interface {v0, p1, p2, p3, v1}, Landroidx/media3/session/MediaNotification$Provider;->createNotification(Landroidx/media3/session/MediaSession;Lcom/google/common/collect/ImmutableList;Landroidx/media3/session/MediaNotification$ActionFactory;Landroidx/media3/session/MediaNotification$Provider$Callback;)Landroidx/media3/session/MediaNotification;

    move-result-object p2

    const-string p3, "createNotification(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    const-string p3, "notify"

    invoke-direct {p0, p3, p1, p2}, Lcom/ourmusic/foundation/LoggedNotificationProvider;->log(Ljava/lang/String;Landroidx/media3/session/MediaSession;Landroidx/media3/session/MediaNotification;)V

    return-object p2
.end method

.method public handleCustomCommand(Landroidx/media3/session/MediaSession;Ljava/lang/String;Landroid/os/Bundle;)Z
    .registers 5

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/ourmusic/foundation/LoggedNotificationProvider;->inner:Landroidx/media3/session/MediaNotification$Provider;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/session/MediaNotification$Provider;->handleCustomCommand(Landroidx/media3/session/MediaSession;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
