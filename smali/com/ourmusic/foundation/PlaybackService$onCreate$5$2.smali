.class final Lcom/ourmusic/foundation/PlaybackService$onCreate$5$2;
.super Ljava/lang/Object;
.source "PlaybackService.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlaybackService$onCreate$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field final synthetic $player:Landroidx/media3/exoplayer/ExoPlayer;

.field final synthetic this$0:Lcom/ourmusic/foundation/PlaybackService;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/PlaybackService;Landroidx/media3/exoplayer/ExoPlayer;)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$5$2;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$5$2;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 207
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackService$onCreate$5$2;->emit(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 207
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ourmusic/foundation/SpatialSettings;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 208
    sget-object v0, Lcom/ourmusic/foundation/SpatialAudio;->INSTANCE:Lcom/ourmusic/foundation/SpatialAudio;

    invoke-virtual {v0, p2}, Lcom/ourmusic/foundation/SpatialAudio;->settings(Lcom/ourmusic/foundation/SpatialSettings;)V

    .line 209
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$5$2;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackService;->access$getFader$p(Lcom/ourmusic/foundation/PlaybackService;)Lcom/ourmusic/foundation/TransitionFader;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {p2}, Lcom/ourmusic/foundation/SpatialSettings;->getFade()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/TransitionFader;->setFade(Z)V

    .line 210
    :cond_24
    sget-object v0, Lcom/ourmusic/foundation/PlaybackHealth;->INSTANCE:Lcom/ourmusic/foundation/PlaybackHealth;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/SpatialSettings;->getProtect()Z

    move-result v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/ourmusic/foundation/PlaybackHealth;->protection(ZJ)V

    .line 211
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$5$2;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getTrackSelectionParameters()Landroidx/media3/common/TrackSelectionParameters;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/TrackSelectionParameters;->buildUpon()Landroidx/media3/common/TrackSelectionParameters$Builder;

    move-result-object v1

    if-eqz p1, :cond_45

    .line 212
    invoke-static {p2}, Lcom/ourmusic/foundation/GaplessPolicyKt;->offloadAllowed(Lcom/ourmusic/foundation/SpatialSettings;)Z

    move-result p1

    if-eqz p1, :cond_45

    const/4 p1, 0x1

    goto :goto_46

    :cond_45
    const/4 p1, 0x0

    :goto_46
    invoke-static {p1}, Lcom/ourmusic/foundation/GaplessPolicyKt;->offloadPreferences(Z)Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/media3/common/TrackSelectionParameters$Builder;->setAudioOffloadPreferences(Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;)Landroidx/media3/common/TrackSelectionParameters$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/TrackSelectionParameters$Builder;->build()Landroidx/media3/common/TrackSelectionParameters;

    move-result-object p1

    .line 211
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)V

    .line 213
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
