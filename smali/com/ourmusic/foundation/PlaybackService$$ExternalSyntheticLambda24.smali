.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/StreamPipeline;

.field public final synthetic f$1:Lcom/ourmusic/foundation/MusicTrack;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/MusicTrack;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda24;->f$0:Lcom/ourmusic/foundation/StreamPipeline;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda24;->f$1:Lcom/ourmusic/foundation/MusicTrack;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda24;->f$0:Lcom/ourmusic/foundation/StreamPipeline;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda24;->f$1:Lcom/ourmusic/foundation/MusicTrack;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/PlaybackService;->$r8$lambda$CZS1Gnp8i2DI15Jdt-0pUPFsblE(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/MusicTrack;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
