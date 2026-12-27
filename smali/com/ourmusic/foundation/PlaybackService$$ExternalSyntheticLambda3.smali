.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/MusicProxy;

.field public final synthetic f$1:Lcom/ourmusic/foundation/PlaybackService;

.field public final synthetic f$2:Lcom/ourmusic/foundation/YouTubeSession;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/YouTubeSession;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda3;->f$0:Lcom/ourmusic/foundation/MusicProxy;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda3;->f$1:Lcom/ourmusic/foundation/PlaybackService;

    iput-object p3, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda3;->f$2:Lcom/ourmusic/foundation/YouTubeSession;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda3;->f$0:Lcom/ourmusic/foundation/MusicProxy;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda3;->f$1:Lcom/ourmusic/foundation/PlaybackService;

    iget-object v2, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda3;->f$2:Lcom/ourmusic/foundation/YouTubeSession;

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/PlaybackService;->$r8$lambda$WCLUmM6SQek-fouNAX2ggWqQsjk(Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/YouTubeSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
