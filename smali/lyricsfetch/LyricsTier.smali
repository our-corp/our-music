.class public final Llyricsfetch/LyricsTier;
.super Ljava/lang/Object;
.source "Tiers.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u0008\u0086\u0008\u0018\u00002\u00020\u0001B=\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u000bH\u00c6\u0003JA\u0010\u001c\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u000bH\u00d6\u0001J\t\u0010 \u001a\u00020\u0004H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006!"
    }
    k = 0x1
    d2 = {
        "Llyricsfetch/LyricsTier;",
        "",
        "ids",
        "",
        "",
        "budgetMs",
        "",
        "staggerMs",
        "onlyWithoutText",
        "",
        "parallel",
        "",
        "<init>",
        "(Ljava/util/List;JJZI)V",
        "getIds",
        "()Ljava/util/List;",
        "getBudgetMs",
        "()J",
        "getStaggerMs",
        "getOnlyWithoutText",
        "()Z",
        "getParallel",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "lyrics-fetch"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final budgetMs:J

.field private final ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final onlyWithoutText:Z

.field private final parallel:I

.field private final staggerMs:J


# direct methods
.method public constructor <init>(Ljava/util/List;JJZI)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJZI)V"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Llyricsfetch/LyricsTier;->ids:Ljava/util/List;

    .line 21
    iput-wide p2, p0, Llyricsfetch/LyricsTier;->budgetMs:J

    .line 22
    iput-wide p4, p0, Llyricsfetch/LyricsTier;->staggerMs:J

    .line 24
    iput-boolean p6, p0, Llyricsfetch/LyricsTier;->onlyWithoutText:Z

    .line 26
    iput p7, p0, Llyricsfetch/LyricsTier;->parallel:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JJZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 v0, p8, 0x2

    const-wide v1, 0x7fffffffffffffffL

    if-eqz v0, :cond_b

    move-wide v3, v1

    goto :goto_c

    :cond_b
    move-wide v3, p2

    :goto_c
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_11

    goto :goto_12

    :cond_11
    move-wide v1, p4

    :goto_12
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    goto :goto_19

    :cond_18
    move v0, p6

    :goto_19
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_1f

    const/4 v5, 0x3

    goto :goto_20

    :cond_1f
    move v5, p7

    :goto_20
    move-object p2, p0

    move-object p3, p1

    move-wide p4, v3

    move-wide p6, v1

    move p8, v0

    move p9, v5

    .line 19
    invoke-direct/range {p2 .. p9}, Llyricsfetch/LyricsTier;-><init>(Ljava/util/List;JJZI)V

    return-void
.end method

.method public static synthetic copy$default(Llyricsfetch/LyricsTier;Ljava/util/List;JJZIILjava/lang/Object;)Llyricsfetch/LyricsTier;
    .registers 15

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    iget-object p1, p0, Llyricsfetch/LyricsTier;->ids:Ljava/util/List;

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    iget-wide p2, p0, Llyricsfetch/LyricsTier;->budgetMs:J

    :cond_c
    move-wide v0, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_13

    iget-wide p4, p0, Llyricsfetch/LyricsTier;->staggerMs:J

    :cond_13
    move-wide v2, p4

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_1a

    iget-boolean p6, p0, Llyricsfetch/LyricsTier;->onlyWithoutText:Z

    :cond_1a
    move p9, p6

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_21

    iget p7, p0, Llyricsfetch/LyricsTier;->parallel:I

    :cond_21
    move v4, p7

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-wide p6, v2

    move p8, p9

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Llyricsfetch/LyricsTier;->copy(Ljava/util/List;JJZI)Llyricsfetch/LyricsTier;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Llyricsfetch/LyricsTier;->ids:Ljava/util/List;

    return-object v0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Llyricsfetch/LyricsTier;->budgetMs:J

    return-wide v0
.end method

.method public final component3()J
    .registers 3

    iget-wide v0, p0, Llyricsfetch/LyricsTier;->staggerMs:J

    return-wide v0
.end method

.method public final component4()Z
    .registers 2

    iget-boolean v0, p0, Llyricsfetch/LyricsTier;->onlyWithoutText:Z

    return v0
.end method

.method public final component5()I
    .registers 2

    iget v0, p0, Llyricsfetch/LyricsTier;->parallel:I

    return v0
.end method

.method public final copy(Ljava/util/List;JJZI)Llyricsfetch/LyricsTier;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJZI)",
            "Llyricsfetch/LyricsTier;"
        }
    .end annotation

    const-string v0, "ids"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llyricsfetch/LyricsTier;

    move-object v1, v0

    move-wide v3, p2

    move-wide v5, p4

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Llyricsfetch/LyricsTier;-><init>(Ljava/util/List;JJZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Llyricsfetch/LyricsTier;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Llyricsfetch/LyricsTier;

    iget-object v1, p0, Llyricsfetch/LyricsTier;->ids:Ljava/util/List;

    iget-object v3, p1, Llyricsfetch/LyricsTier;->ids:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Llyricsfetch/LyricsTier;->budgetMs:J

    iget-wide v5, p1, Llyricsfetch/LyricsTier;->budgetMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget-wide v3, p0, Llyricsfetch/LyricsTier;->staggerMs:J

    iget-wide v5, p1, Llyricsfetch/LyricsTier;->staggerMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, Llyricsfetch/LyricsTier;->onlyWithoutText:Z

    iget-boolean v3, p1, Llyricsfetch/LyricsTier;->onlyWithoutText:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget v1, p0, Llyricsfetch/LyricsTier;->parallel:I

    iget p1, p1, Llyricsfetch/LyricsTier;->parallel:I

    if-eq v1, p1, :cond_37

    return v2

    :cond_37
    return v0
.end method

.method public final getBudgetMs()J
    .registers 3

    .line 21
    iget-wide v0, p0, Llyricsfetch/LyricsTier;->budgetMs:J

    return-wide v0
.end method

.method public final getIds()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Llyricsfetch/LyricsTier;->ids:Ljava/util/List;

    return-object v0
.end method

.method public final getOnlyWithoutText()Z
    .registers 2

    .line 24
    iget-boolean v0, p0, Llyricsfetch/LyricsTier;->onlyWithoutText:Z

    return v0
.end method

.method public final getParallel()I
    .registers 2

    .line 26
    iget v0, p0, Llyricsfetch/LyricsTier;->parallel:I

    return v0
.end method

.method public final getStaggerMs()J
    .registers 3

    .line 22
    iget-wide v0, p0, Llyricsfetch/LyricsTier;->staggerMs:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Llyricsfetch/LyricsTier;->ids:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Llyricsfetch/LyricsTier;->budgetMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Llyricsfetch/LyricsTier;->staggerMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Llyricsfetch/LyricsTier;->onlyWithoutText:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Llyricsfetch/LyricsTier;->parallel:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Llyricsfetch/LyricsTier;->ids:Ljava/util/List;

    iget-wide v1, p0, Llyricsfetch/LyricsTier;->budgetMs:J

    iget-wide v3, p0, Llyricsfetch/LyricsTier;->staggerMs:J

    iget-boolean v5, p0, Llyricsfetch/LyricsTier;->onlyWithoutText:Z

    iget v6, p0, Llyricsfetch/LyricsTier;->parallel:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "LyricsTier(ids="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", budgetMs="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", staggerMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", onlyWithoutText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", parallel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
