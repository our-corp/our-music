.class public final Lcom/ourmusic/foundation/GaplessAudit;
.super Ljava/lang/Object;
.source "GaplessAudit.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/GaplessAudit;",
        "",
        "<init>",
        "()V",
        "trackStarts",
        "Lkotlin/collections/ArrayDeque;",
        "",
        "underruns",
        "stalls",
        "Lkotlin/ranges/LongRange;",
        "stalledSince",
        "Ljava/lang/Long;",
        "keep",
        "",
        "T",
        "value",
        "(Lkotlin/collections/ArrayDeque;Ljava/lang/Object;)V",
        "trackInitialized",
        "at",
        "underrun",
        "buffering",
        "",
        "window",
        "boundary",
        "trackRecreated",
        "underrunCount",
        "",
        "stallMs",
        "now",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\u000c\u001a\u00020\r\"\u0004\u0008\u0000\u0010\u000e*\u0008\u0012\u0004\u0012\u0002H\u000e0\u00052\u0006\u0010\u000f\u001a\u0002H\u000eH\u0002\u00a2\u0006\u0002\u0010\u0010J\u000e\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0006J\u000e\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0006J\u0016\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0015J\u0010\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0006H\u0002J\u000e\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0006J\u000e\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u0006J\u0016\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u0006R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000b\u00a8\u0006\u001d"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGaplessAudit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GaplessAudit.kt\ncom/ourmusic/foundation/GaplessAudit\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,114:1\n1755#2,3:115\n1782#2,4:118\n1#3:122\n*S KotlinDebug\n*F\n+ 1 GaplessAudit.kt\ncom/ourmusic/foundation/GaplessAudit\n*L\n45#1:115,3\n46#1:118,4\n*E\n"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private stalledSince:Ljava/lang/Long;

.field private final stalls:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lkotlin/ranges/LongRange;",
            ">;"
        }
    .end annotation
.end field

.field private final trackStarts:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final underruns:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/GaplessAudit;->trackStarts:Lkotlin/collections/ArrayDeque;

    .line 21
    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/GaplessAudit;->underruns:Lkotlin/collections/ArrayDeque;

    .line 22
    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/GaplessAudit;->stalls:Lkotlin/collections/ArrayDeque;

    return-void
.end method

.method private final keep(Lkotlin/collections/ArrayDeque;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/collections/ArrayDeque<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 26
    invoke-virtual {p1, p2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 27
    :goto_3
    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->size()I

    move-result p2

    const/16 v0, 0x10

    if-le p2, v0, :cond_f

    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_3

    :cond_f
    return-void
.end method

.method private final window(J)Lkotlin/ranges/LongRange;
    .registers 8

    .line 43
    new-instance v0, Lkotlin/ranges/LongRange;

    const-wide/16 v1, 0x1f4

    sub-long v3, p1, v1

    add-long/2addr p1, v1

    invoke-direct {v0, v3, v4, p1, p2}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    return-object v0
.end method


# virtual methods
.method public final buffering(JZ)V
    .registers 8

    .line 34
    iget-object v0, p0, Lcom/ourmusic/foundation/GaplessAudit;->stalledSince:Ljava/lang/Long;

    if-eqz p3, :cond_d

    if-nez v0, :cond_20

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/GaplessAudit;->stalledSince:Ljava/lang/Long;

    goto :goto_20

    :cond_d
    if-eqz v0, :cond_20

    .line 38
    iget-object p3, p0, Lcom/ourmusic/foundation/GaplessAudit;->stalls:Lkotlin/collections/ArrayDeque;

    new-instance v1, Lkotlin/ranges/LongRange;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1, p2}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-direct {p0, p3, v1}, Lcom/ourmusic/foundation/GaplessAudit;->keep(Lkotlin/collections/ArrayDeque;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lcom/ourmusic/foundation/GaplessAudit;->stalledSince:Ljava/lang/Long;

    :cond_20
    :goto_20
    return-void
.end method

.method public final stallMs(JJ)J
    .registers 14

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/GaplessAudit;->window(J)Lkotlin/ranges/LongRange;

    move-result-object p1

    .line 50
    iget-object p2, p0, Lcom/ourmusic/foundation/GaplessAudit;->stalls:Lkotlin/collections/ArrayDeque;

    check-cast p2, Ljava/util/Collection;

    iget-object v0, p0, Lcom/ourmusic/foundation/GaplessAudit;->stalledSince:Ljava/lang/Long;

    if-eqz v0, :cond_18

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Lkotlin/ranges/LongRange;

    invoke-direct {v2, v0, v1, p3, p4}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    goto :goto_19

    :cond_18
    const/4 v2, 0x0

    :goto_19
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 51
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-wide/16 p3, 0x0

    move-wide v0, p3

    :goto_2c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/LongRange;

    invoke-virtual {v2}, Lkotlin/ranges/LongRange;->getLast()J

    move-result-wide v3

    invoke-virtual {p1}, Lkotlin/ranges/LongRange;->getLast()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v2}, Lkotlin/ranges/LongRange;->getFirst()J

    move-result-wide v5

    invoke-virtual {p1}, Lkotlin/ranges/LongRange;->getFirst()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4, p3, p4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_2c

    :cond_57
    return-wide v0
.end method

.method public final trackInitialized(J)V
    .registers 4

    .line 30
    iget-object v0, p0, Lcom/ourmusic/foundation/GaplessAudit;->trackStarts:Lkotlin/collections/ArrayDeque;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/ourmusic/foundation/GaplessAudit;->keep(Lkotlin/collections/ArrayDeque;Ljava/lang/Object;)V

    return-void
.end method

.method public final trackRecreated(J)Z
    .registers 12

    .line 45
    iget-object v0, p0, Lcom/ourmusic/foundation/GaplessAudit;->trackStarts:Lkotlin/collections/ArrayDeque;

    check-cast v0, Ljava/lang/Iterable;

    .line 115
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_3c

    .line 116
    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/GaplessAudit;->window(J)Lkotlin/ranges/LongRange;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/ranges/LongRange;->getFirst()J

    move-result-wide v5

    invoke-virtual {v1}, Lkotlin/ranges/LongRange;->getLast()J

    move-result-wide v7

    cmp-long v1, v3, v7

    if-gtz v1, :cond_17

    cmp-long v1, v5, v3

    if-gtz v1, :cond_17

    const/4 v2, 0x1

    :cond_3c
    :goto_3c
    return v2
.end method

.method public final underrun(J)V
    .registers 4

    .line 31
    iget-object v0, p0, Lcom/ourmusic/foundation/GaplessAudit;->underruns:Lkotlin/collections/ArrayDeque;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/ourmusic/foundation/GaplessAudit;->keep(Lkotlin/collections/ArrayDeque;Ljava/lang/Object;)V

    return-void
.end method

.method public final underrunCount(J)I
    .registers 12

    .line 46
    iget-object v0, p0, Lcom/ourmusic/foundation/GaplessAudit;->underruns:Lkotlin/collections/ArrayDeque;

    check-cast v0, Ljava/lang/Iterable;

    .line 118
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_43

    .line 120
    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/GaplessAudit;->window(J)Lkotlin/ranges/LongRange;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/ranges/LongRange;->getFirst()J

    move-result-wide v5

    invoke-virtual {v1}, Lkotlin/ranges/LongRange;->getLast()J

    move-result-wide v7

    cmp-long v1, v3, v7

    if-gtz v1, :cond_17

    cmp-long v1, v5, v3

    if-gtz v1, :cond_17

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_17

    .line 120
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_17

    :cond_43
    :goto_43
    return v2
.end method
