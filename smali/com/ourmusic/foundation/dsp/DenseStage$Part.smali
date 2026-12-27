.class final Lcom/ourmusic/foundation/dsp/DenseStage$Part;
.super Ljava/lang/Object;
.source "DenseStage.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "Part"
    accessFlags = 0x1a
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/DenseStage$Part;",
        "",
        "<init>",
        "()V",
        "short",
        "",
        "getShort",
        "()D",
        "setShort",
        "(D)V",
        "usual",
        "getUsual",
        "setUsual",
        "lift",
        "getLift",
        "setLift",
        "wanted",
        "getWanted",
        "setWanted",
        "reset",
        "",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0013\u001a\u00020\u0014R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\t\u00a8\u0006\u0015"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/dsp/DenseStage;
.end annotation


# instance fields
.field private lift:D

.field private short:D

.field private usual:D

.field private wanted:D


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    const-wide v0, -0x3f70c80000000000L    # -999.0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->usual:D

    .line 27
    return-void
.end method


# virtual methods
.method public final getLift()D
    .registers 3

    .line 30
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->lift:D

    return-wide v0
.end method

.method public final getShort()D
    .registers 3

    .line 28
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->short:D

    return-wide v0
.end method

.method public final getUsual()D
    .registers 3

    .line 29
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->usual:D

    return-wide v0
.end method

.method public final getWanted()D
    .registers 3

    .line 31
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->wanted:D

    return-wide v0
.end method

.method public final reset()V
    .registers 5

    .line 32
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->short:D

    const-wide v2, -0x3f70c80000000000L    # -999.0

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->usual:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->lift:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->wanted:D

    return-void
.end method

.method public final setLift(D)V
    .registers 3
    .param p1, "<set-?>"    # D

    .line 30
    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->lift:D

    return-void
.end method

.method public final setShort(D)V
    .registers 3
    .param p1, "<set-?>"    # D

    .line 28
    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->short:D

    return-void
.end method

.method public final setUsual(D)V
    .registers 3
    .param p1, "<set-?>"    # D

    .line 29
    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->usual:D

    return-void
.end method

.method public final setWanted(D)V
    .registers 3
    .param p1, "<set-?>"    # D

    .line 31
    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->wanted:D

    return-void
.end method
