.class final Lcom/ourmusic/foundation/searchx/OnScreen$Cover;
.super Ljava/lang/Object;
.source "OnScreen.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Cover"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/searchx/OnScreen;
.end annotation


# instance fields
.field left:F

.field place:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/compose/ui/layout/LayoutCoordinates;",
            ">;"
        }
    .end annotation
.end field

.field top:F

.field final track:Lcom/ourmusic/foundation/MusicTrack;

.field final wide:Z


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/MusicTrack;Z)V
    .registers 3

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;->track:Lcom/ourmusic/foundation/MusicTrack;

    iput-boolean p2, p0, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;->wide:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 69
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;->invoke(Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .registers 5

    .line 78
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;->place:Ljava/lang/ref/WeakReference;

    .line 79
    invoke-static {}, Lcom/ourmusic/foundation/searchx/OnScreen;->-$$Nest$sfgetcovers()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;->track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    const/4 p1, 0x1

    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/OnScreen;->-$$Nest$sfputmoving(Z)V

    .line 81
    invoke-static {}, Lcom/ourmusic/foundation/searchx/OnScreen;->-$$Nest$sfgetHANDLER()Landroid/os/Handler;

    move-result-object p1

    invoke-static {}, Lcom/ourmusic/foundation/searchx/OnScreen;->-$$Nest$sfgetSTILL()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 82
    invoke-static {}, Lcom/ourmusic/foundation/searchx/OnScreen;->-$$Nest$sfgetHANDLER()Landroid/os/Handler;

    move-result-object p1

    invoke-static {}, Lcom/ourmusic/foundation/searchx/OnScreen;->-$$Nest$sfgetSTILL()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method visible(Landroidx/compose/ui/layout/LayoutCoordinates;)Z
    .registers 7

    .line 88
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v0

    iput v0, p0, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;->top:F

    .line 90
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v0

    iput v0, p0, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;->left:F

    .line 91
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v0

    iget v1, p0, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;->left:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result p1

    iget v1, p0, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;->top:F

    sub-float/2addr p1, v1

    .line 92
    iget-boolean v1, p0, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;->wide:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_32

    cmpl-float v0, v0, v4

    if-lez v0, :cond_30

    const/high16 v0, 0x42400000    # 48.0f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_30

    goto :goto_31

    :cond_30
    move v2, v3

    :goto_31
    return v2

    .line 93
    :cond_32
    cmpl-float v1, v0, v4

    if-lez v1, :cond_4a

    cmpl-float v1, p1, v4

    if-lez v1, :cond_4a

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v1, v4

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_4a

    goto :goto_4b

    :cond_4a
    move v2, v3

    :goto_4b
    return v2
.end method
