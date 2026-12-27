.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/PlaybackService;

.field public final synthetic f$1:Lcom/ourmusic/foundation/MusicProxy;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicProxy;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda26;->f$0:Lcom/ourmusic/foundation/PlaybackService;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda26;->f$1:Lcom/ourmusic/foundation/MusicProxy;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda26;->f$0:Lcom/ourmusic/foundation/PlaybackService;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda26;->f$1:Lcom/ourmusic/foundation/MusicProxy;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/PlaybackService;->$r8$lambda$-7QAvO54nD8wbgnOg1d3WBJmB4w(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicProxy;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
