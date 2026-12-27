.class Lcom/ourmusic/foundation/RelatedAutoplayKt$1;
.super Ljava/lang/Object;
.source "RelatedAutoplayKt.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/ourmusic/foundation/CatalogItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/RelatedAutoplayKt;->autoplayCandidates(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;)I
    .registers 3

    .line 83
    invoke-static {p2}, Lcom/ourmusic/foundation/OfficialAudioGate;->audioAuthorityScore(Lcom/ourmusic/foundation/CatalogItem;)I

    move-result p2

    .line 84
    invoke-static {p1}, Lcom/ourmusic/foundation/OfficialAudioGate;->audioAuthorityScore(Lcom/ourmusic/foundation/CatalogItem;)I

    move-result p1

    .line 82
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 79
    check-cast p1, Lcom/ourmusic/foundation/CatalogItem;

    check-cast p2, Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/RelatedAutoplayKt$1;->compare(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;)I

    move-result p1

    return p1
.end method
