.class public final Lcom/ourmusic/foundation/DockFold;
.super Ljava/lang/Object;
.source "DockFold.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0004\u001a\u00020\u0006H\u0007J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0008\u0010\u0012\u001a\u00020\u0010H\u0007J \u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\nH\u0007R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/DockFold;",
        "",
        "<init>",
        "()V",
        "dock",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/ourmusic/foundation/GlassDock;",
        "scroll",
        "Lcom/ourmusic/foundation/DockScroll;",
        "opening",
        "",
        "swiped",
        "downX",
        "",
        "downY",
        "measured",
        "",
        "follow",
        "open",
        "touched",
        "bar",
        "Landroid/view/View;",
        "e",
        "Landroid/view/MotionEvent;",
        "folded",
        "app_beta"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/DockFold;

.field private static dock:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ourmusic/foundation/GlassDock;",
            ">;"
        }
    .end annotation
.end field

.field private static downX:F

.field private static downY:F

.field private static opening:Z

.field private static scroll:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ourmusic/foundation/DockScroll;",
            ">;"
        }
    .end annotation
.end field

.field private static swiped:Z


# direct methods
.method public static synthetic $r8$lambda$duXih8rfbYoqfUYYQ_ssDxG63kI()V
    .registers 0

    invoke-static {}, Lcom/ourmusic/foundation/DockFold;->touched$lambda$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/DockFold;

    invoke-direct {v0}, Lcom/ourmusic/foundation/DockFold;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/DockFold;->INSTANCE:Lcom/ourmusic/foundation/DockFold;

    .line 14
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ourmusic/foundation/DockFold;->dock:Ljava/lang/ref/WeakReference;

    .line 15
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ourmusic/foundation/DockFold;->scroll:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/DockFold;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final follow(Lcom/ourmusic/foundation/DockScroll;)V
    .registers 2
    .param p0, "scroll"    # Lcom/ourmusic/foundation/DockScroll;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "scroll"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ourmusic/foundation/DockFold;->scroll:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final measured(Lcom/ourmusic/foundation/GlassDock;)V
    .registers 3
    .param p0, "dock"    # Lcom/ourmusic/foundation/GlassDock;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "dock"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lcom/ourmusic/foundation/DockFold;->dock:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_14

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ourmusic/foundation/DockFold;->dock:Ljava/lang/ref/WeakReference;

    .line 24
    :cond_14
    sget-object v0, Lcom/ourmusic/foundation/WideScreen;->INSTANCE:Lcom/ourmusic/foundation/WideScreen;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/GlassDock;->getFrame()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/WideScreen;->setWidthDp(I)V

    .line 25
    return-void
.end method

.method public static final open()V
    .registers 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 31
    sget-object v0, Lcom/ourmusic/foundation/DockFold;->scroll:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/DockScroll;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ourmusic/foundation/DockScroll;->expand()V

    .line 32
    :cond_d
    sget-object v0, Lcom/ourmusic/foundation/DockFold;->dock:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/GlassDock;

    if-eqz v0, :cond_1b

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/GlassDock;->compact(Z)V

    .line 33
    :cond_1b
    return-void
.end method

.method public static final touched(Landroid/view/View;Landroid/view/MotionEvent;Z)Z
    .registers 7
    .param p0, "bar"    # Landroid/view/View;
    .param p1, "e"    # Landroid/view/MotionEvent;
    .param p2, "folded"    # Z
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_7c

    goto :goto_79

    .line 61
    :pswitch_14
    sget-boolean v0, Lcom/ourmusic/foundation/DockFold;->opening:Z

    if-eqz v0, :cond_79

    .line 62
    sput-boolean v2, Lcom/ourmusic/foundation/DockFold;->opening:Z

    .line 63
    return v1

    .line 47
    :pswitch_1b
    sget-boolean v0, Lcom/ourmusic/foundation/DockFold;->opening:Z

    if-eqz v0, :cond_79

    sget-boolean v0, Lcom/ourmusic/foundation/DockFold;->swiped:Z

    if-nez v0, :cond_79

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    .line 49
    .local v0, "slop":I
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sget v3, Lcom/ourmusic/foundation/DockFold;->downX:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v3, v0

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_4f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sget v3, Lcom/ourmusic/foundation/DockFold;->downY:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v3, v0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_79

    .line 50
    :cond_4f
    sput-boolean v1, Lcom/ourmusic/foundation/DockFold;->swiped:Z

    .line 51
    invoke-static {}, Lcom/ourmusic/foundation/DockFold;->open()V

    .end local v0    # "slop":I
    goto :goto_79

    .line 54
    :pswitch_55
    sget-boolean v0, Lcom/ourmusic/foundation/DockFold;->opening:Z

    if-eqz v0, :cond_79

    .line 55
    sput-boolean v2, Lcom/ourmusic/foundation/DockFold;->opening:Z

    .line 56
    sget-boolean v0, Lcom/ourmusic/foundation/DockFold;->swiped:Z

    if-eqz v0, :cond_60

    return v1

    .line 58
    :cond_60
    new-instance v0, Lcom/ourmusic/foundation/DockFold$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ourmusic/foundation/DockFold$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    return v2

    .line 42
    :pswitch_69
    sput-boolean p2, Lcom/ourmusic/foundation/DockFold;->opening:Z

    .line 43
    sput-boolean v2, Lcom/ourmusic/foundation/DockFold;->swiped:Z

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sput v0, Lcom/ourmusic/foundation/DockFold;->downX:F

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sput v0, Lcom/ourmusic/foundation/DockFold;->downY:F

    .line 66
    :cond_79
    :goto_79
    sget-boolean v0, Lcom/ourmusic/foundation/DockFold;->opening:Z

    return v0

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_69
        :pswitch_55
        :pswitch_1b
        :pswitch_14
    .end packed-switch
.end method

.method private static final touched$lambda$0()V
    .registers 0

    .line 58
    invoke-static {}, Lcom/ourmusic/foundation/DockFold;->open()V

    return-void
.end method
