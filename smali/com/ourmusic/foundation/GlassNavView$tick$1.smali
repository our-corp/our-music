.class public final Lcom/ourmusic/foundation/GlassNavView$tick$1;
.super Ljava/lang/Object;
.source "GlassNavView.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/GlassNavView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "com/ourmusic/foundation/GlassNavView$tick$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "app_beta"
    }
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
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/GlassNavView;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/GlassNavView;)V
    .registers 2
    .param p1, "$receiver"    # Lcom/ourmusic/foundation/GlassNavView;

    iput-object p1, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 11

    .line 226
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 227
    .local v0, "now":J
    iget-object v2, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v2}, Lcom/ourmusic/foundation/GlassNavView;->access$getTickedAt$p(Lcom/ourmusic/foundation/GlassNavView;)J

    move-result-wide v2

    sub-long v4, v0, v2

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x30

    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v2

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    .line 228
    .local v2, "seconds":F
    iget-object v3, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v3, v0, v1}, Lcom/ourmusic/foundation/GlassNavView;->access$setTickedAt$p(Lcom/ourmusic/foundation/GlassNavView;J)V

    .line 230
    iget-object v3, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v3}, Lcom/ourmusic/foundation/GlassNavView;->access$getDragging$p(Lcom/ourmusic/foundation/GlassNavView;)Z

    move-result v3

    if-nez v3, :cond_2e

    iget-object v3, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v3}, Lcom/ourmusic/foundation/GlassNavView;->access$getPosition$p(Lcom/ourmusic/foundation/GlassNavView;)Lcom/ourmusic/foundation/Spring;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/ourmusic/foundation/Spring;->step(F)V

    .line 232
    :cond_2e
    iget-object v3, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v3}, Lcom/ourmusic/foundation/GlassNavView;->access$getHeld$p(Lcom/ourmusic/foundation/GlassNavView;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_6b

    iget-object v3, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v3}, Lcom/ourmusic/foundation/GlassNavView;->access$getSwell$p(Lcom/ourmusic/foundation/GlassNavView;)Lcom/ourmusic/foundation/Spring;

    move-result-object v3

    iget-object v5, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v5}, Lcom/ourmusic/foundation/GlassNavView;->access$getPosition$p(Lcom/ourmusic/foundation/GlassNavView;)Lcom/ourmusic/foundation/Spring;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ourmusic/foundation/Spring;->getTarget()F

    move-result v5

    iget-object v6, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v6}, Lcom/ourmusic/foundation/GlassNavView;->access$getPosition$p(Lcom/ourmusic/foundation/GlassNavView;)Lcom/ourmusic/foundation/Spring;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/Spring;->getValue()F

    move-result v6

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v6, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v6}, Lcom/ourmusic/foundation/GlassNavView;->access$cell(Lcom/ourmusic/foundation/GlassNavView;)F

    move-result v6

    const v7, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v7

    cmpl-float v5, v5, v6

    if-lez v5, :cond_67

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_68

    :cond_67
    move v5, v4

    :goto_68
    invoke-virtual {v3, v5}, Lcom/ourmusic/foundation/Spring;->setTarget(F)V

    .line 233
    :cond_6b
    iget-object v3, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v3}, Lcom/ourmusic/foundation/GlassNavView;->access$getSwell$p(Lcom/ourmusic/foundation/GlassNavView;)Lcom/ourmusic/foundation/Spring;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/ourmusic/foundation/Spring;->step(F)V

    .line 234
    iget-object v3, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v3}, Lcom/ourmusic/foundation/GlassNavView;->access$getJelly$p(Lcom/ourmusic/foundation/GlassNavView;)Lcom/ourmusic/foundation/Spring;

    move-result-object v3

    iget-object v5, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v5}, Lcom/ourmusic/foundation/GlassNavView;->access$moving(Lcom/ourmusic/foundation/GlassNavView;)Z

    move-result v5

    if-eqz v5, :cond_a6

    iget-object v5, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v5}, Lcom/ourmusic/foundation/GlassNavView;->access$getDragging$p(Lcom/ourmusic/foundation/GlassNavView;)Z

    move-result v5

    if-eqz v5, :cond_91

    iget-object v5, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v5}, Lcom/ourmusic/foundation/GlassNavView;->access$getFingerVelocity$p(Lcom/ourmusic/foundation/GlassNavView;)F

    move-result v5

    goto :goto_9b

    :cond_91
    iget-object v5, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v5}, Lcom/ourmusic/foundation/GlassNavView;->access$getPosition$p(Lcom/ourmusic/foundation/GlassNavView;)Lcom/ourmusic/foundation/Spring;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ourmusic/foundation/Spring;->getVelocity()F

    move-result v5

    :goto_9b
    iget-object v6, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v6}, Lcom/ourmusic/foundation/GlassNavView;->access$cell(Lcom/ourmusic/foundation/GlassNavView;)F

    move-result v6

    invoke-static {v5, v6}, Lcom/ourmusic/foundation/GlassPhysicsKt;->jellyTarget(FF)F

    move-result v5

    goto :goto_a7

    :cond_a6
    move v5, v4

    :goto_a7
    invoke-virtual {v3, v5}, Lcom/ourmusic/foundation/Spring;->setTarget(F)V

    .line 235
    iget-object v3, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v3}, Lcom/ourmusic/foundation/GlassNavView;->access$getJelly$p(Lcom/ourmusic/foundation/GlassNavView;)Lcom/ourmusic/foundation/Spring;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/ourmusic/foundation/Spring;->step(F)V

    .line 237
    iget-object v3, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    iget-object v5, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v5}, Lcom/ourmusic/foundation/GlassNavView;->access$getFingerVelocity$p(Lcom/ourmusic/foundation/GlassNavView;)F

    move-result v5

    const/high16 v6, -0x3ef00000    # -9.0f

    mul-float/2addr v6, v2

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-static {v3, v5}, Lcom/ourmusic/foundation/GlassNavView;->access$setFingerVelocity$p(Lcom/ourmusic/foundation/GlassNavView;F)V

    .line 239
    iget-object v3, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v3}, Lcom/ourmusic/foundation/GlassNavView;->access$getPosition$p(Lcom/ourmusic/foundation/GlassNavView;)Lcom/ourmusic/foundation/Spring;

    move-result-object v3

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v3, v5}, Lcom/ourmusic/foundation/Spring;->settled(F)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_110

    iget-object v3, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v3}, Lcom/ourmusic/foundation/GlassNavView;->access$getSwell$p(Lcom/ourmusic/foundation/GlassNavView;)Lcom/ourmusic/foundation/Spring;

    move-result-object v3

    const v6, 0x3b83126f    # 0.004f

    invoke-virtual {v3, v6}, Lcom/ourmusic/foundation/Spring;->settled(F)Z

    move-result v3

    if-eqz v3, :cond_110

    iget-object v3, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v3}, Lcom/ourmusic/foundation/GlassNavView;->access$getDragging$p(Lcom/ourmusic/foundation/GlassNavView;)Z

    move-result v3

    if-eqz v3, :cond_102

    iget-object v3, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v3}, Lcom/ourmusic/foundation/GlassNavView;->access$getFingerVelocity$p(Lcom/ourmusic/foundation/GlassNavView;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v7, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v7}, Lcom/ourmusic/foundation/GlassNavView;->access$cell(Lcom/ourmusic/foundation/GlassNavView;)F

    move-result v7

    cmpg-float v3, v3, v7

    if-gez v3, :cond_110

    .line 240
    :cond_102
    iget-object v3, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v3}, Lcom/ourmusic/foundation/GlassNavView;->access$getJelly$p(Lcom/ourmusic/foundation/GlassNavView;)Lcom/ourmusic/foundation/Spring;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/ourmusic/foundation/Spring;->settled(F)Z

    move-result v3

    if-eqz v3, :cond_110

    const/4 v3, 0x1

    goto :goto_111

    :cond_110
    move v3, v5

    .line 239
    :goto_111
    nop

    .line 241
    .local v3, "resting":Z
    if-eqz v3, :cond_160

    .line 242
    iget-object v6, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v6}, Lcom/ourmusic/foundation/GlassNavView;->access$getDragging$p(Lcom/ourmusic/foundation/GlassNavView;)Z

    move-result v6

    if-eqz v6, :cond_121

    iget-object v6, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v6, v4}, Lcom/ourmusic/foundation/GlassNavView;->access$setFingerVelocity$p(Lcom/ourmusic/foundation/GlassNavView;F)V

    .line 243
    :cond_121
    iget-object v4, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v4}, Lcom/ourmusic/foundation/GlassNavView;->access$getPosition$p(Lcom/ourmusic/foundation/GlassNavView;)Lcom/ourmusic/foundation/Spring;

    move-result-object v4

    iget-object v6, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v6}, Lcom/ourmusic/foundation/GlassNavView;->access$getPosition$p(Lcom/ourmusic/foundation/GlassNavView;)Lcom/ourmusic/foundation/Spring;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/Spring;->getTarget()F

    move-result v6

    invoke-virtual {v4, v6}, Lcom/ourmusic/foundation/Spring;->snap(F)V

    .line 244
    iget-object v4, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v4}, Lcom/ourmusic/foundation/GlassNavView;->access$getSwell$p(Lcom/ourmusic/foundation/GlassNavView;)Lcom/ourmusic/foundation/Spring;

    move-result-object v4

    iget-object v6, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v6}, Lcom/ourmusic/foundation/GlassNavView;->access$getSwell$p(Lcom/ourmusic/foundation/GlassNavView;)Lcom/ourmusic/foundation/Spring;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/Spring;->getTarget()F

    move-result v6

    invoke-virtual {v4, v6}, Lcom/ourmusic/foundation/Spring;->snap(F)V

    .line 245
    iget-object v4, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v4}, Lcom/ourmusic/foundation/GlassNavView;->access$getJelly$p(Lcom/ourmusic/foundation/GlassNavView;)Lcom/ourmusic/foundation/Spring;

    move-result-object v4

    iget-object v6, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v6}, Lcom/ourmusic/foundation/GlassNavView;->access$getJelly$p(Lcom/ourmusic/foundation/GlassNavView;)Lcom/ourmusic/foundation/Spring;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/Spring;->getTarget()F

    move-result v6

    invoke-virtual {v4, v6}, Lcom/ourmusic/foundation/Spring;->snap(F)V

    .line 246
    iget-object v4, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v4, v5}, Lcom/ourmusic/foundation/GlassNavView;->access$setTicking$p(Lcom/ourmusic/foundation/GlassNavView;Z)V

    goto :goto_168

    .line 247
    :cond_160
    iget-object v4, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    move-object v5, p0

    check-cast v5, Ljava/lang/Runnable;

    invoke-virtual {v4, v5}, Lcom/ourmusic/foundation/GlassNavView;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 248
    :goto_168
    iget-object v4, p0, Lcom/ourmusic/foundation/GlassNavView$tick$1;->this$0:Lcom/ourmusic/foundation/GlassNavView;

    invoke-static {v4}, Lcom/ourmusic/foundation/GlassNavView;->access$frame(Lcom/ourmusic/foundation/GlassNavView;)V

    .line 249
    return-void
.end method
