.class public final synthetic Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/ourmusic/foundation/MusicCastController;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroidx/media3/session/MediaController;


# direct methods
.method public synthetic constructor <init>(ZLcom/ourmusic/foundation/MusicCastController;ZLandroidx/media3/session/MediaController;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda32;->f$0:Z

    iput-object p2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda32;->f$1:Lcom/ourmusic/foundation/MusicCastController;

    iput-boolean p3, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda32;->f$2:Z

    iput-object p4, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda32;->f$3:Landroidx/media3/session/MediaController;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 0
    iget-boolean v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda32;->f$0:Z

    iget-object v1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda32;->f$1:Lcom/ourmusic/foundation/MusicCastController;

    iget-boolean v2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda32;->f$2:Z

    iget-object v3, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda32;->f$3:Landroidx/media3/session/MediaController;

    invoke-static {v0, v1, v2, v3}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->$r8$lambda$baQwZEGeOhWDIsIi7wPjQP9pjKE(ZLcom/ourmusic/foundation/MusicCastController;ZLandroidx/media3/session/MediaController;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
