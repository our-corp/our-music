.class public final Lcom/ourmusic/foundation/QueueStateKt;
.super Ljava/lang/Object;
.source "QueueState.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nQueueState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QueueState.kt\ncom/ourmusic/foundation/QueueStateKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,56:1\n1#2:57\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\u001a \u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH\u0000\u001a3\u0010\r\u001a\u0004\u0018\u00010\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00102\u0006\u0010\u0012\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0010\u0013\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "SKIP_NEXT_COMMAND",
        "",
        "RETRY_TRACK_COMMAND",
        "REFRESH_TRACK_COMMAND",
        "EXTEND_QUEUE_COMMAND",
        "CLEAR_CACHE_COMMAND",
        "SLEEP_TIMER_COMMAND",
        "SLEEP_MINUTES",
        "canSkipNext",
        "",
        "hasNext",
        "hasContinuation",
        "fallbackAvailable",
        "reusableQueueIndex",
        "",
        "queued",
        "",
        "wanted",
        "selected",
        "(Ljava/util/List;Ljava/util/List;I)Ljava/lang/Integer;",
        "app_beta"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CLEAR_CACHE_COMMAND:Ljava/lang/String; = "ourmusic.clear_cache"

.field public static final EXTEND_QUEUE_COMMAND:Ljava/lang/String; = "ourmusic.extend_queue"

.field public static final REFRESH_TRACK_COMMAND:Ljava/lang/String; = "ourmusic.refresh_track"

.field public static final RETRY_TRACK_COMMAND:Ljava/lang/String; = "ourmusic.retry_track"

.field public static final SKIP_NEXT_COMMAND:Ljava/lang/String; = "ourmusic.skip_next"

.field public static final SLEEP_MINUTES:Ljava/lang/String; = "minutes"

.field public static final SLEEP_TIMER_COMMAND:Ljava/lang/String; = "ourmusic.sleep_timer"


# direct methods
.method public static final canSkipNext(ZZZ)Z
    .registers 3

    if-nez p0, :cond_9

    if-nez p1, :cond_9

    if-eqz p2, :cond_7

    goto :goto_9

    :cond_7
    const/4 p0, 0x0

    goto :goto_a

    :cond_9
    :goto_9
    const/4 p0, 0x1

    :goto_a
    return p0
.end method

.method public static final reusableQueueIndex(Ljava/util/List;Ljava/util/List;I)Ljava/lang/Integer;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    const-string v0, "queued"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wanted"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2b

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ltz p1, :cond_47

    move-object v2, p0

    goto :goto_47

    .line 45
    :cond_2b
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_47

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ltz p2, :cond_47

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    if-ge p2, p0, :cond_47

    move-object v2, p1

    :cond_47
    :goto_47
    return-object v2
.end method
