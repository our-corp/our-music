.class final Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$1;
.super Ljava/lang/Object;
.source "PlayerSheets.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/geometry/Offset;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $at:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $latest$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $moved:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/runtime/State;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$1;->$moved:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$1;->$at:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$1;->$latest$delegate:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 242
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$1;->invoke-k-4lQ0M(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke-k-4lQ0M(J)V
    .registers 3

    .line 242
    iget-object p1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$1;->$moved:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 p2, 0x0

    iput p2, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object p1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$1;->$at:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$4$3$1$1;->$latest$delegate:Landroidx/compose/runtime/State;

    invoke-static {p2}, Lcom/ourmusic/foundation/PlayerSheetsKt;->access$QueuePanel$lambda$75$lambda$74$lambda$73$lambda$72$lambda$64(Landroidx/compose/runtime/State;)I

    move-result p2

    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void
.end method
