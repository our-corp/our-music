.class public final Llyricsfetch/LyricsPipelineEngine$FailureRecord;
.super Ljava/lang/Object;
.source "LyricsPipelineEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/LyricsPipelineEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "FailureRecord"
    accessFlags = 0x19
.end annotation


# instance fields
.field public final lastCheckedAt:J

.field public final lastFailureReason:Ljava/lang/String;

.field public final nextRetryAt:J

.field public final providerMask:I

.field public final rescueAttempted:Z

.field public final retryCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IJJIZ)V
    .registers 9

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 224
    iput-object p1, p0, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->lastFailureReason:Ljava/lang/String;

    .line 225
    iput p2, p0, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->retryCount:I

    .line 226
    iput-wide p3, p0, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->lastCheckedAt:J

    .line 227
    iput-wide p5, p0, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->nextRetryAt:J

    .line 228
    iput p7, p0, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->providerMask:I

    .line 229
    iput-boolean p8, p0, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->rescueAttempted:Z

    return-void
.end method

.method public static deserialize(Ljava/lang/String;)Llyricsfetch/LyricsPipelineEngine$FailureRecord;
    .registers 14

    const/4 v0, 0x0

    if-eqz p0, :cond_4c

    .line 238
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_4c

    .line 239
    :cond_a
    const-string v1, "\\|"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 240
    array-length v1, p0

    const/4 v2, 0x5

    if-ge v1, v2, :cond_15

    return-object v0

    :cond_15
    const/4 v1, 0x0

    .line 242
    :try_start_16
    aget-object v4, p0, v1

    const/4 v3, 0x1

    .line 243
    aget-object v5, p0, v3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x2

    .line 244
    aget-object v6, p0, v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const/4 v8, 0x3

    .line 245
    aget-object v8, p0, v8

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const/4 v10, 0x4

    .line 246
    aget-object v10, p0, v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .line 247
    array-length v11, p0

    const/4 v12, 0x6

    if-lt v11, v12, :cond_44

    const-string v11, "1"

    aget-object p0, p0, v2

    invoke-virtual {v11, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_44

    move v11, v3

    goto :goto_45

    :cond_44
    move v11, v1

    .line 248
    :goto_45
    new-instance p0, Llyricsfetch/LyricsPipelineEngine$FailureRecord;

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Llyricsfetch/LyricsPipelineEngine$FailureRecord;-><init>(Ljava/lang/String;IJJIZ)V
    :try_end_4b
    .catchall {:try_start_16 .. :try_end_4b} :catchall_4c

    return-object p0

    :catchall_4c
    :cond_4c
    :goto_4c
    return-object v0
.end method


# virtual methods
.method public serialize()Ljava/lang/String;
    .registers 10

    .line 233
    iget-object v0, p0, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->lastFailureReason:Ljava/lang/String;

    iget v1, p0, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->retryCount:I

    iget-wide v2, p0, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->lastCheckedAt:J

    iget-wide v4, p0, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->nextRetryAt:J

    iget v6, p0, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->providerMask:I

    .line 234
    iget-boolean v7, p0, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->rescueAttempted:Z

    if-eqz v7, :cond_11

    const-string v7, "1"

    goto :goto_13

    :cond_11
    const-string v7, "0"

    :goto_13
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v8, "|"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
