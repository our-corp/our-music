.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$onCreate$10$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/PlaybackService$onCreate$10;

.field public final synthetic f$1:Lcom/ourmusic/foundation/AccountLibraryStore;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lcom/ourmusic/foundation/MusicTrack;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/PlaybackService$onCreate$10;Lcom/ourmusic/foundation/AccountLibraryStore;Ljava/lang/String;Lcom/ourmusic/foundation/MusicTrack;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$10$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/PlaybackService$onCreate$10;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$10$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/AccountLibraryStore;

    iput-object p3, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$10$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$10$$ExternalSyntheticLambda0;->f$3:Lcom/ourmusic/foundation/MusicTrack;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$10$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/PlaybackService$onCreate$10;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$10$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/AccountLibraryStore;

    iget-object v2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$10$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$10$$ExternalSyntheticLambda0;->f$3:Lcom/ourmusic/foundation/MusicTrack;

    invoke-static {v0, v1, v2, v3}, Lcom/ourmusic/foundation/PlaybackService$onCreate$10;->$r8$lambda$tLMHTVSL9XNzvaKTppaZfyJwdik(Lcom/ourmusic/foundation/PlaybackService$onCreate$10;Lcom/ourmusic/foundation/AccountLibraryStore;Ljava/lang/String;Lcom/ourmusic/foundation/MusicTrack;)V

    return-void
.end method
