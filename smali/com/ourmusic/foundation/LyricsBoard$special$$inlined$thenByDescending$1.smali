.class public final Lcom/ourmusic/foundation/LyricsBoard$special$$inlined$thenByDescending$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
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
        "kotlin/comparisons/ComparisonsKt__ComparisonsKt$thenByDescending$1"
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
    value = Lcom/ourmusic/foundation/LyricsBoard;->getActive()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$thenByDescending$1\n+ 2 LyricsSession.kt\ncom/ourmusic/foundation/LyricsBoard\n*L\n1#1,171:1\n100#2:172\n*E\n"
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
.field final synthetic $this_thenByDescending:Ljava/util/Comparator;

.field final synthetic this$0:Lcom/ourmusic/foundation/LyricsBoard;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;Lcom/ourmusic/foundation/LyricsBoard;)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsBoard$special$$inlined$thenByDescending$1;->$this_thenByDescending:Ljava/util/Comparator;

    iput-object p2, p0, Lcom/ourmusic/foundation/LyricsBoard$special$$inlined$thenByDescending$1;->this$0:Lcom/ourmusic/foundation/LyricsBoard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 170
    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsBoard$special$$inlined$thenByDescending$1;->$this_thenByDescending:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3d

    .line 171
    :cond_9
    check-cast p2, Ljava/lang/String;

    .line 172
    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsBoard$special$$inlined$thenByDescending$1;->this$0:Lcom/ourmusic/foundation/LyricsBoard;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/LyricsBoard;->getFound()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llyricsfetch/Lyrics;

    invoke-virtual {p2}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    check-cast p2, Ljava/lang/Comparable;

    .line 171
    check-cast p1, Ljava/lang/String;

    .line 172
    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsBoard$special$$inlined$thenByDescending$1;->this$0:Lcom/ourmusic/foundation/LyricsBoard;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/LyricsBoard;->getFound()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyricsfetch/Lyrics;

    invoke-virtual {p1}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    .line 171
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_3d
    return v0
.end method
