.class public final synthetic Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:J

.field public final synthetic f$2:F

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(ZJFI)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda9;->f$0:Z

    iput-wide p2, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda9;->f$1:J

    iput p4, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda9;->f$2:F

    iput p5, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda9;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-boolean v0, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda9;->f$0:Z

    iget-wide v1, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda9;->f$1:J

    iget v3, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda9;->f$2:F

    iget v4, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda9;->f$3:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/ourmusic/foundation/PlayerLayersKt;->$r8$lambda$-42Vwx9JvsA9rMtlfD4cRWRGMN4(ZJFILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
