.class public final Lcom/ourmusic/foundation/LyricsAlignment;
.super Ljava/lang/Object;
.source "LyricsSyncAligner.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricsSyncAligner.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsSyncAligner.kt\ncom/ourmusic/foundation/LyricsAlignment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,176:1\n543#2,6:177\n1557#2:183\n1628#2,2:184\n1557#2:187\n1628#2,3:188\n1630#2:191\n1#3:186\n*S KotlinDebug\n*F\n+ 1 LyricsSyncAligner.kt\ncom/ourmusic/foundation/LyricsAlignment\n*L\n14#1:177,6\n17#1:183\n17#1:184,2\n21#1:187\n21#1:188,3\n17#1:191\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nJ\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00032\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0003J\u000f\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u0019\u0010\u0010\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0018"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/LyricsAlignment;",
        "",
        "segments",
        "",
        "Lcom/ourmusic/foundation/OffsetSegment;",
        "<init>",
        "(Ljava/util/List;)V",
        "getSegments",
        "()Ljava/util/List;",
        "offsetAt",
        "",
        "studioMs",
        "apply",
        "Llyricsfetch/LyricLine;",
        "lines",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final segments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/OffsetSegment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/OffsetSegment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "segments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsAlignment;->segments:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/LyricsAlignment;Ljava/util/List;ILjava/lang/Object;)Lcom/ourmusic/foundation/LyricsAlignment;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsAlignment;->segments:Ljava/util/List;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/LyricsAlignment;->copy(Ljava/util/List;)Lcom/ourmusic/foundation/LyricsAlignment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final apply(Ljava/util/List;)Ljava/util/List;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;)",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "lines"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 183
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 184
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ce

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 185
    move-object v4, v3

    check-cast v4, Llyricsfetch/LyricLine;

    .line 18
    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v5

    move-object/from16 v3, p0

    invoke-virtual {v3, v5, v6}, Lcom/ourmusic/foundation/LyricsAlignment;->offsetAt(J)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-nez v9, :cond_39

    goto/16 :goto_c7

    .line 19
    :cond_39
    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v9

    add-long/2addr v9, v5

    invoke-static {v9, v10, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9

    .line 20
    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getEndMs()Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_59

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    add-long/2addr v13, v5

    invoke-static {v13, v14, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_5a

    :cond_59
    move-object v11, v12

    .line 21
    :goto_5a
    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    .line 187
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v14, Ljava/util/Collection;

    .line 188
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 189
    move-object/from16 v16, v15

    check-cast v16, Llyricsfetch/LyricWord;

    .line 21
    invoke-virtual/range {v16 .. v16}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v17

    add-long v2, v17, v5

    invoke-static {v2, v3, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v17

    .line 22
    invoke-virtual/range {v16 .. v16}, Llyricsfetch/LyricWord;->getEndMs()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_9f

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v5

    invoke-static {v2, v3, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_a1

    :cond_9f
    move-object/from16 v19, v12

    :goto_a1
    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v20, 0x0

    .line 21
    invoke-static/range {v16 .. v22}, Llyricsfetch/LyricWord;->copy$default(Llyricsfetch/LyricWord;JLjava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/LyricWord;

    move-result-object v2

    .line 189
    invoke-interface {v14, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    const/16 v2, 0xa

    goto :goto_6f

    .line 190
    :cond_b3
    move-object v2, v14

    check-cast v2, Ljava/util/List;

    const/16 v13, 0x74

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-wide v5, v9

    move-object v7, v11

    move-object v9, v2

    move-object v10, v3

    move-object v11, v12

    move-object v12, v15

    .line 19
    invoke-static/range {v4 .. v14}, Llyricsfetch/LyricLine;->copy$default(Llyricsfetch/LyricLine;JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/LyricLine;

    move-result-object v4

    .line 185
    :goto_c7
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto/16 :goto_1a

    .line 191
    :cond_ce
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final component1()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/OffsetSegment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsAlignment;->segments:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;)Lcom/ourmusic/foundation/LyricsAlignment;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/OffsetSegment;",
            ">;)",
            "Lcom/ourmusic/foundation/LyricsAlignment;"
        }
    .end annotation

    const-string v0, "segments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/LyricsAlignment;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/LyricsAlignment;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/LyricsAlignment;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/LyricsAlignment;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsAlignment;->segments:Ljava/util/List;

    iget-object p1, p1, Lcom/ourmusic/foundation/LyricsAlignment;->segments:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getSegments()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/OffsetSegment;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsAlignment;->segments:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsAlignment;->segments:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final offsetAt(J)J
    .registers 7

    .line 14
    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsAlignment;->segments:Ljava/util/List;

    .line 177
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 178
    :cond_a
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_20

    .line 179
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    .line 180
    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/OffsetSegment;

    .line 14
    invoke-virtual {v2}, Lcom/ourmusic/foundation/OffsetSegment;->getFromStudioMs()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-gtz v2, :cond_a

    goto :goto_21

    :cond_20
    const/4 v1, 0x0

    :goto_21
    check-cast v1, Lcom/ourmusic/foundation/OffsetSegment;

    if-nez v1, :cond_2e

    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsAlignment;->segments:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/ourmusic/foundation/OffsetSegment;

    :cond_2e
    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/ourmusic/foundation/OffsetSegment;->getOffsetMs()J

    move-result-wide p1

    goto :goto_37

    :cond_35
    const-wide/16 p1, 0x0

    :goto_37
    return-wide p1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsAlignment;->segments:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LyricsAlignment(segments="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
