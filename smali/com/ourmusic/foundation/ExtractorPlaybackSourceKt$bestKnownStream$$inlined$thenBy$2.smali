.class public final Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt$bestKnownStream$$inlined$thenBy$2;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt;->bestKnownStream(Ljava/util/List;Ljava/util/Set;JZLjava/util/Set;I)Lcom/ourmusic/streaming/core/SourceStream;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$thenBy$1\n+ 2 ExtractorPlaybackSource.kt\ncom/ourmusic/foundation/ExtractorPlaybackSourceKt\n*L\n1#1,145:1\n118#2:146\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000e\u0010\u0003\u001a\n \u0004*\u0004\u0018\u0001H\u0002H\u00022\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u0001H\u0002H\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "a",
        "kotlin.jvm.PlatformType",
        "b",
        "compare",
        "(Ljava/lang/Object;Ljava/lang/Object;)I",
        "kotlin/comparisons/ComparisonsKt__ComparisonsKt$thenBy$1"
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_thenBy:Ljava/util/Comparator;

.field final synthetic $wantedRate$inlined:I


# direct methods
.method public constructor <init>(Ljava/util/Comparator;I)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt$bestKnownStream$$inlined$thenBy$2;->$this_thenBy:Ljava/util/Comparator;

    iput p2, p0, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt$bestKnownStream$$inlined$thenBy$2;->$wantedRate$inlined:I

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

    .line 144
    iget-object v0, p0, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt$bestKnownStream$$inlined$thenBy$2;->$this_thenBy:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_52

    .line 145
    :cond_9
    check-cast p1, Lcom/ourmusic/streaming/core/SourceStream;

    .line 146
    iget v0, p0, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt$bestKnownStream$$inlined$thenBy$2;->$wantedRate$inlined:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_27

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SourceStream;->getFormat()Lcom/ourmusic/streaming/core/StreamFormat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/StreamFormat;->getSampleRateHz()Ljava/lang/Integer;

    move-result-object p1

    iget v0, p0, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt$bestKnownStream$$inlined$thenBy$2;->$wantedRate$inlined:I

    if-nez p1, :cond_1e

    goto :goto_25

    :cond_1e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_25

    goto :goto_27

    :cond_25
    :goto_25
    move p1, v1

    goto :goto_28

    :cond_27
    :goto_27
    move p1, v2

    :goto_28
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    .line 145
    check-cast p2, Lcom/ourmusic/streaming/core/SourceStream;

    .line 146
    iget v0, p0, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt$bestKnownStream$$inlined$thenBy$2;->$wantedRate$inlined:I

    if-eqz v0, :cond_47

    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/SourceStream;->getFormat()Lcom/ourmusic/streaming/core/StreamFormat;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/StreamFormat;->getSampleRateHz()Ljava/lang/Integer;

    move-result-object p2

    iget v0, p0, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt$bestKnownStream$$inlined$thenBy$2;->$wantedRate$inlined:I

    if-nez p2, :cond_41

    goto :goto_48

    :cond_41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v0, :cond_48

    :cond_47
    move v1, v2

    :cond_48
    :goto_48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    check-cast p2, Ljava/lang/Comparable;

    .line 145
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_52
    return v0
.end method
