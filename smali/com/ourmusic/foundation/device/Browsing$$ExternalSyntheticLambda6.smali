.class public final synthetic Lcom/ourmusic/foundation/device/Browsing$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroidx/media3/session/MediaSession$ControllerInfo;

.field public final synthetic f$3:Lcom/ourmusic/foundation/MusicLibrary;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroidx/media3/session/MediaSession$ControllerInfo;Lcom/ourmusic/foundation/MusicLibrary;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/device/Browsing$$ExternalSyntheticLambda6;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/device/Browsing$$ExternalSyntheticLambda6;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/ourmusic/foundation/device/Browsing$$ExternalSyntheticLambda6;->f$2:Landroidx/media3/session/MediaSession$ControllerInfo;

    iput-object p4, p0, Lcom/ourmusic/foundation/device/Browsing$$ExternalSyntheticLambda6;->f$3:Lcom/ourmusic/foundation/MusicLibrary;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/device/Browsing$$ExternalSyntheticLambda6;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/foundation/device/Browsing$$ExternalSyntheticLambda6;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lcom/ourmusic/foundation/device/Browsing$$ExternalSyntheticLambda6;->f$2:Landroidx/media3/session/MediaSession$ControllerInfo;

    iget-object v3, p0, Lcom/ourmusic/foundation/device/Browsing$$ExternalSyntheticLambda6;->f$3:Lcom/ourmusic/foundation/MusicLibrary;

    invoke-static {v0, v1, v2, v3}, Lcom/ourmusic/foundation/device/Browsing;->$r8$lambda$KakzG4s0kh21IEjixZcCiGVaK7U(Ljava/lang/String;Landroid/content/Context;Landroidx/media3/session/MediaSession$ControllerInfo;Lcom/ourmusic/foundation/MusicLibrary;)Landroidx/media3/session/LibraryResult;

    move-result-object v0

    return-object v0
.end method
