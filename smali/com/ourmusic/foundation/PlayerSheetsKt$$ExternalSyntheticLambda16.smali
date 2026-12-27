.class public final synthetic Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(JZ)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda16;->f$0:J

    iput-boolean p3, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda16;->f$1:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-wide v0, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda16;->f$0:J

    iget-boolean v2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda16;->f$1:Z

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static {v0, v1, v2, p1}, Lcom/ourmusic/foundation/PlayerSheetsKt;->$r8$lambda$pJ_5H1ijQ0aqOC1Lu89zSXCpN3E(JZLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
