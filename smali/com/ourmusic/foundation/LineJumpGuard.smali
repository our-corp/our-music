.class public final Lcom/ourmusic/foundation/LineJumpGuard;
.super Ljava/lang/Object;
.source "LyricTiming.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/LineJumpGuard;",
        "",
        "<init>",
        "()V",
        "value",
        "",
        "shown",
        "getShown",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "held",
        "holding",
        "",
        "getHolding",
        "()Z",
        "admit",
        "candidate",
        "candidateStartMs",
        "",
        "positionMs",
        "snap",
        "(ILjava/lang/Long;JZ)Z",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\u0015R$\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u0007\u0010\u0008R\u0012\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\tR\u0011\u0010\u000b\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0016"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private held:Ljava/lang/Integer;

.field private shown:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final admit(ILjava/lang/Long;JZ)Z
    .registers 8

    .line 125
    iget-object v0, p0, Lcom/ourmusic/foundation/LineJumpGuard;->shown:Ljava/lang/Integer;

    if-nez p5, :cond_3d

    if-eqz v0, :cond_3d

    .line 126
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p5

    if-eq p1, p5, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p5

    sub-int p5, p1, p5

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p5

    const/4 v0, 0x2

    if-gt p5, v0, :cond_2a

    if-eqz p2, :cond_3d

    .line 127
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p2

    const-wide/16 p4, 0x9c4

    cmp-long p2, p2, p4

    if-lez p2, :cond_3d

    .line 128
    :cond_2a
    iget-object p2, p0, Lcom/ourmusic/foundation/LineJumpGuard;->held:Ljava/lang/Integer;

    if-nez p2, :cond_2f

    goto :goto_35

    :cond_2f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, p1, :cond_3d

    .line 129
    :goto_35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/LineJumpGuard;->held:Ljava/lang/Integer;

    const/4 p1, 0x0

    return p1

    :cond_3d
    const/4 p2, 0x0

    .line 132
    iput-object p2, p0, Lcom/ourmusic/foundation/LineJumpGuard;->held:Ljava/lang/Integer;

    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/LineJumpGuard;->shown:Ljava/lang/Integer;

    const/4 p1, 0x1

    return p1
.end method

.method public final getHolding()Z
    .registers 2

    .line 122
    iget-object v0, p0, Lcom/ourmusic/foundation/LineJumpGuard;->held:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final getShown()Ljava/lang/Integer;
    .registers 2

    .line 118
    iget-object v0, p0, Lcom/ourmusic/foundation/LineJumpGuard;->shown:Ljava/lang/Integer;

    return-object v0
.end method
