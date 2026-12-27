.class public final Lcom/ourmusic/foundation/NoticeDebounce;
.super Ljava/lang/Object;
.source "PlaybackFailure.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/NoticeDebounce;",
        "",
        "windowMs",
        "",
        "now",
        "Lkotlin/Function0;",
        "<init>",
        "(JLkotlin/jvm/functions/Function0;)V",
        "shown",
        "Ljava/util/HashMap;",
        "Lkotlin/Pair;",
        "",
        "Lcom/ourmusic/foundation/PlaybackFailureCode;",
        "Lkotlin/collections/HashMap;",
        "allow",
        "",
        "trackId",
        "code",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B!\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000RB\u0010\u0008\u001a6\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u0012\u0004\u0012\u00020\u00030\tj\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u0012\u0004\u0012\u00020\u0003`\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final shown:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/PlaybackFailureCode;",
            ">;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final windowMs:J


# direct methods
.method public static synthetic $r8$lambda$J3Az2YrUZc-oXf5RAJSuYTbK98I(JLcom/ourmusic/foundation/NoticeDebounce;Ljava/lang/Long;)Z
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/NoticeDebounce;->allow$lambda$0(JLcom/ourmusic/foundation/NoticeDebounce;Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/NoticeDebounce;-><init>(JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/functions/Function0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "now"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ourmusic/foundation/NoticeDebounce;->windowMs:J

    iput-object p3, p0, Lcom/ourmusic/foundation/NoticeDebounce;->now:Lkotlin/jvm/functions/Function0;

    .line 164
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/NoticeDebounce;->shown:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    const-wide/16 p1, 0x2710

    :cond_6
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_e

    .line 163
    sget-object p3, Lcom/ourmusic/foundation/NoticeDebounce$1;->INSTANCE:Lcom/ourmusic/foundation/NoticeDebounce$1;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    :cond_e
    invoke-direct {p0, p1, p2, p3}, Lcom/ourmusic/foundation/NoticeDebounce;-><init>(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final allow$lambda$0(JLcom/ourmusic/foundation/NoticeDebounce;Ljava/lang/Long;)Z
    .registers 6

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p0, v0

    iget-wide p2, p2, Lcom/ourmusic/foundation/NoticeDebounce;->windowMs:J

    cmp-long p0, p0, p2

    if-ltz p0, :cond_12

    const/4 p0, 0x1

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    return p0
.end method


# virtual methods
.method public final allow(Ljava/lang/String;Lcom/ourmusic/foundation/PlaybackFailureCode;)Z
    .registers 7

    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    iget-object v0, p0, Lcom/ourmusic/foundation/NoticeDebounce;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 168
    iget-object v2, p0, Lcom/ourmusic/foundation/NoticeDebounce;->shown:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lcom/ourmusic/foundation/NoticeDebounce$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v1, p0}, Lcom/ourmusic/foundation/NoticeDebounce$$ExternalSyntheticLambda0;-><init>(JLcom/ourmusic/foundation/NoticeDebounce;)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 169
    iget-object v2, p0, Lcom/ourmusic/foundation/NoticeDebounce;->shown:Ljava/util/HashMap;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3e

    const/4 p1, 0x1

    goto :goto_3f

    :cond_3e
    const/4 p1, 0x0

    :goto_3f
    return p1
.end method
