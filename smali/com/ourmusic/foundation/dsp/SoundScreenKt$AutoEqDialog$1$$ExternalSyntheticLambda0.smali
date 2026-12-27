.class public final synthetic Lcom/ourmusic/foundation/dsp/SoundScreenKt$AutoEqDialog$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/Pair;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/Pair;Lkotlin/jvm/functions/Function2;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$AutoEqDialog$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/Pair;

    iput-object p2, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$AutoEqDialog$1$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$AutoEqDialog$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/Pair;

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$AutoEqDialog$1$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/SoundScreenKt$AutoEqDialog$1;->$r8$lambda$i9KWBH_u2K-aVBD9OcLX6pFEJ_s(Lkotlin/Pair;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
