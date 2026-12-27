.class public final Llyricsfetch/RaceConfig;
.super Ljava/lang/Object;
.source "RaceConfig.java"


# static fields
.field public static final AUTO_PER_PROVIDER_TIMEOUT_MS:J = 0x898L

.field public static final MIN_PROVIDER_TIMEOUT_MS:J = 0x708L

.field public static final MIN_WORD_UPGRADE_GRACE_MS:J = 0x28aL


# instance fields
.field private final perProviderTimeoutMs:J

.field private final priorityWaitMs:J

.field private final wordUpgradeGraceMs:J


# direct methods
.method public constructor <init>()V
    .registers 8

    const-wide/16 v3, 0x28a

    const-wide/16 v5, 0x0

    const-wide/16 v1, 0x898

    move-object v0, p0

    .line 24
    invoke-direct/range {v0 .. v6}, Llyricsfetch/RaceConfig;-><init>(JJJ)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .registers 9

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xfa0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_c

    const-wide/16 p1, 0x898

    goto :goto_12

    :cond_c
    const-wide/16 v0, 0x1770

    .line 30
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :goto_12
    const-wide/16 v0, 0x708

    .line 31
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Llyricsfetch/RaceConfig;->perProviderTimeoutMs:J

    const-wide/16 p1, 0x28a

    .line 32
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Llyricsfetch/RaceConfig;->wordUpgradeGraceMs:J

    const-wide/16 p1, 0x0

    .line 33
    invoke-static {p1, p2, p5, p6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Llyricsfetch/RaceConfig;->priorityWaitMs:J

    return-void
.end method

.method public constructor <init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    const-wide/16 p1, 0x898

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_d

    const-wide/16 p3, 0x28a

    :cond_d
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_14

    const-wide/16 p5, 0x0

    :cond_14
    move-wide v5, p5

    move-object v0, p0

    .line 42
    invoke-direct/range {v0 .. v6}, Llyricsfetch/RaceConfig;-><init>(JJJ)V

    return-void
.end method

.method public static copy$default(Llyricsfetch/RaceConfig;JJJILjava/lang/Object;)Llyricsfetch/RaceConfig;
    .registers 16

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    .line 56
    iget-wide p1, p0, Llyricsfetch/RaceConfig;->perProviderTimeoutMs:J

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_d

    .line 57
    iget-wide p3, p0, Llyricsfetch/RaceConfig;->wordUpgradeGraceMs:J

    :cond_d
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_14

    .line 58
    iget-wide p5, p0, Llyricsfetch/RaceConfig;->priorityWaitMs:J

    :cond_14
    move-wide v5, p5

    move-object v0, p0

    .line 59
    invoke-virtual/range {v0 .. v6}, Llyricsfetch/RaceConfig;->copy(JJJ)Llyricsfetch/RaceConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    .line 62
    iget-wide v0, p0, Llyricsfetch/RaceConfig;->perProviderTimeoutMs:J

    return-wide v0
.end method

.method public final component2()J
    .registers 3

    .line 63
    iget-wide v0, p0, Llyricsfetch/RaceConfig;->wordUpgradeGraceMs:J

    return-wide v0
.end method

.method public final component3()J
    .registers 3

    .line 64
    iget-wide v0, p0, Llyricsfetch/RaceConfig;->priorityWaitMs:J

    return-wide v0
.end method

.method public final copy(JJJ)Llyricsfetch/RaceConfig;
    .registers 15

    .line 67
    new-instance v7, Llyricsfetch/RaceConfig;

    move-object v0, v7

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Llyricsfetch/RaceConfig;-><init>(JJJ)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 77
    :cond_4
    instance-of v1, p1, Llyricsfetch/RaceConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 78
    :cond_a
    check-cast p1, Llyricsfetch/RaceConfig;

    .line 79
    iget-wide v3, p0, Llyricsfetch/RaceConfig;->perProviderTimeoutMs:J

    iget-wide v5, p1, Llyricsfetch/RaceConfig;->perProviderTimeoutMs:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_25

    iget-wide v3, p0, Llyricsfetch/RaceConfig;->wordUpgradeGraceMs:J

    iget-wide v5, p1, Llyricsfetch/RaceConfig;->wordUpgradeGraceMs:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_25

    iget-wide v3, p0, Llyricsfetch/RaceConfig;->priorityWaitMs:J

    iget-wide v5, p1, Llyricsfetch/RaceConfig;->priorityWaitMs:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_25

    goto :goto_26

    :cond_25
    move v0, v2

    :goto_26
    return v0
.end method

.method public final getPerProviderTimeoutMs()J
    .registers 3

    .line 70
    iget-wide v0, p0, Llyricsfetch/RaceConfig;->perProviderTimeoutMs:J

    return-wide v0
.end method

.method public final getPriorityWaitMs()J
    .registers 3

    .line 72
    iget-wide v0, p0, Llyricsfetch/RaceConfig;->priorityWaitMs:J

    return-wide v0
.end method

.method public final getWordUpgradeGraceMs()J
    .registers 3

    .line 71
    iget-wide v0, p0, Llyricsfetch/RaceConfig;->wordUpgradeGraceMs:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    .line 86
    iget-wide v0, p0, Llyricsfetch/RaceConfig;->perProviderTimeoutMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 87
    iget-wide v1, p0, Llyricsfetch/RaceConfig;->wordUpgradeGraceMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 88
    iget-wide v1, p0, Llyricsfetch/RaceConfig;->priorityWaitMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    .line 94
    iget-wide v0, p0, Llyricsfetch/RaceConfig;->perProviderTimeoutMs:J

    iget-wide v2, p0, Llyricsfetch/RaceConfig;->wordUpgradeGraceMs:J

    iget-wide v4, p0, Llyricsfetch/RaceConfig;->priorityWaitMs:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "RaceConfig(perProviderTimeoutMs="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", wordUpgradeGraceMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priorityWaitMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
