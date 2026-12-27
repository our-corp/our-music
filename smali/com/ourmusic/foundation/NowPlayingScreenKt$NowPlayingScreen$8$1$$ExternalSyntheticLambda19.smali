.class public final synthetic Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/UnifiedMotionController;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/UnifiedMotionController;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda19;->f$0:Lcom/ourmusic/foundation/UnifiedMotionController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda19;->f$0:Lcom/ourmusic/foundation/UnifiedMotionController;

    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1;->$r8$lambda$quJh5gCvxDMEjZeB3FBFnhk_M6Q(Lcom/ourmusic/foundation/UnifiedMotionController;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
