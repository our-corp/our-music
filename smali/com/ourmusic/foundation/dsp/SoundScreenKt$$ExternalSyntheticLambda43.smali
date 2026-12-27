.class public final synthetic Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda43;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:F


# direct methods
.method public synthetic constructor <init>(F)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda43;->f$0:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget v0, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda43;->f$0:F

    check-cast p1, Lcom/ourmusic/foundation/StudioSettings;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/dsp/SoundScreenKt;->$r8$lambda$WaQF20szWuAurSn-bWm0YvTm56A(FLcom/ourmusic/foundation/StudioSettings;)Lcom/ourmusic/foundation/StudioSettings;

    move-result-object p1

    return-object p1
.end method
