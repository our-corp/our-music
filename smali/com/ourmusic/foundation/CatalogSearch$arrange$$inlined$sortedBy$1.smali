.class public final Lcom/ourmusic/foundation/CatalogSearch$arrange$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/CatalogSearch;->arrange(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "",
        "T",
        "a",
        "kotlin.jvm.PlatformType",
        "b",
        "compare",
        "(Ljava/lang/Object;Ljava/lang/Object;)I",
        "kotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2"
    }
    k = 0x3
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000e\u0010\u0003\u001a\n \u0004*\u0004\u0018\u0001H\u0002H\u00022\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u0001H\u0002H\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 CatalogIntegrity.kt\ncom/ourmusic/foundation/CatalogSearch\n*L\n1#1,102:1\n145#2:103\n*E\n"
.end annotation


# instance fields
.field final synthetic $artist$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $query$inlined:Ljava/lang/String;

.field final synthetic $title$inlined:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 4

    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogSearch$arrange$$inlined$sortedBy$1;->$query$inlined:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/CatalogSearch$arrange$$inlined$sortedBy$1;->$title$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/ourmusic/foundation/CatalogSearch$arrange$$inlined$sortedBy$1;->$artist$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 13
    .param p1, "a"    # Ljava/lang/Object;
    .param p2, "b"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 102
    move-object v0, p1

    .local v0, "it":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 103
    .local v1, "$i$a$-sortedBy-CatalogSearch$arrange$audio$1":I
    sget-object v2, Lcom/ourmusic/foundation/CatalogSearch;->INSTANCE:Lcom/ourmusic/foundation/CatalogSearch;

    iget-object v3, p0, Lcom/ourmusic/foundation/CatalogSearch$arrange$$inlined$sortedBy$1;->$query$inlined:Ljava/lang/String;

    iget-object v4, p0, Lcom/ourmusic/foundation/CatalogSearch$arrange$$inlined$sortedBy$1;->$title$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/ourmusic/foundation/CatalogSearch$arrange$$inlined$sortedBy$1;->$artist$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5}, Lcom/ourmusic/foundation/CatalogSearch;->names(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-nez v2, :cond_21

    move v2, v5

    goto :goto_3c

    :cond_21
    sget-object v2, Lcom/ourmusic/foundation/CatalogSearch;->INSTANCE:Lcom/ourmusic/foundation/CatalogSearch;

    iget-object v6, p0, Lcom/ourmusic/foundation/CatalogSearch$arrange$$inlined$sortedBy$1;->$title$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lcom/ourmusic/foundation/CatalogSearch$arrange$$inlined$sortedBy$1;->$artist$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v2, v6, v7}, Lcom/ourmusic/foundation/CatalogSearch;->access$versioned(Lcom/ourmusic/foundation/CatalogSearch;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3b

    move v2, v3

    goto :goto_3c

    :cond_3b
    move v2, v4

    :goto_3c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 102
    .end local v0    # "it":Ljava/lang/Object;
    .end local v1    # "$i$a$-sortedBy-CatalogSearch$arrange$audio$1":I
    check-cast v0, Ljava/lang/Comparable;

    move-object v1, p2

    .local v1, "it":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 103
    .local v2, "$i$a$-sortedBy-CatalogSearch$arrange$audio$1":I
    sget-object v6, Lcom/ourmusic/foundation/CatalogSearch;->INSTANCE:Lcom/ourmusic/foundation/CatalogSearch;

    iget-object v7, p0, Lcom/ourmusic/foundation/CatalogSearch$arrange$$inlined$sortedBy$1;->$query$inlined:Ljava/lang/String;

    iget-object v8, p0, Lcom/ourmusic/foundation/CatalogSearch$arrange$$inlined$sortedBy$1;->$title$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, p0, Lcom/ourmusic/foundation/CatalogSearch$arrange$$inlined$sortedBy$1;->$artist$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v7, v8, v9}, Lcom/ourmusic/foundation/CatalogSearch;->names(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_60

    move v3, v5

    goto :goto_7a

    :cond_60
    sget-object v5, Lcom/ourmusic/foundation/CatalogSearch;->INSTANCE:Lcom/ourmusic/foundation/CatalogSearch;

    iget-object v6, p0, Lcom/ourmusic/foundation/CatalogSearch$arrange$$inlined$sortedBy$1;->$title$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lcom/ourmusic/foundation/CatalogSearch$arrange$$inlined$sortedBy$1;->$artist$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v6, v7}, Lcom/ourmusic/foundation/CatalogSearch;->access$versioned(Lcom/ourmusic/foundation/CatalogSearch;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_79

    goto :goto_7a

    :cond_79
    move v3, v4

    :goto_7a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 102
    .end local v1    # "it":Ljava/lang/Object;
    .end local v2    # "$i$a$-sortedBy-CatalogSearch$arrange$audio$1":I
    check-cast v1, Ljava/lang/Comparable;

    invoke-static {v0, v1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
