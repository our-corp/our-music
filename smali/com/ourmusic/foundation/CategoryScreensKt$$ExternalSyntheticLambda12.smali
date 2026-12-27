.class public final synthetic Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/TrackCategory;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/TrackCategory;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda12;->f$0:Lcom/ourmusic/foundation/TrackCategory;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/CategoryScreensKt$$ExternalSyntheticLambda12;->f$0:Lcom/ourmusic/foundation/TrackCategory;

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/CategoryScreensKt;->$r8$lambda$AbFZMqLRpifsbJ5vl3NV0Q_7_vU(Lcom/ourmusic/foundation/TrackCategory;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
