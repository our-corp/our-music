.class public final synthetic Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroidx/media3/session/MediaController;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;ZLandroidx/media3/session/MediaController;Lkotlin/jvm/functions/Function0;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda10;->f$0:Z

    iput-object p2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda10;->f$1:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda10;->f$2:Z

    iput-object p4, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda10;->f$3:Landroidx/media3/session/MediaController;

    iput-object p5, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda10;->f$4:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 0
    iget-boolean v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda10;->f$0:Z

    iget-object v1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda10;->f$1:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda10;->f$2:Z

    iget-object v3, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda10;->f$3:Landroidx/media3/session/MediaController;

    iget-object v4, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda10;->f$4:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Lcom/ourmusic/foundation/CoverSwipe;

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1;->$r8$lambda$sgIxnmIEpO-dZ-MnCaa4fI_EZRs(ZLkotlin/jvm/functions/Function0;ZLandroidx/media3/session/MediaController;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/CoverSwipe;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
