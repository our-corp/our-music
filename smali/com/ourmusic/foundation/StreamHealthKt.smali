.class public final Lcom/ourmusic/foundation/StreamHealthKt;
.super Ljava/lang/Object;
.source "StreamHealth.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x2
    d2 = {
        "awaitNetwork",
        "",
        "online",
        "Lkotlin/Function0;",
        "",
        "timeoutMs",
        "",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\u001a \u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u0000\u00a8\u0006\u0007"
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final awaitNetwork(Lkotlin/jvm/functions/Function0;J)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "online"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 93
    :goto_7
    :try_start_7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_25

    cmp-long v2, v0, p1

    if-gez v2, :cond_25

    const-wide/16 v2, 0xc8

    .line 94
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1c
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_1c} :catch_1e

    add-long/2addr v0, v2

    goto :goto_7

    .line 98
    :catch_1e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_25
    return-void
.end method

.method public static synthetic awaitNetwork$default(Lkotlin/jvm/functions/Function0;JILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    const-wide/16 p1, 0x1f40

    .line 90
    :cond_6
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/StreamHealthKt;->awaitNetwork(Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method
