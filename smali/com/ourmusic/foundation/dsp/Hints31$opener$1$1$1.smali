.class public final Lcom/ourmusic/foundation/dsp/Hints31$opener$1$1$1;
.super Ljava/lang/Object;
.source "WorkHint.kt"

# interfaces
.implements Lcom/ourmusic/foundation/dsp/HintSession;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/dsp/Hints31;->opener(Landroid/content/Context;)Lkotlin/jvm/functions/Function2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008"
    }
    xi = 0x30
    d2 = {
        "com/ourmusic/foundation/dsp/Hints31$opener$1$1$1",
        "Lcom/ourmusic/foundation/dsp/HintSession;",
        "target",
        "",
        "nanos",
        "",
        "actual",
        "close",
        "app_beta"
    }
.end annotation


# instance fields
.field final synthetic $made:Landroid/os/PerformanceHintManager$Session;


# direct methods
.method constructor <init>(Landroid/os/PerformanceHintManager$Session;)V
    .registers 2
    .param p1, "$made"    # Landroid/os/PerformanceHintManager$Session;

    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/Hints31$opener$1$1$1;->$made:Landroid/os/PerformanceHintManager$Session;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public actual(J)V
    .registers 4
    .param p1, "nanos"    # J

    .line 77
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/Hints31$opener$1$1$1;->$made:Landroid/os/PerformanceHintManager$Session;

    invoke-virtual {v0, p1, p2}, Landroid/os/PerformanceHintManager$Session;->reportActualWorkDuration(J)V

    return-void
.end method

.method public close()V
    .registers 2

    .line 78
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/Hints31$opener$1$1$1;->$made:Landroid/os/PerformanceHintManager$Session;

    invoke-virtual {v0}, Landroid/os/PerformanceHintManager$Session;->close()V

    return-void
.end method

.method public target(J)V
    .registers 4
    .param p1, "nanos"    # J

    .line 76
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/Hints31$opener$1$1$1;->$made:Landroid/os/PerformanceHintManager$Session;

    invoke-virtual {v0, p1, p2}, Landroid/os/PerformanceHintManager$Session;->updateTargetWorkDuration(J)V

    return-void
.end method
