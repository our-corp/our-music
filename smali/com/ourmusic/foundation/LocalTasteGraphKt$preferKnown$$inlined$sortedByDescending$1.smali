.class public final Lcom/ourmusic/foundation/LocalTasteGraphKt$preferKnown$$inlined$sortedByDescending$1;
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
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareByDescending$1\n+ 2 LocalTasteGraph.kt\ncom/ourmusic/foundation/LocalTasteGraphKt\n*L\n1#1,121:1\n55#2:122\n*E\n"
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
        "kotlin/comparisons/ComparisonsKt__ComparisonsKt$compareByDescending$1"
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LocalTasteGraphKt;->preferKnown(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
.end annotation


# instance fields
.field final synthetic $artist$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $known$inlined:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/LocalTasteGraphKt$preferKnown$$inlined$sortedByDescending$1;->$known$inlined:Ljava/util/Map;

    iput-object p2, p0, Lcom/ourmusic/foundation/LocalTasteGraphKt$preferKnown$$inlined$sortedByDescending$1;->$artist$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 122
    iget-object v0, p0, Lcom/ourmusic/foundation/LocalTasteGraphKt$preferKnown$$inlined$sortedByDescending$1;->$known$inlined:Ljava/util/Map;

    sget-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->INSTANCE:Lcom/ourmusic/streaming/core/OfficialTrackFilter;

    iget-object v2, p0, Lcom/ourmusic/foundation/LocalTasteGraphKt$preferKnown$$inlined$sortedByDescending$1;->$artist$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->artistKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_1f

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_20

    :cond_1f
    move-wide v2, v0

    :goto_20
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    .line 121
    check-cast p2, Ljava/lang/Comparable;

    .line 122
    iget-object v2, p0, Lcom/ourmusic/foundation/LocalTasteGraphKt$preferKnown$$inlined$sortedByDescending$1;->$known$inlined:Ljava/util/Map;

    sget-object v3, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->INSTANCE:Lcom/ourmusic/streaming/core/OfficialTrackFilter;

    iget-object v4, p0, Lcom/ourmusic/foundation/LocalTasteGraphKt$preferKnown$$inlined$sortedByDescending$1;->$artist$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3, p1}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->artistKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_42

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_42
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Comparable;

    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
