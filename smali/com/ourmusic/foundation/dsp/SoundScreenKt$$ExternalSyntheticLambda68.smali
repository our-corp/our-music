.class public final synthetic Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda68;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lcom/ourmusic/foundation/dsp/Oversample;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/ourmusic/foundation/dsp/Oversample;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda68;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda68;->f$1:Lcom/ourmusic/foundation/dsp/Oversample;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda68;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda68;->f$1:Lcom/ourmusic/foundation/dsp/Oversample;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/SoundScreenKt;->$r8$lambda$xhwfjAZk86awBSYpThN-k55W9UE(Landroid/content/Context;Lcom/ourmusic/foundation/dsp/Oversample;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
