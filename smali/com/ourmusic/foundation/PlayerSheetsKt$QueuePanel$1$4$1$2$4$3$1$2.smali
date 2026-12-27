.class final Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$2;
.super Ljava/lang/Object;
.source "PlayerSheets.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
        "Landroidx/compose/ui/geometry/Offset;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $at:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $moved:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $player:Landroidx/media3/session/MediaController;

.field final synthetic $rowHeight:F


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;FLandroidx/media3/session/MediaController;Lkotlin/jvm/internal/Ref$IntRef;)V
    .registers 5

    iput-object p1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$2;->$moved:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$2;->$rowHeight:F

    iput-object p3, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$2;->$player:Landroidx/media3/session/MediaController;

    iput-object p4, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$2;->$at:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 242
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$2;->invoke-Uv8p0NA(Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke-Uv8p0NA(Landroidx/compose/ui/input/pointer/PointerInputChange;J)V
    .registers 5

    const-string v0, "change"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 245
    iget-object p1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$2;->$moved:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result p2

    add-float/2addr v0, p2

    iput v0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 246
    iget-object p1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$2;->$moved:Lkotlin/jvm/internal/Ref$FloatRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget p2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$2;->$rowHeight:F

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1f

    const/4 p1, 0x1

    goto :goto_2d

    :cond_1f
    iget-object p1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$2;->$moved:Lkotlin/jvm/internal/Ref$FloatRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget p2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$2;->$rowHeight:F

    neg-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2c

    const/4 p1, -0x1

    goto :goto_2d

    :cond_2c
    const/4 p1, 0x0

    :goto_2d
    if-eqz p1, :cond_5e

    .line 247
    iget-object p2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$2;->$player:Landroidx/media3/session/MediaController;

    invoke-virtual {p2}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    move-result p2

    iget-object p3, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$2;->$at:Lkotlin/jvm/internal/Ref$IntRef;

    iget p3, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p3, p1

    if-ltz p3, :cond_5e

    if-ge p3, p2, :cond_5e

    .line 248
    iget-object p2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$2;->$player:Landroidx/media3/session/MediaController;

    iget-object p3, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$2;->$at:Lkotlin/jvm/internal/Ref$IntRef;

    iget p3, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$2;->$at:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, p1

    invoke-virtual {p2, p3, v0}, Landroidx/media3/session/MediaController;->moveMediaItem(II)V

    .line 249
    iget-object p2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$2;->$at:Lkotlin/jvm/internal/Ref$IntRef;

    iget p3, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p3, p1

    iput p3, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 250
    iget-object p2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$2;->$moved:Lkotlin/jvm/internal/Ref$FloatRef;

    iget p3, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    int-to-float p1, p1

    iget v0, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$2;->$rowHeight:F

    mul-float/2addr p1, v0

    sub-float/2addr p3, p1

    iput p3, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_5e
    return-void
.end method
