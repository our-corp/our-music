.class public final Lcom/ourmusic/foundation/HomeOrder;
.super Ljava/lang/Object;
.source "KoreaChart.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKoreaChart.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KoreaChart.kt\ncom/ourmusic/foundation/HomeOrder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,218:1\n388#2,7:219\n*S KotlinDebug\n*F\n+ 1 KoreaChart.kt\ncom/ourmusic/foundation/HomeOrder\n*L\n211#1:219,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J\u001c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0007J\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ourmusic/foundation/HomeOrder;",
        "",
        "<init>",
        "()V",
        "before",
        "Lkotlin/text/Regex;",
        "cut",
        "",
        "feed",
        "",
        "Lcom/ourmusic/foundation/FeedSection;",
        "above",
        "below",
        "app_beta"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/HomeOrder;

.field private static final before:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/HomeOrder;

    invoke-direct {v0}, Lcom/ourmusic/foundation/HomeOrder;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/HomeOrder;->INSTANCE:Lcom/ourmusic/foundation/HomeOrder;

    .line 208
    new-instance v0, Lkotlin/text/Regex;

    const-string/jumbo v1, "\ub178\ub798\\s*\ubbf9\uc2a4|\ub2e4\uc2dc\\s*\ub4e3\uae30"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/HomeOrder;->before:Lkotlin/text/Regex;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/HomeOrder;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final above(Ljava/util/List;)Ljava/util/List;
    .registers 3
    .param p0, "feed"    # Ljava/util/List;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/FeedSection;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/FeedSection;",
            ">;"
        }
    .end annotation

    const-string v0, "feed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    sget-object v1, Lcom/ourmusic/foundation/HomeOrder;->INSTANCE:Lcom/ourmusic/foundation/HomeOrder;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/HomeOrder;->cut(Ljava/util/List;)I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final below(Ljava/util/List;)Ljava/util/List;
    .registers 3
    .param p0, "feed"    # Ljava/util/List;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/FeedSection;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/FeedSection;",
            ">;"
        }
    .end annotation

    const-string v0, "feed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    sget-object v1, Lcom/ourmusic/foundation/HomeOrder;->INSTANCE:Lcom/ourmusic/foundation/HomeOrder;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/HomeOrder;->cut(Ljava/util/List;)I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final cut(Ljava/util/List;)I
    .registers 9
    .param p1, "feed"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/FeedSection;",
            ">;)I"
        }
    .end annotation

    .line 211
    move-object v0, p1

    .local v0, "$this$indexOfLast$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 219
    .local v1, "$i$f$indexOfLast":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    .line 220
    .local v2, "iterator$iv":Ljava/util/ListIterator;
    :cond_a
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 221
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/FeedSection;

    .local v3, "it":Lcom/ourmusic/foundation/FeedSection;
    const/4 v4, 0x0

    .line 211
    .local v4, "$i$a$-indexOfLast-HomeOrder$cut$at$1":I
    sget-object v5, Lcom/ourmusic/foundation/HomeOrder;->before:Lkotlin/text/Regex;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/FeedSection;->getTitle()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v3

    .line 221
    .end local v3    # "it":Lcom/ourmusic/foundation/FeedSection;
    .end local v4    # "$i$a$-indexOfLast-HomeOrder$cut$at$1":I
    if-eqz v3, :cond_a

    .line 222
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    goto :goto_2b

    .line 225
    :cond_2a
    const/4 v3, -0x1

    .line 211
    .end local v0    # "$this$indexOfLast$iv":Ljava/util/List;
    .end local v1    # "$i$f$indexOfLast":I
    .end local v2    # "iterator$iv":Ljava/util/ListIterator;
    :goto_2b
    move v0, v3

    .line 212
    .local v0, "at":I
    if-gez v0, :cond_33

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_35

    :cond_33
    add-int/lit8 v1, v0, 0x1

    :goto_35
    return v1
.end method
