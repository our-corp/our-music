.class public final synthetic Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/GlassDock;

.field public final synthetic f$1:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic f$2:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/GlassDock;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/GlassDock;

    iput-object p2, p0, Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda1;->f$1:Landroid/widget/FrameLayout$LayoutParams;

    iput-object p3, p0, Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda1;->f$2:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 23

    .line 0
    move-object v0, p0

    iget-object v1, v0, Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/GlassDock;

    iget-object v2, v0, Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda1;->f$1:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, v0, Lcom/ourmusic/foundation/GlassDock$$ExternalSyntheticLambda1;->f$2:Landroid/widget/FrameLayout$LayoutParams;

    move-object v4, p1

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-static/range {v1 .. v12}, Lcom/ourmusic/foundation/GlassDock;->$r8$lambda$L6sffKwlbSdAzkIaEtZALFjc5iY(Lcom/ourmusic/foundation/GlassDock;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;IIIIIIII)V

    return-void
.end method
