.class public final Lcom/ourmusic/foundation/ShuffleQueueUseCaseKt;
.super Ljava/lang/Object;
.source "ShuffleQueueUseCase.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0000\u00a8\u0006\u0006"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "shouldExtendQueue",
        "",
        "count",
        "",
        "index",
        "threshold",
        "app_beta"
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final shouldExtendQueue(III)Z
    .registers 3

    if-lez p0, :cond_8

    sub-int/2addr p0, p1

    const/4 p1, 0x1

    sub-int/2addr p0, p1

    if-gt p0, p2, :cond_8

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method
