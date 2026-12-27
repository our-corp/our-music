.class public final Lcom/ourmusic/foundation/dsp/ThreadHint;
.super Ljava/lang/Object;
.source "WorkHint.kt"

# interfaces
.implements Lcom/ourmusic/foundation/dsp/WorkHint;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B1\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u001a\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0008H\u0016J\u0008\u0010\u0015\u001a\u00020\u0012H\u0016R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/ThreadHint;",
        "Lcom/ourmusic/foundation/dsp/WorkHint;",
        "thread",
        "Lkotlin/Function0;",
        "",
        "open",
        "Lkotlin/Function2;",
        "",
        "",
        "Lcom/ourmusic/foundation/dsp/HintSession;",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V",
        "session",
        "owner",
        "target",
        "dead",
        "",
        "report",
        "",
        "tookNanos",
        "deadlineNanos",
        "close",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private dead:Z

.field private final open:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "[I",
            "Ljava/lang/Long;",
            "Lcom/ourmusic/foundation/dsp/HintSession;",
            ">;"
        }
    .end annotation
.end field

.field private owner:I

.field private session:Lcom/ourmusic/foundation/dsp/HintSession;

.field private target:J

.field private final thread:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/ThreadHint;->$stable:I

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .registers 4
    .param p1, "thread"    # Lkotlin/jvm/functions/Function0;
    .param p2, "open"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-[I-",
            "Ljava/lang/Long;",
            "+",
            "Lcom/ourmusic/foundation/dsp/HintSession;",
            ">;)V"
        }
    .end annotation

    const-string v0, "thread"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "open"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/ThreadHint;->thread:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/ourmusic/foundation/dsp/ThreadHint;->open:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 4

    .line 61
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ThreadHint;->session:Lcom/ourmusic/foundation/dsp/HintSession;

    if-nez v0, :cond_5

    return-void

    .line 62
    .local v0, "held":Lcom/ourmusic/foundation/dsp/HintSession;
    :cond_5
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ourmusic/foundation/dsp/ThreadHint;->session:Lcom/ourmusic/foundation/dsp/HintSession;

    .line 63
    :try_start_8
    invoke-interface {v0}, Lcom/ourmusic/foundation/dsp/HintSession;->close()V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_c

    goto :goto_10

    :catchall_c
    move-exception v1

    .local v1, "e":Ljava/lang/Throwable;
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ourmusic/foundation/dsp/ThreadHint;->dead:Z

    .line 64
    .end local v1    # "e":Ljava/lang/Throwable;
    :goto_10
    return-void
.end method

.method public report(JJ)V
    .registers 16
    .param p1, "tookNanos"    # J
    .param p3, "deadlineNanos"    # J

    .line 42
    iget-boolean v0, p0, Lcom/ourmusic/foundation/dsp/ThreadHint;->dead:Z

    if-nez v0, :cond_6a

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-gtz v2, :cond_b

    goto :goto_6a

    .line 43
    :cond_b
    nop

    .line 44
    const/4 v2, 0x1

    :try_start_d
    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/ThreadHint;->thread:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 45
    .local v3, "me":I
    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/ThreadHint;->session:Lcom/ourmusic/foundation/dsp/HintSession;

    if-eqz v4, :cond_24

    iget v4, p0, Lcom/ourmusic/foundation/dsp/ThreadHint;->owner:I

    if-eq v3, v4, :cond_24

    invoke-virtual {p0}, Lcom/ourmusic/foundation/dsp/ThreadHint;->close()V

    .line 46
    :cond_24
    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/ThreadHint;->session:Lcom/ourmusic/foundation/dsp/HintSession;

    .line 47
    .local v4, "held":Lcom/ourmusic/foundation/dsp/HintSession;
    if-nez v4, :cond_44

    .line 48
    iget-object v5, p0, Lcom/ourmusic/foundation/dsp/ThreadHint;->open:Lkotlin/jvm/functions/Function2;

    filled-new-array {v3}, [I

    move-result-object v6

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/foundation/dsp/HintSession;

    move-object v4, v5

    .line 49
    if-nez v4, :cond_3e

    iput-boolean v2, p0, Lcom/ourmusic/foundation/dsp/ThreadHint;->dead:Z

    return-void

    .line 50
    :cond_3e
    iput-object v4, p0, Lcom/ourmusic/foundation/dsp/ThreadHint;->session:Lcom/ourmusic/foundation/dsp/HintSession;

    iput v3, p0, Lcom/ourmusic/foundation/dsp/ThreadHint;->owner:I

    iput-wide p3, p0, Lcom/ourmusic/foundation/dsp/ThreadHint;->target:J

    .line 52
    :cond_44
    iget-wide v5, p0, Lcom/ourmusic/foundation/dsp/ThreadHint;->target:J

    sub-long v5, p3, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    iget-wide v7, p0, Lcom/ourmusic/foundation/dsp/ThreadHint;->target:J

    const/16 v9, 0xa

    int-to-long v9, v9

    div-long/2addr v7, v9

    cmp-long v5, v5, v7

    if-lez v5, :cond_5b

    invoke-interface {v4, p3, p4}, Lcom/ourmusic/foundation/dsp/HintSession;->target(J)V

    iput-wide p3, p0, Lcom/ourmusic/foundation/dsp/ThreadHint;->target:J

    .line 53
    :cond_5b
    cmp-long v0, p1, v0

    if-lez v0, :cond_69

    invoke-interface {v4, p1, p2}, Lcom/ourmusic/foundation/dsp/HintSession;->actual(J)V
    :try_end_62
    .catchall {:try_start_d .. :try_end_62} :catchall_63

    .end local v3    # "me":I
    .end local v4    # "held":Lcom/ourmusic/foundation/dsp/HintSession;
    goto :goto_69

    .line 54
    :catchall_63
    move-exception v0

    .line 55
    .local v0, "e":Ljava/lang/Throwable;
    iput-boolean v2, p0, Lcom/ourmusic/foundation/dsp/ThreadHint;->dead:Z

    .line 56
    invoke-virtual {p0}, Lcom/ourmusic/foundation/dsp/ThreadHint;->close()V

    .line 58
    .end local v0    # "e":Ljava/lang/Throwable;
    :cond_69
    :goto_69
    return-void

    .line 42
    :cond_6a
    :goto_6a
    return-void
.end method
