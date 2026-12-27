.class public final synthetic Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/ourmusic/foundation/UnifiedMotionController;


# direct methods
.method public synthetic constructor <init>(ZLcom/ourmusic/foundation/UnifiedMotionController;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda9;->f$0:Z

    iput-object p2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda9;->f$1:Lcom/ourmusic/foundation/UnifiedMotionController;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-boolean v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda9;->f$0:Z

    iget-object v1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda9;->f$1:Lcom/ourmusic/foundation/UnifiedMotionController;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1;->$r8$lambda$zHdyABKVLyccI6necC-BGTda9tc(ZLcom/ourmusic/foundation/UnifiedMotionController;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
