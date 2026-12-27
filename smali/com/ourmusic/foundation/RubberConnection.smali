.class final Lcom/ourmusic/foundation/RubberConnection;
.super Ljava/lang/Object;
.source "RubberConnection.java"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# static fields
.field public static volatile dockRubberDeltaY:F


# instance fields
.field private final limit:F

.field private final offset$delegate:Landroidx/compose/runtime/MutableFloatState;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private settling:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(FLkotlinx/coroutines/CoroutineScope;)V
    .registers 4

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput p1, p0, Lcom/ourmusic/foundation/RubberConnection;->limit:F

    .line 34
    iput-object p2, p0, Lcom/ourmusic/foundation/RubberConnection;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x0

    .line 35
    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/RubberConnection;->offset$delegate:Landroidx/compose/runtime/MutableFloatState;

    return-void
.end method


# virtual methods
.method public final getOffset()F
    .registers 2

    .line 39
    iget-object v0, p0, Lcom/ourmusic/foundation/RubberConnection;->offset$delegate:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v0

    return v0
.end method

.method public onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    .line 99
    sget-object p1, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p1

    return-object p1
.end method

.method public onPostScroll-DzOQY0M(JJI)J
    .registers 6

    .line 67
    sget-object p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    move-result p1

    .line 68
    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result p2

    .line 69
    invoke-static {p5, p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    move-result p1

    if-eqz p1, :cond_2d

    const/4 p1, 0x0

    cmpl-float p3, p2, p1

    if-eqz p3, :cond_2d

    .line 70
    invoke-virtual {p0}, Lcom/ourmusic/foundation/RubberConnection;->getOffset()F

    move-result p3

    .line 71
    iget p4, p0, Lcom/ourmusic/foundation/RubberConnection;->limit:F

    invoke-static {p3, p2, p4}, Lcom/ourmusic/foundation/RubberBandKt;->rubberStep(FFF)F

    move-result p4

    add-float/2addr p3, p4

    invoke-virtual {p0, p3}, Lcom/ourmusic/foundation/RubberConnection;->setOffset(F)V

    .line 72
    sget p3, Lcom/ourmusic/foundation/RubberConnection;->dockRubberDeltaY:F

    add-float/2addr p3, p2

    sput p3, Lcom/ourmusic/foundation/RubberConnection;->dockRubberDeltaY:F

    .line 73
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide p1

    return-wide p1

    .line 75
    :cond_2d
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p1

    return-wide p1
.end method

.method public onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12

    .line 80
    invoke-virtual {p0}, Lcom/ourmusic/foundation/RubberConnection;->getOffset()F

    move-result p3

    const/4 v0, 0x0

    cmpl-float p3, p3, v0

    if-nez p3, :cond_14

    .line 81
    sget-object p1, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p1

    return-object p1

    .line 83
    :cond_14
    iget-object p3, p0, Lcom/ourmusic/foundation/RubberConnection;->settling:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz p3, :cond_1d

    const/4 v1, 0x1

    .line 84
    invoke-static {p3, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 86
    :cond_1d
    iget-object v2, p0, Lcom/ourmusic/foundation/RubberConnection;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/ourmusic/foundation/RubberConnection$onPreFling$2;

    invoke-direct {v5, p0, v0}, Lcom/ourmusic/foundation/RubberConnection$onPreFling$2;-><init>(Lcom/ourmusic/foundation/RubberConnection;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p3

    iput-object p3, p0, Lcom/ourmusic/foundation/RubberConnection;->settling:Lkotlinx/coroutines/Job;

    .line 94
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p1

    return-object p1
.end method

.method public onPreScroll-OzD1aCk(JI)J
    .registers 8

    .line 48
    sget-object v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    move-result v0

    .line 49
    invoke-static {p3, v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/ourmusic/foundation/RubberConnection;->settling:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_15

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 50
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 52
    :cond_15
    invoke-static {p3, v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    move-result p3

    if-eqz p3, :cond_53

    .line 53
    invoke-virtual {p0}, Lcom/ourmusic/foundation/RubberConnection;->getOffset()F

    move-result p3

    .line 54
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float v0, p3, p2

    if-eqz v0, :cond_53

    cmpl-float v0, p1, p2

    if-eqz v0, :cond_53

    .line 55
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_53

    .line 56
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_45

    neg-float p1, p3

    :cond_45
    add-float/2addr p3, p1

    .line 57
    invoke-virtual {p0, p3}, Lcom/ourmusic/foundation/RubberConnection;->setOffset(F)V

    .line 58
    sget p3, Lcom/ourmusic/foundation/RubberConnection;->dockRubberDeltaY:F

    add-float/2addr p3, p1

    sput p3, Lcom/ourmusic/foundation/RubberConnection;->dockRubberDeltaY:F

    .line 59
    invoke-static {p2, p1}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide p1

    return-wide p1

    .line 62
    :cond_53
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p1

    return-wide p1
.end method

.method public final setOffset(F)V
    .registers 3

    .line 43
    iget-object v0, p0, Lcom/ourmusic/foundation/RubberConnection;->offset$delegate:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    return-void
.end method
