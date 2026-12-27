.class Lcom/ourmusic/foundation/searchx/FirstEdition$1;
.super Ljava/util/LinkedHashMap;
.source "FirstEdition.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/searchx/FirstEdition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(IFZ)V
    .registers 4

    .line 53
    invoke-direct {p0, p1, p2, p3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;",
            ">;>;)Z"
        }
    .end annotation

    .line 54
    invoke-virtual {p0}, Lcom/ourmusic/foundation/searchx/FirstEdition$1;->size()I

    move-result p1

    const/16 v0, 0x5dc

    if-le p1, v0, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method
