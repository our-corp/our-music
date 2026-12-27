.class public final synthetic Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/SpatialSettings;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Z

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/SpatialSettings;Lkotlin/jvm/functions/Function1;ZI)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda27;->f$0:Lcom/ourmusic/foundation/SpatialSettings;

    iput-object p2, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda27;->f$1:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda27;->f$2:Z

    iput p4, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda27;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda27;->f$0:Lcom/ourmusic/foundation/SpatialSettings;

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda27;->f$1:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda27;->f$2:Z

    iget v3, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda27;->f$3:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/dsp/SoundScreenKt;->$r8$lambda$iOp9DY4dnzFJvv-gw6-QnGApUus(Lcom/ourmusic/foundation/SpatialSettings;Lkotlin/jvm/functions/Function1;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
