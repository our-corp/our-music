.class public final synthetic Lcom/ourmusic/foundation/CastVolumeBarKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/Throttle;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/Throttle;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/CastVolumeBarKt$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/Throttle;

    iput-object p2, p0, Lcom/ourmusic/foundation/CastVolumeBarKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/ourmusic/foundation/CastVolumeBarKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/CastVolumeBarKt$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/Throttle;

    iget-object v1, p0, Lcom/ourmusic/foundation/CastVolumeBarKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/ourmusic/foundation/CastVolumeBarKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/runtime/MutableState;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/ourmusic/foundation/CastVolumeBarKt;->$r8$lambda$4gh5dkviNG548zznowKsegQTpEc(Lcom/ourmusic/foundation/Throttle;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
