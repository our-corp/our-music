.class public final Lcom/ourmusic/foundation/CatalogPlaybackKt;
.super Ljava/lang/Object;
.source "CatalogPlaybackKt.java"


# static fields
.field public static final MIN_SETTLED_BUFFER_MS:J = 0x5dcL

.field public static final NEAR_END_MARGIN_MS:J = 0x5dcL


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final catalogPreloadIndex(ZIII)Ljava/lang/Integer;
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_13

    if-gtz p3, :cond_6

    goto :goto_13

    :cond_6
    if-ltz p2, :cond_13

    if-lt p2, p3, :cond_b

    goto :goto_13

    :cond_b
    if-ne p2, p1, :cond_e

    return-object v0

    .line 38
    :cond_e
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_13
    :goto_13
    return-object v0
.end method

.method public static final lookAheadSettled(ZJJJ)Z
    .registers 12

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 49
    :cond_4
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->isActivePlaybackBusy()Z

    move-result p0

    if-eqz p0, :cond_b

    return v0

    :cond_b
    const-wide/16 v1, 0x5dc

    cmp-long p0, p1, v1

    const/4 p1, 0x1

    if-ltz p0, :cond_13

    return p1

    :cond_13
    const-wide/16 v3, 0x0

    cmp-long p0, p5, v3

    if-lez p0, :cond_23

    cmp-long p0, p3, v3

    if-lez p0, :cond_23

    sub-long/2addr p5, v1

    cmp-long p0, p3, p5

    if-ltz p0, :cond_23

    return p1

    :cond_23
    return v0
.end method

.method public static final routeCacheKey(JLjava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 62
    const-string v0, "address"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo p1, "|"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
