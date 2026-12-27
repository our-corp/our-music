.class public final synthetic Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/ContinuationCoordinator;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$10:I

.field public final synthetic f$2:F

.field public final synthetic f$3:Z

.field public final synthetic f$4:Ljava/util/Set;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/ContinuationCoordinator;Landroidx/compose/ui/Modifier;FZLjava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .registers 12

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/ContinuationCoordinator;

    iput-object p2, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$2:F

    iput-boolean p4, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$3:Z

    iput-object p5, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$4:Ljava/util/Set;

    iput-object p6, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$7:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$8:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$9:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$10:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/ContinuationCoordinator;

    iget-object v1, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    iget v2, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$2:F

    iget-boolean v3, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$3:Z

    iget-object v4, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$4:Ljava/util/Set;

    iget-object v5, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$7:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$8:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$9:Lkotlin/jvm/functions/Function1;

    iget v10, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$$ExternalSyntheticLambda1;->f$10:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/ourmusic/foundation/ExploreDetailScreenKt;->$r8$lambda$1GxlTylSCZbDu1cMXNIIlk8ZP08(Lcom/ourmusic/foundation/ContinuationCoordinator;Landroidx/compose/ui/Modifier;FZLjava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
