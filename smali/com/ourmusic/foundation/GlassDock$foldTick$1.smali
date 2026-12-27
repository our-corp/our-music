.class public final Lcom/ourmusic/foundation/GlassDock$foldTick$1;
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
    d2 = {
        "com/ourmusic/foundation/GlassDock$foldTick$1",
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
.field final synthetic this$0:Lcom/ourmusic/foundation/GlassDock;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/GlassDock;)V
    .registers 2
    .param p1, "$receiver"    # Lcom/ourmusic/foundation/GlassDock;

    iput-object p1, p0, Lcom/ourmusic/foundation/GlassDock$foldTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 12

    .line 129
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 130
    .local v0, "now":J
    iget-object v2, p0, Lcom/ourmusic/foundation/GlassDock$foldTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-static {v2}, Lcom/ourmusic/foundation/GlassDock;->access$getFolding$p(Lcom/ourmusic/foundation/GlassDock;)Lcom/ourmusic/foundation/Spring;

    move-result-object v2

    iget-object v3, p0, Lcom/ourmusic/foundation/GlassDock$foldTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-static {v3}, Lcom/ourmusic/foundation/GlassDock;->access$getFoldedAt$p(Lcom/ourmusic/foundation/GlassDock;)J

    move-result-wide v3

    sub-long v5, v0, v3

    const-wide/16 v7, 0x1

    const-wide/16 v9, 0x30

    invoke-static/range {v5 .. v10}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v3

    long-to-float v3, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/ourmusic/foundation/Spring;->step(F)V

    .line 131
    iget-object v2, p0, Lcom/ourmusic/foundation/GlassDock$foldTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-static {v2, v0, v1}, Lcom/ourmusic/foundation/GlassDock;->access$setFoldedAt$p(Lcom/ourmusic/foundation/GlassDock;J)V

    .line 132
    iget-object v2, p0, Lcom/ourmusic/foundation/GlassDock$foldTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-static {v2}, Lcom/ourmusic/foundation/GlassDock;->access$getFolding$p(Lcom/ourmusic/foundation/GlassDock;)Lcom/ourmusic/foundation/Spring;

    move-result-object v2

    const v3, 0x3b83126f    # 0.004f

    invoke-virtual {v2, v3}, Lcom/ourmusic/foundation/Spring;->settled(F)Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 133
    iget-object v2, p0, Lcom/ourmusic/foundation/GlassDock$foldTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-static {v2}, Lcom/ourmusic/foundation/GlassDock;->access$getFolding$p(Lcom/ourmusic/foundation/GlassDock;)Lcom/ourmusic/foundation/Spring;

    move-result-object v2

    iget-object v3, p0, Lcom/ourmusic/foundation/GlassDock$foldTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-static {v3}, Lcom/ourmusic/foundation/GlassDock;->access$getFolding$p(Lcom/ourmusic/foundation/GlassDock;)Lcom/ourmusic/foundation/Spring;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/foundation/Spring;->getTarget()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ourmusic/foundation/Spring;->snap(F)V

    .line 134
    iget-object v2, p0, Lcom/ourmusic/foundation/GlassDock$foldTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/GlassDock;->access$setFoldTicking$p(Lcom/ourmusic/foundation/GlassDock;Z)V

    goto :goto_5b

    .line 135
    :cond_4f
    iget-object v2, p0, Lcom/ourmusic/foundation/GlassDock$foldTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/GlassDock;->getFrame()Landroid/widget/FrameLayout;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 136
    :goto_5b
    iget-object v2, p0, Lcom/ourmusic/foundation/GlassDock$foldTick$1;->this$0:Lcom/ourmusic/foundation/GlassDock;

    invoke-static {v2}, Lcom/ourmusic/foundation/GlassDock;->access$fold(Lcom/ourmusic/foundation/GlassDock;)V

    .line 137
    return-void
.end method
