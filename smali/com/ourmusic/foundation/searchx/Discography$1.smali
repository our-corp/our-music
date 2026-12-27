.class Lcom/ourmusic/foundation/searchx/Discography$1;
.super Ljava/util/LinkedHashMap;
.source "Discography.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "TV;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/searchx/Discography;->few(I)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$most:I


# direct methods
.method constructor <init>(IFZI)V
    .registers 5

    .line 73
    iput p4, p0, Lcom/ourmusic/foundation/searchx/Discography$1;->val$most:I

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
            "TV;>;)Z"
        }
    .end annotation

    .line 74
    invoke-virtual {p0}, Lcom/ourmusic/foundation/searchx/Discography$1;->size()I

    move-result p1

    iget v0, p0, Lcom/ourmusic/foundation/searchx/Discography$1;->val$most:I

    if-le p1, v0, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method
