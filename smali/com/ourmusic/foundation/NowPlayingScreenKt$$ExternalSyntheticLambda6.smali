.class public final synthetic Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/UnifiedMotionController;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/UnifiedMotionController;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda6;->f$0:Lcom/ourmusic/foundation/UnifiedMotionController;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda6;->f$0:Lcom/ourmusic/foundation/UnifiedMotionController;

    invoke-static {v0}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->$r8$lambda$U2oGG7Hkpde6Q5gll4yWj7kPD1M(Lcom/ourmusic/foundation/UnifiedMotionController;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
