.class public final synthetic Lcom/ourmusic/foundation/GlassNavView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/GlassNavView;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/GlassNavView;Landroid/view/View;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/GlassNavView$$ExternalSyntheticLambda3;->f$0:Lcom/ourmusic/foundation/GlassNavView;

    iput-object p2, p0, Lcom/ourmusic/foundation/GlassNavView$$ExternalSyntheticLambda3;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassNavView$$ExternalSyntheticLambda3;->f$0:Lcom/ourmusic/foundation/GlassNavView;

    iget-object v1, p0, Lcom/ourmusic/foundation/GlassNavView$$ExternalSyntheticLambda3;->f$1:Landroid/view/View;

    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/GlassNavView;->$r8$lambda$wVB6uEs4lD5auQLBPe6fdjt0GAY(Lcom/ourmusic/foundation/GlassNavView;Landroid/view/View;Landroid/graphics/Canvas;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
