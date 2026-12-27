.class public final Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$invokeSuspend$$inlined$sortedByDescending$1;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareByDescending$1\n+ 2 RelatedAutoplay.kt\ncom/ourmusic/foundation/RelatedAutoplay$extend$1\n*L\n1#1,121:1\n147#2:122\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $track$inlined:Lcom/ourmusic/foundation/MusicTrack;


# direct methods
.method public constructor <init>(Lcom/ourmusic/foundation/MusicTrack;)V
    .registers 2

    iput-object p1, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$invokeSuspend$$inlined$sortedByDescending$1;->$track$inlined:Lcom/ourmusic/foundation/MusicTrack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 121
    check-cast p2, Lcom/ourmusic/foundation/CatalogItem;

    .line 122
    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$invokeSuspend$$inlined$sortedByDescending$1;->$track$inlined:Lcom/ourmusic/foundation/MusicTrack;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_12
    move-object v1, v2

    :goto_13
    const-string v3, ""

    if-nez v1, :cond_18

    move-object v1, v3

    :cond_18
    invoke-virtual {v0, p2, v1}, Lcom/ourmusic/streaming/core/TrackText;->sameArtist(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 121
    check-cast p2, Ljava/lang/Comparable;

    check-cast p1, Lcom/ourmusic/foundation/CatalogItem;

    .line 122
    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$invokeSuspend$$inlined$sortedByDescending$1;->$track$inlined:Lcom/ourmusic/foundation/MusicTrack;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v2

    :cond_32
    if-nez v2, :cond_35

    goto :goto_36

    :cond_35
    move-object v3, v2

    :goto_36
    invoke-virtual {v0, p1, v3}, Lcom/ourmusic/streaming/core/TrackText;->sameArtist(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Comparable;

    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
