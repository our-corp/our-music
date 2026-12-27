.class public final synthetic Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;F)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda16;->f$0:Ljava/util/List;

    iput p2, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda16;->f$1:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda16;->f$0:Ljava/util/List;

    iget v1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda16;->f$1:F

    check-cast p1, Lcom/ourmusic/foundation/EqCurve;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/dsp/SoundScreenKt;->$r8$lambda$S7JE0dYdEDSDPwPUSk1nX5Mf8lw(Ljava/util/List;FLcom/ourmusic/foundation/EqCurve;)Lcom/ourmusic/foundation/EqCurve;

    move-result-object p1

    return-object p1
.end method
