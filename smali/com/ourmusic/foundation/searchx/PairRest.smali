.class public final Lcom/ourmusic/foundation/searchx/PairRest;
.super Ljava/lang/Object;
.source "PairRest.java"


# static fields
.field private static final REST_MOST_NS:J = 0x8bb2c97000L

.field private static final REST_NS:J = 0xdf8475800L

.field private static volatile from:J

.field private static volatile rest:J


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static again()V
    .registers 2

    .line 34
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/ourmusic/foundation/searchx/PairRest;->rest:J

    return-void
.end method

.method public static ended(Ljava/lang/Object;)V
    .registers 6

    .line 22
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    .line 31
    goto :goto_5c

    .line 23
    :catchall_4
    move-exception p0

    .line 24
    instance-of v0, p0, Lcom/ourmusic/foundation/CatalogHttpException;

    if-nez v0, :cond_a

    return-void

    .line 25
    :cond_a
    check-cast p0, Lcom/ourmusic/foundation/CatalogHttpException;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogHttpException;->getCode()I

    move-result v0

    .line 26
    const/16 v1, 0x193

    if-eq v0, v1, :cond_19

    const/16 v1, 0x1ad

    if-eq v0, v1, :cond_19

    return-void

    .line 27
    :cond_19
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogHttpException;->getRetryAfterMs()Ljava/lang/Long;

    move-result-object p0

    .line 28
    if-nez p0, :cond_22

    const-wide/16 v1, 0x0

    goto :goto_2a

    :cond_22
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    :goto_2a
    const-wide v3, 0xdf8475800L

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide v3, 0x8bb2c97000L

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    sput-wide v1, Lcom/ourmusic/foundation/searchx/PairRest;->rest:J

    .line 29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sput-wide v1, Lcom/ourmusic/foundation/searchx/PairRest;->from:J

    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=pairing_rests code="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Discography"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :goto_5c
    return-void
.end method

.method public static resting()Z
    .registers 4

    .line 18
    sget-wide v0, Lcom/ourmusic/foundation/searchx/PairRest;->rest:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_17

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, Lcom/ourmusic/foundation/searchx/PairRest;->from:J

    sub-long/2addr v0, v2

    sget-wide v2, Lcom/ourmusic/foundation/searchx/PairRest;->rest:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_17

    const/4 v0, 0x1

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    return v0
.end method
