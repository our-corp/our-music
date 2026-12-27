.class public final synthetic Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Landroidx/media3/session/MediaController;

.field public final synthetic f$3:Lcom/ourmusic/foundation/MusicCastController;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/MusicCastController;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda31;->f$0:Z

    iput-object p2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda31;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda31;->f$2:Landroidx/media3/session/MediaController;

    iput-object p4, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda31;->f$3:Lcom/ourmusic/foundation/MusicCastController;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 0
    iget-boolean v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda31;->f$0:Z

    iget-object v1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda31;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda31;->f$2:Landroidx/media3/session/MediaController;

    iget-object v3, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda31;->f$3:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {v0, v1, v2, v3}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->$r8$lambda$KYJDTiTHX8ImlzPcMbGOT8N5p2o(ZLkotlin/jvm/functions/Function0;Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/MusicCastController;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
