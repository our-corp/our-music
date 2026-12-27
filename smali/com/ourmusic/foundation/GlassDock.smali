.class public final Lcom/ourmusic/foundation/GlassDock;
.super Ljava/lang/Object;
.source "GlassDock.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/GlassDock;",
        "",
        "context",
        "Landroid/content/Context;",
        "onKeyboard",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V",
        "frame",
        "Landroid/widget/FrameLayout;",
        "getFrame",
        "()Landroid/widget/FrameLayout;",
        "content",
        "Landroidx/compose/ui/platform/ComposeView;",
        "getContent",
        "()Landroidx/compose/ui/platform/ComposeView;",
        "navigation",
        "Lcom/ourmusic/foundation/GlassNavView;",
        "getNavigation",
        "()Lcom/ourmusic/foundation/GlassNavView;",
        "miniPlayer",
        "Lcom/ourmusic/foundation/GlassMiniPlayer;",
        "getMiniPlayer",
        "()Lcom/ourmusic/foundation/GlassMiniPlayer;",
        "typing",
        "scrolling",
        "Lcom/ourmusic/foundation/ScrollGlow;",
        "pageRedrawn",
        "glowTicking",
        "glowedAt",
        "",
        "glowStep",
        "",
        "expansion",
        "",
        "navigationShown",
        "miniShown",
        "expand",
        "fraction",
        "show",
        "folding",
        "Lcom/ourmusic/foundation/Spring;",
        "foldTicking",
        "foldedAt",
        "compact",
        "merged",
        "foldTick",
        "Ljava/lang/Runnable;",
        "fold",
        "render",
        "tab",
        "track",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "art",
        "Landroid/graphics/Bitmap;",
        "playing",
        "watchScroll",
        "event",
        "Landroid/view/MotionEvent;",
        "glowTick",
        "px",
        "dp",
        "app_beta"
    }
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020$J\u0008\u0010)\u001a\u00020\u0007H\u0002J\u000e\u0010.\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\u0006J\u0008\u00102\u001a\u00020\u0007H\u0002J2\u00103\u001a\u00020\u00072\u0006\u00104\u001a\u00020\"2\u0006\u0010)\u001a\u00020\u00062\u0008\u00105\u001a\u0004\u0018\u0001062\u0008\u00107\u001a\u0004\u0018\u0001082\u0006\u00109\u001a\u00020\u0006J\u0010\u0010:\u001a\u00020\u00072\u0006\u0010;\u001a\u00020<H\u0002J\u0010\u0010>\u001a\u00020\"2\u0006\u0010?\u001a\u00020\"H\u0002R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlassDock.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlassDock.kt\ncom/ourmusic/foundation/GlassDock\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,196:1\n1#2:197\n*E\n"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final content:Landroidx/compose/ui/platform/ComposeView;

.field private expansion:F

.field private final foldTick:Ljava/lang/Runnable;

.field private foldTicking:Z

.field private foldedAt:J

.field private final folding:Lcom/ourmusic/foundation/Spring;

.field private final frame:Landroid/widget/FrameLayout;

.field private glowStep:I

.field private final glowTick:Ljava/lang/Runnable;

.field private glowTicking:Z

.field private glowedAt:J

.field private final miniPlayer:Lcom/ourmusic/foundation/GlassMiniPlayer;

.field private miniShown:Z

.field private final navigation:Lcom/ourmusic/foundation/GlassNavView;

.field private navigationShown:Z

.field private pageRedrawn:Z

.field private final scrolling:Lcom/ourmusic/foundation/ScrollGlow;

.field private typing:Z


# direct methods
.method public static synthetic $r8$lambda$L6sffKwlbSdAzkIaEtZALFjc5iY(Lcom/ourmusic/foundation/GlassDock;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;IIIIIIII)V
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/ourmusic/foundation/GlassDock;->_init_$lambda$5(Lcom/ourmusic/foundation/GlassDock;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$iAJEzsLQ9doSf22x6C2tFr19Tro(Landroid/widget/FrameLayout$LayoutParams;Lcom/ourmusic/foundation/GlassDock;Landroid/widget/FrameLayout$LayoutParams;Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/ourmusic/foundation/GlassDock;->_init_$lambda$6(Landroid/widget/FrameLayout$LayoutParams;Lcom/ourmusic/foundation/GlassDock;Landroid/widget/FrameLayout$LayoutParams;Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$odmKypOID5Dz9TM0T-ZUtoj3OW0(Landroid/view/View;Lcom/ourmusic/foundation/GlassDock;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/GlassDock;->show$apply$lambda$7(Landroid/view/View;Lcom/ourmusic/foundation/GlassDock;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/GlassDock;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .registers 10
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "onKeyboard"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onKeyboard"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    nop

    .line 18
    new-instance v0, Lcom/ourmusic/foundation/GlassDock$frame$1;

    invoke-direct {v0, p1, p0}, Lcom/ourmusic/foundation/GlassDock$frame$1;-><init>(Landroid/content/Context;Lcom/ourmusic/foundation/GlassDock;)V

    .line 33
    nop

    .line 197
    move-object v1, v0

    .local v1, "$this$frame_u24lambda_u240":Lcom/ourmusic/foundation/GlassDock$frame$1;
    const/4 v2, 0x0

    .line 33
    .local v2, "$i$a$-apply-GlassDock$frame$2":I
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/ourmusic/foundation/GlassDock$frame$1;->setClipChildren(Z)V

    .end local v1    # "$this$frame_u24lambda_u240":Lcom/ourmusic/foundation/GlassDock$frame$1;
    .end local v2    # "$i$a$-apply-GlassDock$frame$2":I
    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->frame:Landroid/widget/FrameLayout;

    .line 34
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->content:Landroidx/compose/ui/platform/ComposeView;

    .line 35
    new-instance v0, Lcom/ourmusic/foundation/GlassNavView;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/GlassNavView;-><init>(Landroid/content/Context;)V

    .line 197
    move-object v1, v0

    .local v1, "$this$navigation_u24lambda_u241":Lcom/ourmusic/foundation/GlassNavView;
    const/4 v2, 0x0

    .line 35
    .local v2, "$i$a$-apply-GlassDock$navigation$1":I
    iget-object v3, p0, Lcom/ourmusic/foundation/GlassDock;->content:Landroidx/compose/ui/platform/ComposeView;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Lcom/ourmusic/foundation/GlassNavView;->setBackdropHost(Landroid/view/View;)V

    .end local v1    # "$this$navigation_u24lambda_u241":Lcom/ourmusic/foundation/GlassNavView;
    .end local v2    # "$i$a$-apply-GlassDock$navigation$1":I
    iput-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->navigation:Lcom/ourmusic/foundation/GlassNavView;

    .line 36
    new-instance v0, Lcom/ourmusic/foundation/GlassMiniPlayer;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/GlassMiniPlayer;-><init>(Landroid/content/Context;)V

    .line 197
    move-object v1, v0

    .local v1, "$this$miniPlayer_u24lambda_u242":Lcom/ourmusic/foundation/GlassMiniPlayer;
    const/4 v2, 0x0

    .line 36
    .local v2, "$i$a$-apply-GlassDock$miniPlayer$1":I
    iget-object v3, p0, Lcom/ourmusic/foundation/GlassDock;->content:Landroidx/compose/ui/platform/ComposeView;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Lcom/ourmusic/foundation/GlassMiniPlayer;->setBackdropHost(Landroid/view/View;)V

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lcom/ourmusic/foundation/GlassMiniPlayer;->setVisibility(I)V

    .end local v1    # "$this$miniPlayer_u24lambda_u242":Lcom/ourmusic/foundation/GlassMiniPlayer;
    .end local v2    # "$i$a$-apply-GlassDock$miniPlayer$1":I
    iput-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->miniPlayer:Lcom/ourmusic/foundation/GlassMiniPlayer;

    .line 38
    new-instance v0, Lcom/ourmusic/foundation/ScrollGlow;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/ScrollGlow;-><init>(F)V

    iput-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->scrolling:Lcom/ourmusic/foundation/ScrollGlow;

    .line 42
    const/4 v0, -0x1

    iput v0, p0, Lcom/ourmusic/foundation/GlassDock;->glowStep:I

    .line 44
    nop

    .line 45
    iget-object v1, p0, Lcom/ourmusic/foundation/GlassDock;->navigation:Lcom/ourmusic/foundation/GlassNavView;

    iget-object v2, p0, Lcom/ourmusic/foundation/GlassDock;->scrolling:Lcom/ourmusic/foundation/ScrollGlow;

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/GlassNavView;->setMotion$app_beta(Lcom/ourmusic/foundation/ScrollGlow;)V

    .line 46
    iget-object v1, p0, Lcom/ourmusic/foundation/GlassDock;->miniPlayer:Lcom/ourmusic/foundation/GlassMiniPlayer;

    iget-object v2, p0, Lcom/ourmusic/foundation/GlassDock;->scrolling:Lcom/ourmusic/foundation/ScrollGlow;

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/GlassMiniPlayer;->setMotion$app_beta(Lcom/ourmusic/foundation/ScrollGlow;)V

    .line 47
    iget-object v1, p0, Lcom/ourmusic/foundation/GlassDock;->content:Landroidx/compose/ui/platform/ComposeView;

    sget-object v2, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    check-cast v2, Landroidx/compose/ui/platform/ViewCompositionStrategy;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/ComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    .line 48
    iget-object v1, p0, Lcom/ourmusic/foundation/GlassDock;->frame:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/ourmusic/foundation/GlassDock;->content:Landroidx/compose/ui/platform/ComposeView;

    check-cast v2, Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    const/16 v0, 0x51

    .line 50
    .local v0, "gravity":I
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x1b8

    invoke-direct {p0, v2}, Lcom/ourmusic/foundation/GlassDock;->px(I)I

    move-result v4

    const/16 v5, 0x42

    invoke-direct {p0, v5}, Lcom/ourmusic/foundation/GlassDock;->px(I)I

    move-result v5

    invoke-direct {v1, v4, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object v4, v1

    .line 197
    .local v4, "$this$_init__u24lambda_u243":Landroid/widget/FrameLayout$LayoutParams;
    const/4 v5, 0x0

    .line 50
    .local v5, "$i$a$-apply-GlassDock$nav$1":I
    invoke-direct {p0, v3}, Lcom/ourmusic/foundation/GlassDock;->px(I)I

    move-result v3

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 51
    .end local v4    # "$this$_init__u24lambda_u243":Landroid/widget/FrameLayout$LayoutParams;
    .end local v5    # "$i$a$-apply-GlassDock$nav$1":I
    .local v1, "nav":Landroid/widget/FrameLayout$LayoutParams;
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v2}, Lcom/ourmusic/foundation/GlassDock;->px(I)I

    move-result v2

    const/16 v4, 0x39

    invoke-direct {p0, v4}, Lcom/ourmusic/foundation/GlassDock;->px(I)I

    move-result v4

    invoke-direct {v3, v2, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object v2, v3

    .line 197
    .local v2, "$this$_init__u24lambda_u244":Landroid/widget/FrameLayout$LayoutParams;
    const/4 v4, 0x0

    .line 51
    .local v4, "$i$a$-apply-GlassDock$mini$1":I
    const/16 v5, 0x52

    invoke-direct {p0, v5}, Lcom/ourmusic/foundation/GlassDock;->px(I)I

    move-result v5

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 52
    .end local v4    # "$i$a$-apply-GlassDock$mini$1":I
    .local v2, "mini":Landroid/widget/FrameLayout$LayoutParams;
    iget-object v3, p0, Lcom/ourmusic/foundation/GlassDock;->frame:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/ourmusic/foundation/GlassDock;->miniPlayer:Lcom/ourmusic/foundation/GlassMiniPlayer;

    check-cast v4, Landroid/view/View;

    move-object v5, v2

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    iget-object v3, p0, Lcom/ourmusic/foundation/GlassDock;->frame:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/ourmusic/foundation/GlassDock;->navigation:Lcom/ourmusic/foundation/GlassNavView;

    check-cast v4, Landroid/view/View;

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    iget-object v3, p0, Lcom/ourmusic/foundation/GlassDock;->frame:Landroid/widget/FrameLayout;

    new-instance v4, Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, v1, v2}, Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/GlassDock;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 60
    iget-object v3, p0, Lcom/ourmusic/foundation/GlassDock;->frame:Landroid/widget/FrameLayout;

    check-cast v3, Landroid/view/View;

    new-instance v4, Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda2;

    invoke-direct {v4, v1, p0, v2, p2}, Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda2;-><init>(Landroid/widget/FrameLayout$LayoutParams;Lcom/ourmusic/foundation/GlassDock;Landroid/widget/FrameLayout$LayoutParams;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v4}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 73
    .end local v0    # "gravity":I
    .end local v1    # "nav":Landroid/widget/FrameLayout$LayoutParams;
    .end local v2    # "mini":Landroid/widget/FrameLayout$LayoutParams;
    nop

    .line 76
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ourmusic/foundation/GlassDock;->navigationShown:Z

    .line 106
    new-instance v0, Lcom/ourmusic/foundation/Spring;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/Spring;-><init>(FF)V

    iput-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->folding:Lcom/ourmusic/foundation/Spring;

    .line 127
    new-instance v0, Lcom/ourmusic/foundation/GlassDock$foldTick$1;

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/GlassDock$foldTick$1;-><init>(Lcom/ourmusic/foundation/GlassDock;)V

    check-cast v0, Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->foldTick:Ljava/lang/Runnable;

    .line 177
    new-instance v0, Lcom/ourmusic/foundation/GlassDock$glowTick$1;

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/GlassDock$glowTick$1;-><init>(Lcom/ourmusic/foundation/GlassDock;)V

    check-cast v0, Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->glowTick:Ljava/lang/Runnable;

    .line 17
    return-void
.end method

.method private static final _init_$lambda$5(Lcom/ourmusic/foundation/GlassDock;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;IIIIIIII)V
    .registers 12
    .param p0, "this$0"    # Lcom/ourmusic/foundation/GlassDock;
    .param p1, "$nav"    # Landroid/widget/FrameLayout$LayoutParams;
    .param p2, "$mini"    # Landroid/widget/FrameLayout$LayoutParams;
    .param p4, "left"    # I
    .param p6, "right"    # I

    .line 55
    invoke-static {p0}, Lcom/ourmusic/foundation/DockFold;->measured(Lcom/ourmusic/foundation/GlassDock;)V

    .line 56
    sub-int p3, p6, p4

    const/16 p5, 0x20

    invoke-direct {p0, p5}, Lcom/ourmusic/foundation/GlassDock;->px(I)I

    move-result p5

    sub-int/2addr p3, p5

    const/16 p5, 0x1b8

    invoke-direct {p0, p5}, Lcom/ourmusic/foundation/GlassDock;->px(I)I

    move-result p5

    const/4 p7, 0x1

    invoke-static {p3, p7, p5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p3

    .line 57
    .local p3, "width":I
    iget p5, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-eq p5, p3, :cond_25

    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object p5, p0, Lcom/ourmusic/foundation/GlassDock;->navigation:Lcom/ourmusic/foundation/GlassNavView;

    move-object p7, p1

    check-cast p7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p5, p7}, Lcom/ourmusic/foundation/GlassNavView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    :cond_25
    iget p5, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-eq p5, p3, :cond_33

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object p5, p0, Lcom/ourmusic/foundation/GlassDock;->miniPlayer:Lcom/ourmusic/foundation/GlassMiniPlayer;

    move-object p7, p2

    check-cast p7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p5, p7}, Lcom/ourmusic/foundation/GlassMiniPlayer;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    :cond_33
    return-void
.end method

.method private static final _init_$lambda$6(Landroid/widget/FrameLayout$LayoutParams;Lcom/ourmusic/foundation/GlassDock;Landroid/widget/FrameLayout$LayoutParams;Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 9
    .param p0, "$nav"    # Landroid/widget/FrameLayout$LayoutParams;
    .param p1, "this$0"    # Lcom/ourmusic/foundation/GlassDock;
    .param p2, "$mini"    # Landroid/widget/FrameLayout$LayoutParams;
    .param p3, "$onKeyboard"    # Lkotlin/jvm/functions/Function1;
    .param p5, "insets"    # Landroidx/core/view/WindowInsetsCompat;

    const-string v0, "<unused var>"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "insets"

    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result p4

    invoke-virtual {p5, p4}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p4

    iget p4, p4, Landroidx/core/graphics/Insets;->bottom:I

    .line 62
    .local p4, "bottom":I
    iget v0, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v1, 0x8

    invoke-direct {p1, v1}, Lcom/ourmusic/foundation/GlassDock;->px(I)I

    move-result v2

    add-int/2addr v2, p4

    if-eq v0, v2, :cond_2e

    invoke-direct {p1, v1}, Lcom/ourmusic/foundation/GlassDock;->px(I)I

    move-result v0

    add-int/2addr v0, p4

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p1, Lcom/ourmusic/foundation/GlassDock;->navigation:Lcom/ourmusic/foundation/GlassNavView;

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/GlassNavView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    :cond_2e
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v0

    invoke-virtual {p5, v0}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v0

    iput-boolean v0, p1, Lcom/ourmusic/foundation/GlassDock;->typing:Z

    .line 64
    const/16 v0, 0x52

    invoke-direct {p1, v0}, Lcom/ourmusic/foundation/GlassDock;->px(I)I

    move-result v0

    add-int/2addr v0, p4

    .line 65
    .local v0, "lift":I
    iget v1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq v1, v0, :cond_4d

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p1, Lcom/ourmusic/foundation/GlassDock;->miniPlayer:Lcom/ourmusic/foundation/GlassMiniPlayer;

    move-object v2, p2

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/GlassMiniPlayer;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    :cond_4d
    iget-boolean v1, p1, Lcom/ourmusic/foundation/GlassDock;->typing:Z

    if-eqz v1, :cond_54

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/ourmusic/foundation/GlassDock;->miniShown:Z

    .line 68
    :cond_54
    invoke-static {p1}, Lcom/ourmusic/foundation/DockFold;->measured(Lcom/ourmusic/foundation/GlassDock;)V

    .line 69
    invoke-direct {p1}, Lcom/ourmusic/foundation/GlassDock;->show()V

    .line 70
    iget-boolean v1, p1, Lcom/ourmusic/foundation/GlassDock;->typing:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    return-object p5
.end method

.method public static final synthetic access$fold(Lcom/ourmusic/foundation/GlassDock;)V
    .registers 1
    .param p0, "$this"    # Lcom/ourmusic/foundation/GlassDock;

    .line 17
    invoke-direct {p0}, Lcom/ourmusic/foundation/GlassDock;->fold()V

    return-void
.end method

.method public static final synthetic access$getFoldedAt$p(Lcom/ourmusic/foundation/GlassDock;)J
    .registers 3
    .param p0, "$this"    # Lcom/ourmusic/foundation/GlassDock;

    .line 17
    iget-wide v0, p0, Lcom/ourmusic/foundation/GlassDock;->foldedAt:J

    return-wide v0
.end method

.method public static final synthetic access$getFolding$p(Lcom/ourmusic/foundation/GlassDock;)Lcom/ourmusic/foundation/Spring;
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/GlassDock;

    .line 17
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->folding:Lcom/ourmusic/foundation/Spring;

    return-object v0
.end method

.method public static final synthetic access$getGlowStep$p(Lcom/ourmusic/foundation/GlassDock;)I
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/GlassDock;

    .line 17
    iget v0, p0, Lcom/ourmusic/foundation/GlassDock;->glowStep:I

    return v0
.end method

.method public static final synthetic access$getGlowedAt$p(Lcom/ourmusic/foundation/GlassDock;)J
    .registers 3
    .param p0, "$this"    # Lcom/ourmusic/foundation/GlassDock;

    .line 17
    iget-wide v0, p0, Lcom/ourmusic/foundation/GlassDock;->glowedAt:J

    return-wide v0
.end method

.method public static final synthetic access$getPageRedrawn$p(Lcom/ourmusic/foundation/GlassDock;)Z
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/GlassDock;

    .line 17
    iget-boolean v0, p0, Lcom/ourmusic/foundation/GlassDock;->pageRedrawn:Z

    return v0
.end method

.method public static final synthetic access$getScrolling$p(Lcom/ourmusic/foundation/GlassDock;)Lcom/ourmusic/foundation/ScrollGlow;
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/GlassDock;

    .line 17
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->scrolling:Lcom/ourmusic/foundation/ScrollGlow;

    return-object v0
.end method

.method public static final synthetic access$setFoldTicking$p(Lcom/ourmusic/foundation/GlassDock;Z)V
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/GlassDock;
    .param p1, "<set-?>"    # Z

    .line 17
    iput-boolean p1, p0, Lcom/ourmusic/foundation/GlassDock;->foldTicking:Z

    return-void
.end method

.method public static final synthetic access$setFoldedAt$p(Lcom/ourmusic/foundation/GlassDock;J)V
    .registers 3
    .param p0, "$this"    # Lcom/ourmusic/foundation/GlassDock;
    .param p1, "<set-?>"    # J

    .line 17
    iput-wide p1, p0, Lcom/ourmusic/foundation/GlassDock;->foldedAt:J

    return-void
.end method

.method public static final synthetic access$setGlowStep$p(Lcom/ourmusic/foundation/GlassDock;I)V
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/GlassDock;
    .param p1, "<set-?>"    # I

    .line 17
    iput p1, p0, Lcom/ourmusic/foundation/GlassDock;->glowStep:I

    return-void
.end method

.method public static final synthetic access$setGlowTicking$p(Lcom/ourmusic/foundation/GlassDock;Z)V
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/GlassDock;
    .param p1, "<set-?>"    # Z

    .line 17
    iput-boolean p1, p0, Lcom/ourmusic/foundation/GlassDock;->glowTicking:Z

    return-void
.end method

.method public static final synthetic access$setGlowedAt$p(Lcom/ourmusic/foundation/GlassDock;J)V
    .registers 3
    .param p0, "$this"    # Lcom/ourmusic/foundation/GlassDock;
    .param p1, "<set-?>"    # J

    .line 17
    iput-wide p1, p0, Lcom/ourmusic/foundation/GlassDock;->glowedAt:J

    return-void
.end method

.method public static final synthetic access$setPageRedrawn$p(Lcom/ourmusic/foundation/GlassDock;Z)V
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/GlassDock;
    .param p1, "<set-?>"    # Z

    .line 17
    iput-boolean p1, p0, Lcom/ourmusic/foundation/GlassDock;->pageRedrawn:Z

    return-void
.end method

.method public static final synthetic access$watchScroll(Lcom/ourmusic/foundation/GlassDock;Landroid/view/MotionEvent;)V
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/GlassDock;
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 17
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/GlassDock;->watchScroll(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private final fold()V
    .registers 4

    .line 141
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->folding:Lcom/ourmusic/foundation/Spring;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/Spring;->getValue()F

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 142
    .local v0, "amount":F
    iget-object v1, p0, Lcom/ourmusic/foundation/GlassDock;->miniPlayer:Lcom/ourmusic/foundation/GlassMiniPlayer;

    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->fold(F)V

    .line 143
    iget-object v1, p0, Lcom/ourmusic/foundation/GlassDock;->navigation:Lcom/ourmusic/foundation/GlassNavView;

    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/GlassNavView;->fold(F)V

    .line 144
    return-void
.end method

.method private final px(I)I
    .registers 4
    .param p1, "dp"    # I

    .line 194
    int-to-float v0, p1

    iget-object v1, p0, Lcom/ourmusic/foundation/GlassDock;->frame:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    return v0
.end method

.method private final show()V
    .registers 4

    .line 93
    iget v0, p0, Lcom/ourmusic/foundation/GlassDock;->expansion:F

    invoke-static {v0}, Lcom/ourmusic/foundation/OurMusicMotionKt;->choreography(F)Lcom/ourmusic/foundation/PlayerChoreography;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlayerChoreography;->getDockAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    .line 102
    .local v0, "faded":Z
    :goto_12
    iget-object v1, p0, Lcom/ourmusic/foundation/GlassDock;->navigation:Lcom/ourmusic/foundation/GlassNavView;

    check-cast v1, Landroid/view/View;

    iget-boolean v2, p0, Lcom/ourmusic/foundation/GlassDock;->navigationShown:Z

    invoke-static {v0, p0, v1, v2}, Lcom/ourmusic/foundation/GlassDock;->show$apply(ZLcom/ourmusic/foundation/GlassDock;Landroid/view/View;Z)V

    .line 103
    iget-object v1, p0, Lcom/ourmusic/foundation/GlassDock;->miniPlayer:Lcom/ourmusic/foundation/GlassMiniPlayer;

    check-cast v1, Landroid/view/View;

    iget-boolean v2, p0, Lcom/ourmusic/foundation/GlassDock;->miniShown:Z

    invoke-static {v0, p0, v1, v2}, Lcom/ourmusic/foundation/GlassDock;->show$apply(ZLcom/ourmusic/foundation/GlassDock;Landroid/view/View;Z)V

    .line 104
    return-void
.end method

.method private static final show$apply(ZLcom/ourmusic/foundation/GlassDock;Landroid/view/View;Z)V
    .registers 8
    .param p0, "faded"    # Z
    .param p1, "this$0"    # Lcom/ourmusic/foundation/GlassDock;
    .param p2, "view"    # Landroid/view/View;
    .param p3, "shown"    # Z

    .line 95
    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p3, :cond_7

    move v2, v1

    goto :goto_c

    :cond_7
    if-eqz p0, :cond_b

    const/4 v2, 0x4

    goto :goto_c

    :cond_b
    move v2, v0

    .line 96
    .local v2, "wanted":I
    :goto_c
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v2, :cond_13

    return-void

    .line 97
    :cond_13
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v1, :cond_1c

    if-nez v2, :cond_1c

    const/4 v0, 0x1

    .line 98
    .local v0, "appearing":Z
    :cond_1c
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    if-eqz v0, :cond_29

    new-instance v1, Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p1}, Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;Lcom/ourmusic/foundation/GlassDock;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 101
    :cond_29
    return-void
.end method

.method private static final show$apply$lambda$7(Landroid/view/View;Lcom/ourmusic/foundation/GlassDock;)V
    .registers 3
    .param p0, "$view"    # Landroid/view/View;
    .param p1, "this$0"    # Lcom/ourmusic/foundation/GlassDock;

    .line 100
    iget-object v0, p1, Lcom/ourmusic/foundation/GlassDock;->navigation:Lcom/ourmusic/foundation/GlassNavView;

    if-ne p0, v0, :cond_a

    iget-object v0, p1, Lcom/ourmusic/foundation/GlassDock;->navigation:Lcom/ourmusic/foundation/GlassNavView;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/GlassNavView;->arrive()V

    goto :goto_f

    :cond_a
    iget-object v0, p1, Lcom/ourmusic/foundation/GlassDock;->miniPlayer:Lcom/ourmusic/foundation/GlassMiniPlayer;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->arrive()V

    :goto_f
    return-void
.end method

.method private final watchScroll(Landroid/view/MotionEvent;)V
    .registers 7
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 164
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/UiPrefs;->getMotionAllowed()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 165
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    packed-switch v0, :pswitch_data_5a

    .line 169
    return-void

    .line 167
    :pswitch_11
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->scrolling:Lcom/ourmusic/foundation/ScrollGlow;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ourmusic/foundation/ScrollGlow;->move(FFJ)V

    goto :goto_3a

    .line 168
    :pswitch_23
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->scrolling:Lcom/ourmusic/foundation/ScrollGlow;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ScrollGlow;->lift()V

    goto :goto_3a

    .line 166
    :pswitch_29
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->scrolling:Lcom/ourmusic/foundation/ScrollGlow;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ourmusic/foundation/ScrollGlow;->press(FFJ)V

    .line 171
    :goto_3a
    iget-boolean v0, p0, Lcom/ourmusic/foundation/GlassDock;->glowTicking:Z

    if-nez v0, :cond_58

    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->scrolling:Lcom/ourmusic/foundation/ScrollGlow;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ScrollGlow;->getResting()Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_58

    .line 172
    :cond_47
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ourmusic/foundation/GlassDock;->glowTicking:Z

    .line 173
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/GlassDock;->glowedAt:J

    .line 174
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->frame:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/ourmusic/foundation/GlassDock;->glowTick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 175
    return-void

    .line 171
    :cond_58
    :goto_58
    return-void

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_29
        :pswitch_23
        :pswitch_11
        :pswitch_23
    .end packed-switch
.end method


# virtual methods
.method public final compact(Z)V
    .registers 5
    .param p1, "merged"    # Z

    .line 112
    if-eqz p1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    .line 113
    .local v0, "target":F
    :goto_6
    iget-object v1, p0, Lcom/ourmusic/foundation/GlassDock;->folding:Lcom/ourmusic/foundation/Spring;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/Spring;->getTarget()F

    move-result v1

    cmpg-float v1, v1, v0

    const/4 v2, 0x1

    if-nez v1, :cond_13

    move v1, v2

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    if-eqz v1, :cond_17

    return-void

    .line 114
    :cond_17
    sget-object v1, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/UiPrefs;->getMotionAllowed()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_3f

    .line 119
    :cond_26
    iget-object v1, p0, Lcom/ourmusic/foundation/GlassDock;->folding:Lcom/ourmusic/foundation/Spring;

    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/Spring;->setTarget(F)V

    .line 120
    iget-boolean v1, p0, Lcom/ourmusic/foundation/GlassDock;->foldTicking:Z

    if-nez v1, :cond_3e

    .line 121
    iput-boolean v2, p0, Lcom/ourmusic/foundation/GlassDock;->foldTicking:Z

    .line 122
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ourmusic/foundation/GlassDock;->foldedAt:J

    .line 123
    iget-object v1, p0, Lcom/ourmusic/foundation/GlassDock;->frame:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/ourmusic/foundation/GlassDock;->foldTick:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 125
    :cond_3e
    return-void

    .line 115
    :cond_3f
    :goto_3f
    iget-object v1, p0, Lcom/ourmusic/foundation/GlassDock;->folding:Lcom/ourmusic/foundation/Spring;

    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/Spring;->snap(F)V

    .line 116
    invoke-direct {p0}, Lcom/ourmusic/foundation/GlassDock;->fold()V

    .line 117
    return-void
.end method

.method public final expand(F)V
    .registers 8
    .param p1, "fraction"    # F

    .line 81
    iput p1, p0, Lcom/ourmusic/foundation/GlassDock;->expansion:F

    .line 82
    invoke-static {p1}, Lcom/ourmusic/foundation/OurMusicMotionKt;->choreography(F)Lcom/ourmusic/foundation/PlayerChoreography;

    move-result-object v0

    .line 83
    .local v0, "moves":Lcom/ourmusic/foundation/PlayerChoreography;
    iget-object v1, p0, Lcom/ourmusic/foundation/GlassDock;->navigation:Lcom/ourmusic/foundation/GlassNavView;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlayerChoreography;->getDockAlpha()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/GlassNavView;->setAlpha(F)V

    .line 84
    iget-object v1, p0, Lcom/ourmusic/foundation/GlassDock;->navigation:Lcom/ourmusic/foundation/GlassNavView;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/GlassNavView;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/ourmusic/foundation/GlassDock;->navigation:Lcom/ourmusic/foundation/GlassNavView;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/GlassNavView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v1, v2

    .line 85
    .local v1, "travel":I
    iget-object v2, p0, Lcom/ourmusic/foundation/GlassDock;->navigation:Lcom/ourmusic/foundation/GlassNavView;

    sget-object v3, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/UiPrefs;->getMotionAllowed()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_37

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlayerChoreography;->getBarShift()F

    move-result v3

    int-to-float v5, v1

    mul-float/2addr v3, v5

    goto :goto_38

    :cond_37
    move v3, v4

    :goto_38
    invoke-virtual {v2, v3}, Lcom/ourmusic/foundation/GlassNavView;->setTranslationY(F)V

    .line 86
    iget-object v2, p0, Lcom/ourmusic/foundation/GlassDock;->miniPlayer:Lcom/ourmusic/foundation/GlassMiniPlayer;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlayerChoreography;->getDockAlpha()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ourmusic/foundation/GlassMiniPlayer;->setAlpha(F)V

    .line 87
    iget-object v2, p0, Lcom/ourmusic/foundation/GlassDock;->miniPlayer:Lcom/ourmusic/foundation/GlassMiniPlayer;

    cmpl-float v3, p1, v4

    if-lez v3, :cond_4c

    const/4 v3, 0x1

    goto :goto_4d

    :cond_4c
    const/4 v3, 0x0

    :goto_4d
    invoke-virtual {v2, v3}, Lcom/ourmusic/foundation/GlassMiniPlayer;->hideArt(Z)V

    .line 88
    invoke-direct {p0}, Lcom/ourmusic/foundation/GlassDock;->show()V

    .line 89
    return-void
.end method

.method public final getContent()Landroidx/compose/ui/platform/ComposeView;
    .registers 2

    .line 34
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->content:Landroidx/compose/ui/platform/ComposeView;

    return-object v0
.end method

.method public final getFrame()Landroid/widget/FrameLayout;
    .registers 2

    .line 18
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->frame:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getMiniPlayer()Lcom/ourmusic/foundation/GlassMiniPlayer;
    .registers 2

    .line 36
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->miniPlayer:Lcom/ourmusic/foundation/GlassMiniPlayer;

    return-object v0
.end method

.method public final getNavigation()Lcom/ourmusic/foundation/GlassNavView;
    .registers 2

    .line 35
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->navigation:Lcom/ourmusic/foundation/GlassNavView;

    return-object v0
.end method

.method public final render(IZLcom/ourmusic/foundation/MusicTrack;Landroid/graphics/Bitmap;Z)V
    .registers 15
    .param p1, "tab"    # I
    .param p2, "show"    # Z
    .param p3, "track"    # Lcom/ourmusic/foundation/MusicTrack;
    .param p4, "art"    # Landroid/graphics/Bitmap;
    .param p5, "playing"    # Z

    .line 147
    iput-boolean p2, p0, Lcom/ourmusic/foundation/GlassDock;->navigationShown:Z

    .line 149
    iget-boolean v0, p0, Lcom/ourmusic/foundation/GlassDock;->typing:Z

    const/4 v1, 0x0

    if-nez v0, :cond_d

    if-nez p3, :cond_b

    if-eqz p2, :cond_d

    :cond_b
    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    move v0, v1

    :goto_e
    iput-boolean v0, p0, Lcom/ourmusic/foundation/GlassDock;->miniShown:Z

    .line 150
    invoke-direct {p0}, Lcom/ourmusic/foundation/GlassDock;->show()V

    .line 151
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->miniPlayer:Lcom/ourmusic/foundation/GlassMiniPlayer;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->invalidate()V

    .line 152
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->navigation:Lcom/ourmusic/foundation/GlassNavView;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/GlassNavView;->invalidate()V

    .line 153
    if-eqz p2, :cond_24

    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->navigation:Lcom/ourmusic/foundation/GlassNavView;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/GlassNavView;->select(I)V

    .line 154
    :cond_24
    if-eqz p3, :cond_42

    .line 155
    iget-object v2, p0, Lcom/ourmusic/foundation/GlassDock;->miniPlayer:Lcom/ourmusic/foundation/GlassMiniPlayer;

    invoke-virtual {p3}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/MusicCatalogKt;->displayArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move v5, p5

    invoke-static/range {v2 .. v8}, Lcom/ourmusic/foundation/GlassMiniPlayer;->bind$default(Lcom/ourmusic/foundation/GlassMiniPlayer;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 156
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->miniPlayer:Lcom/ourmusic/foundation/GlassMiniPlayer;

    invoke-virtual {v0, p4}, Lcom/ourmusic/foundation/GlassMiniPlayer;->setArtwork(Landroid/graphics/Bitmap;)V

    goto :goto_51

    .line 158
    :cond_42
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->miniPlayer:Lcom/ourmusic/foundation/GlassMiniPlayer;

    const-string v2, "\uc7ac\uc0dd\ud560 \uc74c\uc545 \uc120\ud0dd"

    const-string v3, "OUR MUSIC"

    invoke-virtual {v0, v2, v3, v1, v1}, Lcom/ourmusic/foundation/GlassMiniPlayer;->bind(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 159
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock;->miniPlayer:Lcom/ourmusic/foundation/GlassMiniPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/GlassMiniPlayer;->setArtwork(Landroid/graphics/Bitmap;)V

    .line 161
    :goto_51
    return-void
.end method
