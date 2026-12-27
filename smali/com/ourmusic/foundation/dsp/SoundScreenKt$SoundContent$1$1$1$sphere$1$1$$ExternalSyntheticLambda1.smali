.class public final synthetic Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/SpatialPreset;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/SpatialPreset;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1$1$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/SpatialPreset;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1$1$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/SpatialPreset;

    check-cast p1, Lcom/ourmusic/foundation/SpatialSettings;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1$1;->$r8$lambda$ptQbMC-X9P5ZInb0VZej9Mj7lVE(Lcom/ourmusic/foundation/SpatialPreset;Lcom/ourmusic/foundation/SpatialSettings;)Lcom/ourmusic/foundation/SpatialSettings;

    move-result-object p1

    return-object p1
.end method
