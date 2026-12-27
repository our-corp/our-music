.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/PlaybackService;

.field public final synthetic f$1:Landroidx/media3/datasource/cache/SimpleCache;

.field public final synthetic f$2:Lcom/ourmusic/foundation/MusicProxy;

.field public final synthetic f$3:Lcom/ourmusic/foundation/MusicTrack;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/PlaybackService;Landroidx/media3/datasource/cache/SimpleCache;Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/MusicTrack;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda25;->f$0:Lcom/ourmusic/foundation/PlaybackService;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda25;->f$1:Landroidx/media3/datasource/cache/SimpleCache;

    iput-object p3, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda25;->f$2:Lcom/ourmusic/foundation/MusicProxy;

    iput-object p4, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda25;->f$3:Lcom/ourmusic/foundation/MusicTrack;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda25;->f$0:Lcom/ourmusic/foundation/PlaybackService;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda25;->f$1:Landroidx/media3/datasource/cache/SimpleCache;

    iget-object v2, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda25;->f$2:Lcom/ourmusic/foundation/MusicProxy;

    iget-object v3, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda25;->f$3:Lcom/ourmusic/foundation/MusicTrack;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ourmusic/foundation/PlaybackService;->$r8$lambda$YPotEqlqJ6vKtKMrXdq-8S_8UjY(Lcom/ourmusic/foundation/PlaybackService;Landroidx/media3/datasource/cache/SimpleCache;Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
