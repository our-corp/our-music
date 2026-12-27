.class public final Lcom/ourmusic/foundation/StreamFormatsKt$rankAudioFormats$$inlined$thenBy$1;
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
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$thenBy$1\n+ 2 StreamFormats.kt\ncom/ourmusic/foundation/StreamFormatsKt\n*L\n1#1,145:1\n76#2:146\n*E\n"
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/StreamFormatsKt;->rankAudioFormats(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;
.end annotation


# instance fields
.field final synthetic $rate$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $this_thenBy:Ljava/util/Comparator;

.field final synthetic $wantedRate$inlined:I


# direct methods
.method public constructor <init>(Ljava/util/Comparator;ILkotlin/jvm/functions/Function1;)V
    .registers 4

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamFormatsKt$rankAudioFormats$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    iput p2, p0, Lcom/ourmusic/foundation/StreamFormatsKt$rankAudioFormats$$inlined$thenBy$1;->$wantedRate$inlined:I

    iput-object p3, p0, Lcom/ourmusic/foundation/StreamFormatsKt$rankAudioFormats$$inlined$thenBy$1;->$rate$inlined:Lkotlin/jvm/functions/Function1;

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

    .line 144
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamFormatsKt$rankAudioFormats$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_29

    .line 146
    :cond_9
    iget v0, p0, Lcom/ourmusic/foundation/StreamFormatsKt$rankAudioFormats$$inlined$thenBy$1;->$wantedRate$inlined:I

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamFormatsKt$rankAudioFormats$$inlined$thenBy$1;->$rate$inlined:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/StreamFormatsKt;->access$rankAudioFormats$otherRate(ILkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    iget v0, p0, Lcom/ourmusic/foundation/StreamFormatsKt$rankAudioFormats$$inlined$thenBy$1;->$wantedRate$inlined:I

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamFormatsKt$rankAudioFormats$$inlined$thenBy$1;->$rate$inlined:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p2}, Lcom/ourmusic/foundation/StreamFormatsKt;->access$rankAudioFormats$otherRate(ILkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    check-cast p2, Ljava/lang/Comparable;

    .line 145
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_29
    return v0
.end method
