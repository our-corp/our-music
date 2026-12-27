.class public final Lcom/ourmusic/foundation/ReleaseSongs$find$$inlined$sortedBy$2;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 SearchSongSupplement.kt\ncom/ourmusic/foundation/ReleaseSongs\n*L\n1#1,102:1\n71#2:103\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ReleaseSongs;->find(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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


# instance fields
.field final synthetic $wanted$inlined:Ljava/lang/String;

.field final synthetic $words$inlined:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$$inlined$sortedBy$2;->$words$inlined:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$$inlined$sortedBy$2;->$wanted$inlined:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 102
    check-cast p1, Lcom/ourmusic/foundation/CatalogItem;

    .line 103
    iget-object v0, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$$inlined$sortedBy$2;->$words$inlined:Ljava/util/List;

    iget-object v1, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$$inlined$sortedBy$2;->$wanted$inlined:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/ReleaseSongs;->access$find$titled(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Lcom/ourmusic/foundation/CatalogItem;

    .line 103
    iget-object v0, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$$inlined$sortedBy$2;->$words$inlined:Ljava/util/List;

    iget-object v1, p0, Lcom/ourmusic/foundation/ReleaseSongs$find$$inlined$sortedBy$2;->$wanted$inlined:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v1, p2}, Lcom/ourmusic/foundation/ReleaseSongs;->access$find$titled(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 102
    check-cast p2, Ljava/lang/Comparable;

    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
