.class public final synthetic Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/geometry/Rect;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/geometry/Rect;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda14;->f$0:Landroidx/compose/ui/geometry/Rect;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda14;->f$0:Landroidx/compose/ui/geometry/Rect;

    check-cast p1, Landroidx/compose/ui/unit/Density;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/PlayerLayersKt;->$r8$lambda$1KEn0p5x_y9zP1kPgcBs46xBOtQ(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p1

    return-object p1
.end method
