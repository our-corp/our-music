.class public final Lcom/ourmusic/foundation/Credit;
.super Ljava/lang/Object;
.source "OfficialAudio.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/Credit$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u001e\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0001\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB%\u0012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0000R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ourmusic/foundation/Credit;",
        "",
        "ids",
        "",
        "",
        "names",
        "<init>",
        "(Ljava/util/Collection;Ljava/util/Collection;)V",
        "",
        "getIds",
        "()Ljava/util/Set;",
        "getNames",
        "shares",
        "",
        "other",
        "Companion",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOfficialAudio.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OfficialAudio.kt\ncom/ourmusic/foundation/Credit\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,388:1\n774#2:389\n865#2,2:390\n1368#2:392\n1454#2,5:393\n1755#2,3:398\n*S KotlinDebug\n*F\n+ 1 OfficialAudio.kt\ncom/ourmusic/foundation/Credit\n*L\n226#1:389\n226#1:390,2\n227#1:392\n227#1:393,5\n228#1:398,3\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ourmusic/foundation/Credit$Companion;

.field private static final between:Lkotlin/text/Regex;


# instance fields
.field private final ids:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final names:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/Credit$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/Credit$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/Credit;->Companion:Lcom/ourmusic/foundation/Credit$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/Credit;->$stable:I

    .line 231
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?i)\\s*(?:,|&|\u00b7|\u3001|\\+|/|;)\\s*|\\s+(?:feat\\.?|ft\\.?|with|x|\ubc0f|and|\uc640|\uacfc)\\s+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/Credit;->between:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Ljava/util/Collection;)V
    .registers 16
    .param p1, "ids"    # Ljava/util/Collection;
    .param p2, "names"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "names"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 226
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 389
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 390
    .local v4, "$i$f$filterTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    .local v7, "it":Ljava/lang/String;
    const/4 v8, 0x0

    .line 226
    .local v8, "$i$a$-filter-Credit$ids$1":I
    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v11, "UC"

    const/4 v12, 0x0

    invoke-static {v7, v11, v12, v9, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    .line 390
    .end local v7    # "it":Ljava/lang/String;
    .end local v8    # "$i$a$-filter-Credit$ids$1":I
    if-eqz v7, :cond_24

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 391
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_41
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo":I
    check-cast v2, Ljava/util/List;

    .line 389
    nop

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter":I
    check-cast v2, Ljava/lang/Iterable;

    .line 226
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/Credit;->ids:Ljava/util/Set;

    .line 227
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$flatMap$iv":Ljava/lang/Iterable;
    sget-object v1, Lcom/ourmusic/foundation/Credit;->Companion:Lcom/ourmusic/foundation/Credit$Companion;

    const/4 v2, 0x0

    .line 392
    .local v2, "$i$f$flatMap":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v0

    .local v4, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 393
    .local v5, "$i$f$flatMapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_60
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_79

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 394
    .local v7, "element$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    .local v8, "p0":Ljava/lang/String;
    const/4 v9, 0x0

    .local v9, "$i$f$names$stub_for_inlining":I
    const/4 v10, 0x0

    .line 227
    .local v10, "$i$a$-flatMap-Credit$names$1":I
    invoke-virtual {v1, v8}, Lcom/ourmusic/foundation/Credit$Companion;->spellings(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 394
    .end local v8    # "p0":Ljava/lang/String;
    .end local v9    # "$i$f$names$stub_for_inlining":I
    .end local v10    # "$i$a$-flatMap-Credit$names$1":I
    check-cast v8, Ljava/lang/Iterable;

    .line 395
    .local v8, "list$iv$iv":Ljava/lang/Iterable;
    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_60

    .line 397
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    .end local v8    # "list$iv$iv":Ljava/lang/Iterable;
    :cond_79
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$flatMapTo":I
    move-object v1, v3

    check-cast v1, Ljava/util/List;

    .line 392
    nop

    .end local v0    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$flatMap":I
    check-cast v1, Ljava/lang/Iterable;

    .line 227
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/Credit;->names:Ljava/util/Set;

    .line 225
    return-void
.end method

.method public static final synthetic access$getBetween$cp()Lkotlin/text/Regex;
    .registers 1

    .line 225
    sget-object v0, Lcom/ourmusic/foundation/Credit;->between:Lkotlin/text/Regex;

    return-object v0
.end method


# virtual methods
.method public final getIds()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 226
    iget-object v0, p0, Lcom/ourmusic/foundation/Credit;->ids:Ljava/util/Set;

    return-object v0
.end method

.method public final getNames()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 227
    iget-object v0, p0, Lcom/ourmusic/foundation/Credit;->names:Ljava/util/Set;

    return-object v0
.end method

.method public final shares(Lcom/ourmusic/foundation/Credit;)Z
    .registers 11
    .param p1, "other"    # Lcom/ourmusic/foundation/Credit;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    iget-object v0, p0, Lcom/ourmusic/foundation/Credit;->ids:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 398
    .local v1, "$i$f$any":I
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1b

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    move v0, v4

    goto :goto_38

    .line 399
    :cond_1b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .local v6, "it":Ljava/lang/String;
    const/4 v7, 0x0

    .line 228
    .local v7, "$i$a$-any-Credit$shares$1":I
    iget-object v8, p1, Lcom/ourmusic/foundation/Credit;->ids:Ljava/util/Set;

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    .line 399
    .end local v6    # "it":Ljava/lang/String;
    .end local v7    # "$i$a$-any-Credit$shares$1":I
    if-eqz v6, :cond_1f

    move v0, v3

    goto :goto_38

    .line 400
    .end local v5    # "element$iv":Ljava/lang/Object;
    :cond_37
    move v0, v4

    .line 228
    .end local v0    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$any":I
    :goto_38
    if-nez v0, :cond_6f

    iget-object v0, p0, Lcom/ourmusic/foundation/Credit;->names:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    .restart local v0    # "$this$any$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 398
    .restart local v1    # "$i$f$any":I
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_4e

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4e

    move v0, v4

    goto :goto_6b

    .line 399
    :cond_4e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .restart local v5    # "element$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .restart local v6    # "it":Ljava/lang/String;
    const/4 v7, 0x0

    .line 228
    .local v7, "$i$a$-any-Credit$shares$2":I
    iget-object v8, p1, Lcom/ourmusic/foundation/Credit;->names:Ljava/util/Set;

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    .line 399
    .end local v6    # "it":Ljava/lang/String;
    .end local v7    # "$i$a$-any-Credit$shares$2":I
    if-eqz v6, :cond_52

    move v0, v3

    goto :goto_6b

    .line 400
    .end local v5    # "element$iv":Ljava/lang/Object;
    :cond_6a
    move v0, v4

    .line 228
    .end local v0    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$any":I
    :goto_6b
    if-eqz v0, :cond_6e

    goto :goto_6f

    :cond_6e
    move v3, v4

    :cond_6f
    :goto_6f
    return v3
.end method
