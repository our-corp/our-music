.class public final synthetic Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$aura$1$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/AirMode;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/AirMode;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$aura$1$1$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/AirMode;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$aura$1$1$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/AirMode;

    check-cast p1, Lcom/ourmusic/foundation/SpatialSettings;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$aura$1$1;->$r8$lambda$VabN0rAu3GvTv91-VA7L2VpPyR4(Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/SpatialSettings;)Lcom/ourmusic/foundation/SpatialSettings;

    move-result-object p1

    return-object p1
.end method
