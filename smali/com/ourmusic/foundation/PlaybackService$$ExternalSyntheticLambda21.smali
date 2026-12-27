.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/PlaybackService;

.field public final synthetic f$1:Lcom/ourmusic/foundation/ListeningMemory;

.field public final synthetic f$2:Lcom/ourmusic/foundation/MusicTrack;

.field public final synthetic f$3:J

.field public final synthetic f$4:J

.field public final synthetic f$5:Z

.field public final synthetic f$6:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/ListeningMemory;Lcom/ourmusic/foundation/MusicTrack;JJZZ)V
    .registers 10

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda21;->f$0:Lcom/ourmusic/foundation/PlaybackService;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda21;->f$1:Lcom/ourmusic/foundation/ListeningMemory;

    iput-object p3, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda21;->f$2:Lcom/ourmusic/foundation/MusicTrack;

    iput-wide p4, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda21;->f$3:J

    iput-wide p6, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda21;->f$4:J

    iput-boolean p8, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda21;->f$5:Z

    iput-boolean p9, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda21;->f$6:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda21;->f$0:Lcom/ourmusic/foundation/PlaybackService;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda21;->f$1:Lcom/ourmusic/foundation/ListeningMemory;

    iget-object v2, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda21;->f$2:Lcom/ourmusic/foundation/MusicTrack;

    iget-wide v3, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda21;->f$3:J

    iget-wide v5, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda21;->f$4:J

    iget-boolean v7, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda21;->f$5:Z

    iget-boolean v8, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda21;->f$6:Z

    invoke-static/range {v0 .. v8}, Lcom/ourmusic/foundation/PlaybackService;->$r8$lambda$Ni4OPG84HVTFIDjyao8e09mSh08(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/ListeningMemory;Lcom/ourmusic/foundation/MusicTrack;JJZZ)V

    return-void
.end method
