.class public final Lcom/ourmusic/foundation/MainActivity$MusicScreen$dockScrolling$1$1;
.super Ljava/lang/Object;
.source "MainActivity$MusicScreen$dockScrolling$1$1.java"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# instance fields
.field final $dockRest:Ljava/util/List;

.field final $dockScroll:Lcom/ourmusic/foundation/DockScroll;

.field final $motionScope:Lkotlinx/coroutines/CoroutineScope;

.field final this$0:Lcom/ourmusic/foundation/MainActivity;


# direct methods
.method public constructor <init>(Lcom/ourmusic/foundation/DockScroll;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/MainActivity;)V
    .registers 5

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$dockScrolling$1$1;->$dockScroll:Lcom/ourmusic/foundation/DockScroll;

    .line 36
    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$dockScrolling$1$1;->$dockRest:Ljava/util/List;

    .line 37
    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$dockScrolling$1$1;->$motionScope:Lkotlinx/coroutines/CoroutineScope;

    .line 38
    iput-object p4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$dockScrolling$1$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    return-void
.end method


# virtual methods
.method public onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    const/4 p1, 0x0

    .line 87
    sput p1, Lcom/ourmusic/foundation/RubberConnection;->dockRubberDeltaY:F

    .line 88
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$dockScrolling$1$1;->$dockScroll:Lcom/ourmusic/foundation/DockScroll;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/DockScroll;->resetTravel()V

    .line 89
    sget-object p1, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p1

    return-object p1
.end method

.method public onPostScroll-DzOQY0M(JJI)J
    .registers 7

    .line 50
    sget p3, Lcom/ourmusic/foundation/RubberConnection;->dockRubberDeltaY:F

    const/4 p4, 0x0

    .line 51
    sput p4, Lcom/ourmusic/foundation/RubberConnection;->dockRubberDeltaY:F

    .line 54
    sget-object v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    move-result v0

    .line 55
    invoke-static {p5, v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    move-result p5

    if-nez p5, :cond_18

    .line 56
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p1

    return-wide p1

    .line 59
    :cond_18
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result p5

    .line 60
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result p1

    sub-float/2addr p1, p3

    .line 64
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p3, p2, p3

    if-ltz p3, :cond_56

    .line 65
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p3, p3, p4

    if-lez p3, :cond_3c

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p2, p2, p3

    if-gez p2, :cond_3c

    goto :goto_56

    .line 69
    :cond_3c
    iget-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$dockScrolling$1$1;->$dockScroll:Lcom/ourmusic/foundation/DockScroll;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/DockScroll;->getCompact()Z

    move-result p2

    .line 70
    iget-object p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$dockScrolling$1$1;->$dockScroll:Lcom/ourmusic/foundation/DockScroll;

    invoke-virtual {p3, p1}, Lcom/ourmusic/foundation/DockScroll;->scrolled(F)Z

    move-result p1

    if-eq p1, p2, :cond_4f

    .line 72
    iget-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$dockScrolling$1$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    invoke-static {p2, p1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$merge(Lcom/ourmusic/foundation/MainActivity;Z)V

    .line 75
    :cond_4f
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p1

    return-wide p1

    .line 66
    :cond_56
    :goto_56
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p1

    return-wide p1
.end method

.method public onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    const/4 p1, 0x0

    .line 80
    sput p1, Lcom/ourmusic/foundation/RubberConnection;->dockRubberDeltaY:F

    .line 81
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$dockScrolling$1$1;->$dockScroll:Lcom/ourmusic/foundation/DockScroll;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/DockScroll;->resetTravel()V

    .line 82
    sget-object p1, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p1

    return-object p1
.end method

.method public onPreScroll-OzD1aCk(JI)J
    .registers 4

    const/4 p1, 0x0

    .line 44
    sput p1, Lcom/ourmusic/foundation/RubberConnection;->dockRubberDeltaY:F

    .line 45
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p1

    return-wide p1
.end method
