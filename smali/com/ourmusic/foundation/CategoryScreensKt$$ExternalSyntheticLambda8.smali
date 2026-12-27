.class public final synthetic Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lcom/ourmusic/foundation/TileGrid;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/TileGrid;Lkotlin/jvm/functions/Function0;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda8;->f$0:I

    iput-object p2, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function3;

    iput-boolean p3, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda8;->f$2:Z

    iput-object p4, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda8;->f$3:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda8;->f$4:Lcom/ourmusic/foundation/TileGrid;

    iput-object p6, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda8;->f$5:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 0
    iget v0, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda8;->f$0:I

    iget-object v1, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function3;

    iget-boolean v2, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda8;->f$2:Z

    iget-object v3, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda8;->f$3:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda8;->f$4:Lcom/ourmusic/foundation/TileGrid;

    iget-object v5, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda8;->f$5:Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    invoke-static/range {v0 .. v6}, Lcom/ourmusic/foundation/CategoryScreensKt;->$r8$lambda$QvV3KOYXmgUDGBBNnTSHxi2LG9E(ILkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/TileGrid;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/grid/LazyGridScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
