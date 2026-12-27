.class Lcom/ourmusic/foundation/searchx/LyricsMemory$1;
.super Ljava/util/LinkedHashMap;
.source "LyricsMemory.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/searchx/LyricsMemory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/searchx/LyricsMemory;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/searchx/LyricsMemory;IFZ)V
    .registers 5

    .line 9
    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/LyricsMemory$1;->this$0:Lcom/ourmusic/foundation/searchx/LyricsMemory;

    invoke-direct {p0, p2, p3, p4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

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
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 10
    invoke-virtual {p0}, Lcom/ourmusic/foundation/searchx/LyricsMemory$1;->size()I

    move-result p1

    const/16 v0, 0x18

    if-le p1, v0, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method
