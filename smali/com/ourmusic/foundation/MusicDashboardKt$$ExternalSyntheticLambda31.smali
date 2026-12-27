.class public final synthetic Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$8:I

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V
    .registers 11

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda31;->f$0:I

    iput p2, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda31;->f$1:I

    iput p3, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda31;->f$2:I

    iput-object p4, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda31;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda31;->f$4:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda31;->f$5:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda31;->f$6:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda31;->f$7:Lkotlin/jvm/functions/Function2;

    iput p9, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda31;->f$8:I

    iput p10, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda31;->f$9:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 0
    iget v0, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda31;->f$0:I

    iget v1, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda31;->f$1:I

    iget v2, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda31;->f$2:I

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda31;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda31;->f$4:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda31;->f$5:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda31;->f$6:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda31;->f$7:Lkotlin/jvm/functions/Function2;

    iget v8, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda31;->f$8:I

    iget v9, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda31;->f$9:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/ourmusic/foundation/MusicDashboardKt;->$r8$lambda$WjP_IhztWzLSJqHCioIcshHyz7M(IIILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
