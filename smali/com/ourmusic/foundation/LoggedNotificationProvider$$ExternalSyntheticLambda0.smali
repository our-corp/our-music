.class public final synthetic Lcom/ourmusic/foundation/LoggedNotificationProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/session/MediaNotification$Provider$Callback;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/LoggedNotificationProvider;

.field public final synthetic f$1:Landroidx/media3/session/MediaSession;

.field public final synthetic f$2:Landroidx/media3/session/MediaNotification$Provider$Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/LoggedNotificationProvider;Landroidx/media3/session/MediaSession;Landroidx/media3/session/MediaNotification$Provider$Callback;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/LoggedNotificationProvider$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/LoggedNotificationProvider;

    iput-object p2, p0, Lcom/ourmusic/foundation/LoggedNotificationProvider$$ExternalSyntheticLambda0;->f$1:Landroidx/media3/session/MediaSession;

    iput-object p3, p0, Lcom/ourmusic/foundation/LoggedNotificationProvider$$ExternalSyntheticLambda0;->f$2:Landroidx/media3/session/MediaNotification$Provider$Callback;

    return-void
.end method


# virtual methods
.method public final onNotificationChanged(Landroidx/media3/session/MediaNotification;)V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/LoggedNotificationProvider$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/LoggedNotificationProvider;

    iget-object v1, p0, Lcom/ourmusic/foundation/LoggedNotificationProvider$$ExternalSyntheticLambda0;->f$1:Landroidx/media3/session/MediaSession;

    iget-object v2, p0, Lcom/ourmusic/foundation/LoggedNotificationProvider$$ExternalSyntheticLambda0;->f$2:Landroidx/media3/session/MediaNotification$Provider$Callback;

    invoke-static {v0, v1, v2, p1}, Lcom/ourmusic/foundation/LoggedNotificationProvider;->$r8$lambda$vMXeDpvCuS-7PU22quFQ_xt5hR0(Lcom/ourmusic/foundation/LoggedNotificationProvider;Landroidx/media3/session/MediaSession;Landroidx/media3/session/MediaNotification$Provider$Callback;Landroidx/media3/session/MediaNotification;)V

    return-void
.end method
