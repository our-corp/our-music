.class public final Lcom/ourmusic/foundation/MediaChipKt;
.super Ljava/lang/Object;
.source "MediaChip.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "keepsNotification",
        "",
        "playbackState",
        "",
        "hasItems",
        "hasError",
        "needsForeground",
        "playWhenReady",
        "app_beta"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0000\u001a\u0018\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u00a8\u0006\u0008"
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final keepsNotification(IZZ)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, v0, :cond_8

    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public static final needsForeground(ZI)Z
    .registers 2

    if-eqz p0, :cond_a

    const/4 p0, 0x3

    if-eq p1, p0, :cond_8

    const/4 p0, 0x2

    if-ne p1, p0, :cond_a

    :cond_8
    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    return p0
.end method
