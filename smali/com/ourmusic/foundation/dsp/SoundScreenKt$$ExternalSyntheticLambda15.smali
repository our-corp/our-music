.class public final synthetic Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda15;->f$0:I

    iput p2, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda15;->f$1:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget v0, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda15;->f$0:I

    iget v1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda15;->f$1:F

    check-cast p1, Lcom/ourmusic/foundation/EqCurve;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/dsp/SoundScreenKt;->$r8$lambda$oBJY1UHyTYNzjiac6wxYDb8Ml5o(IFLcom/ourmusic/foundation/EqCurve;)Lcom/ourmusic/foundation/EqCurve;

    move-result-object p1

    return-object p1
.end method
