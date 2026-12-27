.class public final synthetic Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda39;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/dsp/SoundPreset;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/dsp/SoundPreset;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda39;->f$0:Lcom/ourmusic/foundation/dsp/SoundPreset;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda39;->f$0:Lcom/ourmusic/foundation/dsp/SoundPreset;

    check-cast p1, Lcom/ourmusic/foundation/SpatialSettings;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/dsp/SoundScreenKt;->$r8$lambda$w4F6wcqDJeQns8uzt4a2aACBySI(Lcom/ourmusic/foundation/dsp/SoundPreset;Lcom/ourmusic/foundation/SpatialSettings;)Lcom/ourmusic/foundation/SpatialSettings;

    move-result-object p1

    return-object p1
.end method
