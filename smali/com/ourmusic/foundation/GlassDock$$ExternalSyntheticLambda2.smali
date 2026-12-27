.class public final synthetic Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic f$1:Lcom/ourmusic/foundation/GlassDock;

.field public final synthetic f$2:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout$LayoutParams;Lcom/ourmusic/foundation/GlassDock;Landroid/widget/FrameLayout$LayoutParams;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda2;->f$0:Landroid/widget/FrameLayout$LayoutParams;

    iput-object p2, p0, Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda2;->f$1:Lcom/ourmusic/foundation/GlassDock;

    iput-object p3, p0, Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda2;->f$2:Landroid/widget/FrameLayout$LayoutParams;

    iput-object p4, p0, Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 9

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda2;->f$0:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda2;->f$1:Lcom/ourmusic/foundation/GlassDock;

    iget-object v2, p0, Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda2;->f$2:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassDock;->$r8$lambda$iAJEzsLQ9doSf22x6C2tFr19Tro(Landroid/widget/FrameLayout$LayoutParams;Lcom/ourmusic/foundation/GlassDock;Landroid/widget/FrameLayout$LayoutParams;Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
