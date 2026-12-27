.class public final Lcom/ourmusic/foundation/QuickPickSnapshot;
.super Ljava/lang/Object;
.source "HomeQuickPickEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J-\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/QuickPickSnapshot;",
        "",
        "at",
        "",
        "signal",
        "",
        "tracks",
        "",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "<init>",
        "(JILjava/util/List;)V",
        "getAt",
        "()J",
        "getSignal",
        "()I",
        "getTracks",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final at:J

.field private final signal:I

.field private final tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(JILjava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "tracks"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ourmusic/foundation/QuickPickSnapshot;->at:J

    iput p3, p0, Lcom/ourmusic/foundation/QuickPickSnapshot;->signal:I

    iput-object p4, p0, Lcom/ourmusic/foundation/QuickPickSnapshot;->tracks:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/QuickPickSnapshot;JILjava/util/List;ILjava/lang/Object;)Lcom/ourmusic/foundation/QuickPickSnapshot;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-wide p1, p0, Lcom/ourmusic/foundation/QuickPickSnapshot;->at:J

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget p3, p0, Lcom/ourmusic/foundation/QuickPickSnapshot;->signal:I

    :cond_c
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_12

    iget-object p4, p0, Lcom/ourmusic/foundation/QuickPickSnapshot;->tracks:Ljava/util/List;

    :cond_12
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/QuickPickSnapshot;->copy(JILjava/util/List;)Lcom/ourmusic/foundation/QuickPickSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/QuickPickSnapshot;->at:J

    return-wide v0
.end method

.method public final component2()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/QuickPickSnapshot;->signal:I

    return v0
.end method

.method public final component3()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/QuickPickSnapshot;->tracks:Ljava/util/List;

    return-object v0
.end method

.method public final copy(JILjava/util/List;)Lcom/ourmusic/foundation/QuickPickSnapshot;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;)",
            "Lcom/ourmusic/foundation/QuickPickSnapshot;"
        }
    .end annotation

    const-string/jumbo v0, "tracks"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/QuickPickSnapshot;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/QuickPickSnapshot;-><init>(JILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/QuickPickSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/QuickPickSnapshot;

    iget-wide v3, p0, Lcom/ourmusic/foundation/QuickPickSnapshot;->at:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/QuickPickSnapshot;->at:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/ourmusic/foundation/QuickPickSnapshot;->signal:I

    iget v3, p1, Lcom/ourmusic/foundation/QuickPickSnapshot;->signal:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/ourmusic/foundation/QuickPickSnapshot;->tracks:Ljava/util/List;

    iget-object p1, p1, Lcom/ourmusic/foundation/QuickPickSnapshot;->tracks:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    return v2

    :cond_27
    return v0
.end method

.method public final getAt()J
    .registers 3

    .line 116
    iget-wide v0, p0, Lcom/ourmusic/foundation/QuickPickSnapshot;->at:J

    return-wide v0
.end method

.method public final getSignal()I
    .registers 2

    .line 116
    iget v0, p0, Lcom/ourmusic/foundation/QuickPickSnapshot;->signal:I

    return v0
.end method

.method public final getTracks()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 116
    iget-object v0, p0, Lcom/ourmusic/foundation/QuickPickSnapshot;->tracks:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/QuickPickSnapshot;->at:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/QuickPickSnapshot;->signal:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/QuickPickSnapshot;->tracks:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-wide v0, p0, Lcom/ourmusic/foundation/QuickPickSnapshot;->at:J

    iget v2, p0, Lcom/ourmusic/foundation/QuickPickSnapshot;->signal:I

    iget-object v3, p0, Lcom/ourmusic/foundation/QuickPickSnapshot;->tracks:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "QuickPickSnapshot(at="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", signal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tracks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
