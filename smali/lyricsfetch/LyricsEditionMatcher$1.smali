.class Llyricsfetch/LyricsEditionMatcher$1;
.super Ljava/util/LinkedHashMap;
.source "LyricsEditionMatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyricsfetch/LyricsEditionMatcher;->recent()Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(IFZ)V
    .registers 4

    .line 32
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
            "TT;>;)Z"
        }
    .end annotation

    .line 33
    invoke-virtual {p0}, Llyricsfetch/LyricsEditionMatcher$1;->size()I

    move-result p1

    const/16 v0, 0x12c

    if-le p1, v0, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method
