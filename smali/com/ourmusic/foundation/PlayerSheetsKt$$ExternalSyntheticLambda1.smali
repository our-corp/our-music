.class public final synthetic Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:J

.field public final synthetic f$3:Z

.field public final synthetic f$4:F

.field public final synthetic f$5:F

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:I

.field public final synthetic f$8:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JZFFLkotlin/jvm/functions/Function0;II)V
    .registers 11

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda1;->f$2:J

    iput-boolean p5, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda1;->f$3:Z

    iput p6, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda1;->f$4:F

    iput p7, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda1;->f$5:F

    iput-object p8, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda1;->f$7:I

    iput p10, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda1;->f$8:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-wide v2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda1;->f$2:J

    iget-boolean v4, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda1;->f$3:Z

    iget v5, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda1;->f$4:F

    iget v6, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda1;->f$5:F

    iget-object v7, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda1;->f$7:I

    iget v9, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda1;->f$8:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/ourmusic/foundation/PlayerSheetsKt;->$r8$lambda$x_2LTN0y0hEny-yyoMPdUuiJDYw(Ljava/lang/String;Ljava/lang/String;JZFFLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
