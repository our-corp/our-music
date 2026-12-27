.class public final synthetic Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:F

.field public final synthetic f$2:Lcom/ourmusic/foundation/YouTubeRoute;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FLcom/ourmusic/foundation/YouTubeRoute;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda9;->f$1:F

    iput-object p3, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda9;->f$2:Lcom/ourmusic/foundation/YouTubeRoute;

    iput-object p4, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda9;->f$3:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda9;->f$4:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda9;->f$5:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda9;->f$1:F

    iget-object v2, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda9;->f$2:Lcom/ourmusic/foundation/YouTubeRoute;

    iget-object v3, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda9;->f$3:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda9;->f$4:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda9;->f$5:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/ourmusic/foundation/CategoryScreensKt;->$r8$lambda$WcJ7x3_yObNFAQt-5F2qDePAD3A(Landroidx/compose/ui/Modifier;FLcom/ourmusic/foundation/YouTubeRoute;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
