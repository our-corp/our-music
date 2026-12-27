.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda33;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/PlaybackService;

.field public final synthetic f$1:Lcom/ourmusic/foundation/StreamPipeline;

.field public final synthetic f$2:Lcom/ourmusic/foundation/MusicProxy;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/MusicProxy;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda33;->f$0:Lcom/ourmusic/foundation/PlaybackService;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda33;->f$1:Lcom/ourmusic/foundation/StreamPipeline;

    iput-object p3, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda33;->f$2:Lcom/ourmusic/foundation/MusicProxy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda33;->f$0:Lcom/ourmusic/foundation/PlaybackService;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda33;->f$1:Lcom/ourmusic/foundation/StreamPipeline;

    iget-object v2, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda33;->f$2:Lcom/ourmusic/foundation/MusicProxy;

    check-cast p1, Lcom/ourmusic/foundation/MusicTrack;

    invoke-static {v0, v1, v2, p1}, Lcom/ourmusic/foundation/PlaybackService;->$r8$lambda$n_z-uh0_lI2dv81NAvbQNhMROdw(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/MusicTrack;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
