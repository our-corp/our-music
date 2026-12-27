.class public final synthetic Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/SpatialSettings;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Z

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/SpatialSettings;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZI)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda24;->f$0:Lcom/ourmusic/foundation/SpatialSettings;

    iput-boolean p2, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda24;->f$1:Z

    iput-object p3, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda24;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda24;->f$3:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda24;->f$4:Z

    iput p6, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda24;->f$5:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda24;->f$0:Lcom/ourmusic/foundation/SpatialSettings;

    iget-boolean v1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda24;->f$1:Z

    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda24;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda24;->f$3:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda24;->f$4:Z

    iget v5, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda24;->f$5:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/ourmusic/foundation/dsp/SoundScreenKt;->$r8$lambda$9LTKM3D9IAamVr51zFozNnUfpcs(Lcom/ourmusic/foundation/SpatialSettings;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
