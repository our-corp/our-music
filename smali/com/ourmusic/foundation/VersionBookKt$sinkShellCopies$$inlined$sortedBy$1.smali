.class public final Lcom/ourmusic/foundation/VersionBookKt$sinkShellCopies$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 VersionBook.kt\ncom/ourmusic/foundation/VersionBookKt\n*L\n1#1,102:1\n155#2,3:103\n*E\n"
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/VersionBookKt;->sinkShellCopies(Ljava/util/List;)Ljava/util/List;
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


# instance fields
.field final synthetic $items$inlined:Ljava/util/List;

.field final synthetic $last$inlined:Ljava/util/HashMap;

.field final synthetic $title$inlined:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;)V
    .registers 4

    iput-object p1, p0, Lcom/ourmusic/foundation/VersionBookKt$sinkShellCopies$$inlined$sortedBy$1;->$last$inlined:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/ourmusic/foundation/VersionBookKt$sinkShellCopies$$inlined$sortedBy$1;->$title$inlined:Ljava/util/List;

    iput-object p3, p0, Lcom/ourmusic/foundation/VersionBookKt$sinkShellCopies$$inlined$sortedBy$1;->$items$inlined:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 102
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 103
    iget-object v0, p0, Lcom/ourmusic/foundation/VersionBookKt$sinkShellCopies$$inlined$sortedBy$1;->$last$inlined:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/ourmusic/foundation/VersionBookKt$sinkShellCopies$$inlined$sortedBy$1;->$title$inlined:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_39

    .line 104
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, p1, :cond_39

    sget-object v1, Lcom/ourmusic/streaming/core/DerivativeGuard;->INSTANCE:Lcom/ourmusic/streaming/core/DerivativeGuard;

    iget-object v2, p0, Lcom/ourmusic/foundation/VersionBookKt$sinkShellCopies$$inlined$sortedBy$1;->$items$inlined:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ourmusic/streaming/core/DerivativeGuard;->isShellAlbum(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    goto :goto_3b

    :cond_39
    mul-int/lit8 p1, p1, 0x2

    .line 105
    :goto_3b
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 103
    iget-object v0, p0, Lcom/ourmusic/foundation/VersionBookKt$sinkShellCopies$$inlined$sortedBy$1;->$last$inlined:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/ourmusic/foundation/VersionBookKt$sinkShellCopies$$inlined$sortedBy$1;->$title$inlined:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7a

    .line 104
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, p2, :cond_7a

    sget-object v1, Lcom/ourmusic/streaming/core/DerivativeGuard;->INSTANCE:Lcom/ourmusic/streaming/core/DerivativeGuard;

    iget-object v2, p0, Lcom/ourmusic/foundation/VersionBookKt$sinkShellCopies$$inlined$sortedBy$1;->$items$inlined:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ourmusic/streaming/core/DerivativeGuard;->isShellAlbum(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x1

    goto :goto_7c

    :cond_7a
    mul-int/lit8 p2, p2, 0x2

    .line 105
    :goto_7c
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 102
    check-cast p2, Ljava/lang/Comparable;

    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
