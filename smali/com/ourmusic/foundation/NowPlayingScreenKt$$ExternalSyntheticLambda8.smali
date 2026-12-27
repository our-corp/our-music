.class public final synthetic Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/ourmusic/foundation/MusicCastController;

.field public final synthetic f$2:Landroidx/media3/session/MediaController;


# direct methods
.method public synthetic constructor <init>(ZLcom/ourmusic/foundation/MusicCastController;Landroidx/media3/session/MediaController;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda8;->f$0:Z

    iput-object p2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda8;->f$1:Lcom/ourmusic/foundation/MusicCastController;

    iput-object p3, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda8;->f$2:Landroidx/media3/session/MediaController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 0
    iget-boolean v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda8;->f$0:Z

    iget-object v1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda8;->f$1:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda8;->f$2:Landroidx/media3/session/MediaController;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->$r8$lambda$TCZsCzj-o-bpM9kFjfVk_l56I8w(ZLcom/ourmusic/foundation/MusicCastController;Landroidx/media3/session/MediaController;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
