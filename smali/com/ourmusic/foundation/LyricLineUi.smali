.class public final Lcom/ourmusic/foundation/LyricLineUi;
.super Ljava/lang/Object;
.source "LyricsUiModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/LyricLineUi;",
        "",
        "line",
        "Llyricsfetch/LyricLine;",
        "words",
        "",
        "Lcom/ourmusic/foundation/LyricWordUi;",
        "otherSide",
        "",
        "under",
        "",
        "<init>",
        "(Llyricsfetch/LyricLine;Ljava/util/List;ZLjava/util/List;)V",
        "getLine",
        "()Llyricsfetch/LyricLine;",
        "getWords",
        "()Ljava/util/List;",
        "getOtherSide",
        "()Z",
        "getUnder",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J\u000f\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005H\u00c6\u0003J?\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\nH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\u00a8\u0006\u001e"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final line:Llyricsfetch/LyricLine;

.field private final otherSide:Z

.field private final under:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LyricWordUi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Llyricsfetch/LyricLine;Ljava/util/List;ZLjava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricLine;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LyricWordUi;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "line"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "under"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/ourmusic/foundation/LyricLineUi;->line:Llyricsfetch/LyricLine;

    iput-object p2, p0, Lcom/ourmusic/foundation/LyricLineUi;->words:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ourmusic/foundation/LyricLineUi;->otherSide:Z

    .line 15
    iput-object p4, p0, Lcom/ourmusic/foundation/LyricLineUi;->under:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Llyricsfetch/LyricLine;Ljava/util/List;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_5

    const/4 p3, 0x0

    :cond_5
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_d

    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    .line 12
    :cond_d
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/LyricLineUi;-><init>(Llyricsfetch/LyricLine;Ljava/util/List;ZLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/LyricLineUi;Llyricsfetch/LyricLine;Ljava/util/List;ZLjava/util/List;ILjava/lang/Object;)Lcom/ourmusic/foundation/LyricLineUi;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/LyricLineUi;->line:Llyricsfetch/LyricLine;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lcom/ourmusic/foundation/LyricLineUi;->words:Ljava/util/List;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-boolean p3, p0, Lcom/ourmusic/foundation/LyricLineUi;->otherSide:Z

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-object p4, p0, Lcom/ourmusic/foundation/LyricLineUi;->under:Ljava/util/List;

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/LyricLineUi;->copy(Llyricsfetch/LyricLine;Ljava/util/List;ZLjava/util/List;)Lcom/ourmusic/foundation/LyricLineUi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Llyricsfetch/LyricLine;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/LyricLineUi;->line:Llyricsfetch/LyricLine;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LyricWordUi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/LyricLineUi;->words:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/LyricLineUi;->otherSide:Z

    return v0
.end method

.method public final component4()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/LyricLineUi;->under:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Llyricsfetch/LyricLine;Ljava/util/List;ZLjava/util/List;)Lcom/ourmusic/foundation/LyricLineUi;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricLine;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LyricWordUi;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ourmusic/foundation/LyricLineUi;"
        }
    .end annotation

    const-string v0, "line"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "under"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/LyricLineUi;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/LyricLineUi;-><init>(Llyricsfetch/LyricLine;Ljava/util/List;ZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/LyricLineUi;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/LyricLineUi;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricLineUi;->line:Llyricsfetch/LyricLine;

    iget-object v3, p1, Lcom/ourmusic/foundation/LyricLineUi;->line:Llyricsfetch/LyricLine;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/foundation/LyricLineUi;->words:Ljava/util/List;

    iget-object v3, p1, Lcom/ourmusic/foundation/LyricLineUi;->words:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/ourmusic/foundation/LyricLineUi;->otherSide:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/LyricLineUi;->otherSide:Z

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/ourmusic/foundation/LyricLineUi;->under:Ljava/util/List;

    iget-object p1, p1, Lcom/ourmusic/foundation/LyricLineUi;->under:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public final getLine()Llyricsfetch/LyricLine;
    .registers 2

    .line 13
    iget-object v0, p0, Lcom/ourmusic/foundation/LyricLineUi;->line:Llyricsfetch/LyricLine;

    return-object v0
.end method

.method public final getOtherSide()Z
    .registers 2

    .line 13
    iget-boolean v0, p0, Lcom/ourmusic/foundation/LyricLineUi;->otherSide:Z

    return v0
.end method

.method public final getUnder()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/ourmusic/foundation/LyricLineUi;->under:Ljava/util/List;

    return-object v0
.end method

.method public final getWords()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LyricWordUi;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/ourmusic/foundation/LyricLineUi;->words:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/LyricLineUi;->line:Llyricsfetch/LyricLine;

    invoke-virtual {v0}, Llyricsfetch/LyricLine;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricLineUi;->words:Ljava/util/List;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/LyricLineUi;->otherSide:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricLineUi;->under:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/ourmusic/foundation/LyricLineUi;->line:Llyricsfetch/LyricLine;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricLineUi;->words:Ljava/util/List;

    iget-boolean v2, p0, Lcom/ourmusic/foundation/LyricLineUi;->otherSide:Z

    iget-object v3, p0, Lcom/ourmusic/foundation/LyricLineUi;->under:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "LyricLineUi(line="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", words="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otherSide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", under="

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
