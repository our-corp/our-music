.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/PlaybackService;

.field public final synthetic f$1:Lcom/ourmusic/foundation/MusicNetworkCalls;

.field public final synthetic f$2:Lcom/ourmusic/foundation/MusicCatalog;

.field public final synthetic f$3:Lcom/ourmusic/foundation/YouTubeSession;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicNetworkCalls;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda12;->f$0:Lcom/ourmusic/foundation/PlaybackService;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda12;->f$1:Lcom/ourmusic/foundation/MusicNetworkCalls;

    iput-object p3, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda12;->f$2:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p4, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda12;->f$3:Lcom/ourmusic/foundation/YouTubeSession;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda12;->f$0:Lcom/ourmusic/foundation/PlaybackService;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda12;->f$1:Lcom/ourmusic/foundation/MusicNetworkCalls;

    iget-object v2, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda12;->f$2:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v3, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda12;->f$3:Lcom/ourmusic/foundation/YouTubeSession;

    invoke-static {v0, v1, v2, v3}, Lcom/ourmusic/foundation/PlaybackService;->$r8$lambda$gzO4w3OPbHmv6sahjRpEgtWZnLg(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicNetworkCalls;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
