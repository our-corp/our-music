.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/MusicProxy;

.field public final synthetic f$1:Lcom/ourmusic/foundation/YouTubeSession;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/YouTubeSession;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda6;->f$0:Lcom/ourmusic/foundation/MusicProxy;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda6;->f$1:Lcom/ourmusic/foundation/YouTubeSession;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda6;->f$0:Lcom/ourmusic/foundation/MusicProxy;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda6;->f$1:Lcom/ourmusic/foundation/YouTubeSession;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/ourmusic/foundation/PlaybackService;->$r8$lambda$cufuoy71kG6PBn1sGn5QAJX939Q(Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/YouTubeSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
