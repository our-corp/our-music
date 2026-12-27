.class public final Lcom/ourmusic/foundation/GlassDock$glowTick$1;
.super Ljava/lang/Object;
.source "GlassDock.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/GlassDock;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    xi = 0x30
    d2 = {
        "com/ourmusic/foundation/GlassDock$glowTick$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "app_beta"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/GlassDock;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/GlassDock;)V
    .registers 2
    .param p1, "$receiver"    # Lcom/ourmusic/foundation/GlassDock;

    iput-object p1, p0, Lcom/ourmusic/foundation/GlassDock$glowTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 12

    .line 179
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 180
    .local v0, "now":J
    iget-object v2, p0, Lcom/ourmusic/foundation/GlassDock$glowTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-static {v2}, Lcom/ourmusic/foundation/GlassDock;->access$getScrolling$p(Lcom/ourmusic/foundation/GlassDock;)Lcom/ourmusic/foundation/ScrollGlow;

    move-result-object v2

    iget-object v3, p0, Lcom/ourmusic/foundation/GlassDock$glowTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-static {v3}, Lcom/ourmusic/foundation/GlassDock;->access$getGlowedAt$p(Lcom/ourmusic/foundation/GlassDock;)J

    move-result-wide v3

    sub-long v5, v0, v3

    const-wide/16 v7, 0x1

    const-wide/16 v9, 0x30

    invoke-static/range {v5 .. v10}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v3

    long-to-float v3, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    iget-object v4, p0, Lcom/ourmusic/foundation/GlassDock$glowTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-static {v4}, Lcom/ourmusic/foundation/GlassDock;->access$getPageRedrawn$p(Lcom/ourmusic/foundation/GlassDock;)Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/ourmusic/foundation/ScrollGlow;->step(FZ)V

    .line 181
    iget-object v2, p0, Lcom/ourmusic/foundation/GlassDock$glowTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-static {v2, v0, v1}, Lcom/ourmusic/foundation/GlassDock;->access$setGlowedAt$p(Lcom/ourmusic/foundation/GlassDock;J)V

    .line 182
    iget-object v2, p0, Lcom/ourmusic/foundation/GlassDock$glowTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/GlassDock;->access$setPageRedrawn$p(Lcom/ourmusic/foundation/GlassDock;Z)V

    .line 184
    iget-object v2, p0, Lcom/ourmusic/foundation/GlassDock$glowTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-static {v2}, Lcom/ourmusic/foundation/GlassDock;->access$getScrolling$p(Lcom/ourmusic/foundation/GlassDock;)Lcom/ourmusic/foundation/ScrollGlow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ScrollGlow;->getStrength()F

    move-result v2

    const/high16 v4, 0x42000000    # 32.0f

    mul-float/2addr v2, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v2, v4

    float-to-int v2, v2

    .line 185
    .local v2, "step":I
    iget-object v4, p0, Lcom/ourmusic/foundation/GlassDock$glowTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-static {v4}, Lcom/ourmusic/foundation/GlassDock;->access$getGlowStep$p(Lcom/ourmusic/foundation/GlassDock;)I

    move-result v4

    if-eq v2, v4, :cond_7a

    .line 186
    iget-object v4, p0, Lcom/ourmusic/foundation/GlassDock$glowTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-static {v4, v2}, Lcom/ourmusic/foundation/GlassDock;->access$setGlowStep$p(Lcom/ourmusic/foundation/GlassDock;I)V

    .line 187
    iget-object v4, p0, Lcom/ourmusic/foundation/GlassDock$glowTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/GlassDock;->getNavigation()Lcom/ourmusic/foundation/GlassNavView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ourmusic/foundation/GlassNavView;->isShown()Z

    move-result v4

    if-eqz v4, :cond_65

    iget-object v4, p0, Lcom/ourmusic/foundation/GlassDock$glowTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/GlassDock;->getNavigation()Lcom/ourmusic/foundation/GlassNavView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ourmusic/foundation/GlassNavView;->invalidate()V

    .line 188
    :cond_65
    iget-object v4, p0, Lcom/ourmusic/foundation/GlassDock$glowTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/GlassDock;->getMiniPlayer()Lcom/ourmusic/foundation/GlassMiniPlayer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ourmusic/foundation/GlassMiniPlayer;->isShown()Z

    move-result v4

    if-eqz v4, :cond_7a

    iget-object v4, p0, Lcom/ourmusic/foundation/GlassDock$glowTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/GlassDock;->getMiniPlayer()Lcom/ourmusic/foundation/GlassMiniPlayer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ourmusic/foundation/GlassMiniPlayer;->invalidate()V

    .line 190
    :cond_7a
    iget-object v4, p0, Lcom/ourmusic/foundation/GlassDock$glowTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-static {v4}, Lcom/ourmusic/foundation/GlassDock;->access$getScrolling$p(Lcom/ourmusic/foundation/GlassDock;)Lcom/ourmusic/foundation/ScrollGlow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ourmusic/foundation/ScrollGlow;->getResting()Z

    move-result v4

    if-eqz v4, :cond_8c

    iget-object v4, p0, Lcom/ourmusic/foundation/GlassDock$glowTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-static {v4, v3}, Lcom/ourmusic/foundation/GlassDock;->access$setGlowTicking$p(Lcom/ourmusic/foundation/GlassDock;Z)V

    goto :goto_98

    :cond_8c
    iget-object v3, p0, Lcom/ourmusic/foundation/GlassDock$glowTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/GlassDock;->getFrame()Landroid/widget/FrameLayout;

    move-result-object v3

    move-object v4, p0

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 191
    :goto_98
    return-void
.end method
