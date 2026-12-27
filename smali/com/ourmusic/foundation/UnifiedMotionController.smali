.class public final Lcom/ourmusic/foundation/UnifiedMotionController;
.super Ljava/lang/Object;
.source "UnifiedMotionController.java"


# static fields
.field public static final $stable:I = 0x8

.field private static volatile wideMode:Z


# instance fields
.field private final coverBounds$delegate:Landroidx/compose/runtime/MutableState;

.field private dragged:F

.field private dragging:Z

.field private final expansion:Landroidx/compose/animation/core/Animatable;

.field private fling:Ljava/lang/Float;

.field private final headerBounds$delegate:Landroidx/compose/runtime/MutableState;

.field private held:F

.field private journey:F

.field private final miniArtBounds$delegate:Landroidx/compose/runtime/MutableState;

.field private mode:Landroidx/compose/animation/core/Animatable;

.field private modeSyncedFromPrefs:Z

.field private volatile opening:Z

.field private restoreOpen:Z

.field private screenHeight:F


# direct methods
.method public constructor <init>()V
    .registers 6

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    iput v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->journey:F

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 63
    invoke-static {v0, v0, v1, v2}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object v3

    iput-object v3, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->expansion:Landroidx/compose/animation/core/Animatable;

    .line 64
    invoke-static {}, Lcom/ourmusic/foundation/PlayerModeStore;->ensureLoaded()Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 65
    invoke-static {}, Lcom/ourmusic/foundation/PlayerModeStore;->initialAnimValue()F

    move-result v4

    goto :goto_1c

    :cond_1b
    move v4, v0

    .line 66
    :goto_1c
    invoke-static {v4, v0, v1, v2}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->mode:Landroidx/compose/animation/core/Animatable;

    .line 67
    iput-boolean v3, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->modeSyncedFromPrefs:Z

    .line 68
    invoke-static {v2, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->miniArtBounds$delegate:Landroidx/compose/runtime/MutableState;

    .line 69
    invoke-static {v2, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->coverBounds$delegate:Landroidx/compose/runtime/MutableState;

    .line 70
    invoke-static {v2, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->headerBounds$delegate:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static isWideMode()Z
    .registers 1

    .line 55
    sget-boolean v0, Lcom/ourmusic/foundation/UnifiedMotionController;->wideMode:Z

    return v0
.end method

.method public static setWideMode(Z)V
    .registers 1

    .line 51
    sput-boolean p0, Lcom/ourmusic/foundation/UnifiedMotionController;->wideMode:Z

    return-void
.end method

.method private syncModeFromStoreIfNeeded()V
    .registers 6

    .line 74
    iget-boolean v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->modeSyncedFromPrefs:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_2b

    invoke-static {}, Lcom/ourmusic/foundation/PlayerModeStore;->ensureLoaded()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->modeSyncedFromPrefs:Z

    .line 76
    invoke-static {}, Lcom/ourmusic/foundation/PlayerModeStore;->initialAnimValue()F

    move-result v0

    .line 77
    iget-object v4, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->mode:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v0

    if-eqz v4, :cond_2a

    .line 78
    invoke-static {v0, v3, v2, v1}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->mode:Landroidx/compose/animation/core/Animatable;

    :cond_2a
    return-void

    .line 84
    :cond_2b
    iget-boolean v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->dragging:Z

    if-nez v0, :cond_59

    iget-object v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->expansion:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_59

    .line 85
    invoke-static {}, Lcom/ourmusic/foundation/PlayerModeStore;->initialAnimValue()F

    move-result v0

    .line 86
    iget-object v4, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->mode:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v0

    if-eqz v4, :cond_59

    .line 87
    invoke-static {v0, v3, v2, v1}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->mode:Landroidx/compose/animation/core/Animatable;

    :cond_59
    return-void
.end method


# virtual methods
.method public final backEnded()V
    .registers 2

    const/4 v0, 0x0

    .line 252
    iput-boolean v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->dragging:Z

    return-void
.end method

.method public final backStarted()V
    .registers 2

    const/4 v0, 0x1

    .line 247
    iput-boolean v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->dragging:Z

    const/4 v0, 0x0

    .line 248
    iput-object v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->fling:Ljava/lang/Float;

    return-void
.end method

.method public final drag(Lkotlinx/coroutines/CoroutineScope;F)V
    .registers 9

    .line 224
    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    iget v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->dragged:F

    add-float/2addr v0, p2

    iput v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->dragged:F

    .line 226
    iget p2, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->held:F

    iget v1, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->journey:F

    invoke-static {p2, v0, v1}, Lcom/ourmusic/foundation/OurMusicMotionKt;->draggedExpansion(FFF)F

    move-result p2

    .line 227
    new-instance v3, Lcom/ourmusic/foundation/UnifiedMotionController$drag$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, p2, v0}, Lcom/ourmusic/foundation/UnifiedMotionController$drag$1;-><init>(Lcom/ourmusic/foundation/UnifiedMotionController;FLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCoverBounds()Landroidx/compose/ui/geometry/Rect;
    .registers 2

    .line 118
    iget-object v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->coverBounds$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    return-object v0
.end method

.method public final getDragging()Z
    .registers 2

    .line 156
    iget-boolean v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->dragging:Z

    return v0
.end method

.method public final getExpansion()Landroidx/compose/animation/core/Animatable;
    .registers 2

    .line 93
    iget-object v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->expansion:Landroidx/compose/animation/core/Animatable;

    return-object v0
.end method

.method public final getHeaderBounds()Landroidx/compose/ui/geometry/Rect;
    .registers 2

    .line 131
    iget-object v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->headerBounds$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    return-object v0
.end method

.method public final getMiniArtBounds()Landroidx/compose/ui/geometry/Rect;
    .registers 2

    .line 102
    iget-object v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->miniArtBounds$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    return-object v0
.end method

.method public final getMode()Landroidx/compose/animation/core/Animatable;
    .registers 2

    .line 97
    invoke-direct {p0}, Lcom/ourmusic/foundation/UnifiedMotionController;->syncModeFromStoreIfNeeded()V

    .line 98
    iget-object v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->mode:Landroidx/compose/animation/core/Animatable;

    return-object v0
.end method

.method public final getPosition()F
    .registers 4

    .line 243
    iget v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->held:F

    iget v1, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->dragged:F

    iget v2, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->journey:F

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/OurMusicMotionKt;->draggedExpansion(FFF)F

    move-result v0

    return v0
.end method

.method public final getRestoreOpen()Z
    .registers 2

    .line 147
    iget-boolean v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->restoreOpen:Z

    return v0
.end method

.method public final getScreenHeight()F
    .registers 2

    .line 139
    iget v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->screenHeight:F

    return v0
.end method

.method public final getTravelPx()F
    .registers 4

    .line 160
    invoke-virtual {p0}, Lcom/ourmusic/foundation/UnifiedMotionController;->getMiniArtBounds()Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    .line 161
    invoke-virtual {p0}, Lcom/ourmusic/foundation/UnifiedMotionController;->getCoverBounds()Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16

    .line 162
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v0

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v1

    sub-float/2addr v0, v1

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1e

    return v0

    .line 166
    :cond_1e
    iget v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->screenHeight:F

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    return v0
.end method

.method public final grab(Lkotlinx/coroutines/CoroutineScope;)V
    .registers 10

    .line 214
    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 215
    iput-boolean v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->dragging:Z

    const/4 v0, 0x0

    .line 216
    iput-object v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->fling:Ljava/lang/Float;

    .line 217
    iget-object v1, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->expansion:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->held:F

    const/4 v1, 0x0

    .line 218
    iput v1, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->dragged:F

    .line 219
    invoke-virtual {p0}, Lcom/ourmusic/foundation/UnifiedMotionController;->getTravelPx()F

    move-result v1

    iput v1, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->journey:F

    .line 220
    new-instance v5, Lcom/ourmusic/foundation/UnifiedMotionController$grab$1;

    invoke-direct {v5, p0, v0}, Lcom/ourmusic/foundation/UnifiedMotionController$grab$1;-><init>(Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final isOpening()Z
    .registers 2

    .line 59
    iget-boolean v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->opening:Z

    return v0
.end method

.method public final release(Lkotlinx/coroutines/CoroutineScope;ZFZLkotlin/jvm/functions/Function1;)V
    .registers 12

    .line 231
    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    const-string v0, "onIntent"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 233
    iput-boolean v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->dragging:Z

    neg-float p3, p3

    .line 234
    iget v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->journey:F

    div-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iput-object p3, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->fling:Ljava/lang/Float;

    if-ne p2, p4, :cond_28

    .line 236
    new-instance v3, Lcom/ourmusic/foundation/UnifiedMotionController$release$1;

    const/4 p3, 0x0

    invoke-direct {v3, p0, p2, p3}, Lcom/ourmusic/foundation/UnifiedMotionController$release$1;-><init>(Lcom/ourmusic/foundation/UnifiedMotionController;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2f

    .line 238
    :cond_28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2f
    return-void
.end method

.method public final setCoverBounds(Landroidx/compose/ui/geometry/Rect;)V
    .registers 4

    if-eqz p1, :cond_14

    .line 122
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getWidth()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-lez v0, :cond_14

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1b

    .line 123
    :cond_14
    invoke-virtual {p0}, Lcom/ourmusic/foundation/UnifiedMotionController;->getCoverBounds()Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    if-eqz v0, :cond_1b

    return-void

    .line 127
    :cond_1b
    iget-object v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->coverBounds$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setHeaderBounds(Landroidx/compose/ui/geometry/Rect;)V
    .registers 3

    .line 135
    iget-object v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->headerBounds$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setMiniArtBounds(Landroidx/compose/ui/geometry/Rect;)V
    .registers 4

    if-eqz p1, :cond_24

    .line 108
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getWidth()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-lez v0, :cond_24

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_24

    .line 109
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_24

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2b

    .line 110
    :cond_24
    invoke-virtual {p0}, Lcom/ourmusic/foundation/UnifiedMotionController;->getMiniArtBounds()Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    if-eqz v0, :cond_2b

    return-void

    .line 114
    :cond_2b
    iget-object v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->miniArtBounds$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setRestoreOpen(Z)V
    .registers 2

    .line 151
    iput-boolean p1, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->restoreOpen:Z

    .line 152
    invoke-direct {p0}, Lcom/ourmusic/foundation/UnifiedMotionController;->syncModeFromStoreIfNeeded()V

    return-void
.end method

.method public final setScreenHeight(F)V
    .registers 2

    .line 143
    iput p1, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->screenHeight:F

    return-void
.end method

.method public final settle(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13

    .line 170
    iput-boolean p1, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->opening:Z

    .line 171
    iget-boolean v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->restoreOpen:Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_24

    .line 172
    iput-boolean v2, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->restoreOpen:Z

    if-eqz p1, :cond_24

    .line 174
    invoke-direct {p0}, Lcom/ourmusic/foundation/UnifiedMotionController;->syncModeFromStoreIfNeeded()V

    .line 175
    iget-object p1, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->expansion:Landroidx/compose/animation/core/Animatable;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    .line 176
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_21

    return-object p1

    .line 179
    :cond_21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 182
    :cond_24
    iget-object v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->fling:Ljava/lang/Float;

    if-eqz v0, :cond_2d

    .line 183
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_39

    :cond_2d
    iget-object v0, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->expansion:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getVelocity()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_39
    const/4 v3, 0x0

    .line 184
    iput-object v3, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->fling:Ljava/lang/Float;

    if-eqz p1, :cond_3f

    goto :goto_40

    :cond_3f
    const/4 v1, 0x0

    .line 186
    :goto_40
    sget-object v4, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/UiPrefs;->getMotionAllowed()Z

    move-result v4

    if-eqz v4, :cond_54

    sget-object v4, Lcom/ourmusic/foundation/FeatureFlags;->INSTANCE:Lcom/ourmusic/foundation/FeatureFlags;

    sget-object v5, Lcom/ourmusic/foundation/Feature;->MORPHING:Lcom/ourmusic/foundation/Feature;

    invoke-virtual {v4, v5}, Lcom/ourmusic/foundation/FeatureFlags;->on(Lcom/ourmusic/foundation/Feature;)Z

    move-result v4

    if-eqz v4, :cond_54

    const/4 v4, 0x1

    goto :goto_55

    :cond_54
    move v4, v2

    .line 188
    :goto_55
    sget-boolean v5, Lcom/ourmusic/foundation/UnifiedMotionController;->wideMode:Z

    if-eqz v5, :cond_6c

    if-eqz v4, :cond_6c

    if-eqz p1, :cond_60

    const/16 p1, 0x118

    goto :goto_62

    :cond_60
    const/16 p1, 0xf0

    .line 193
    :goto_62
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {p1, v2, v4, v5, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object p1

    goto :goto_72

    .line 195
    :cond_6c
    sget-object p1, Lcom/ourmusic/foundation/OurMusicMotion;->INSTANCE:Lcom/ourmusic/foundation/OurMusicMotion;

    invoke-virtual {p1, v4}, Lcom/ourmusic/foundation/OurMusicMotion;->spatial(Z)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object p1

    :goto_72
    move-object v4, p1

    .line 197
    iget-object v2, p0, Lcom/ourmusic/foundation/UnifiedMotionController;->expansion:Landroidx/compose/animation/core/Animatable;

    .line 199
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v3

    .line 201
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v7, p2

    .line 197
    invoke-static/range {v2 .. v9}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 207
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_8d

    return-object p1

    .line 210
    :cond_8d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
