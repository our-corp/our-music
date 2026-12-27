.class Lcom/ourmusic/foundation/searchx/OriginalHooks$1;
.super Ljava/util/LinkedHashMap;
.source "OriginalHooks.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/searchx/OriginalHooks;->few(I)Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$most:I


# direct methods
.method constructor <init>(I)V
    .registers 2

    .line 27
    iput p1, p0, Lcom/ourmusic/foundation/searchx/OriginalHooks$1;->val$most:I

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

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
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 28
    invoke-virtual {p0}, Lcom/ourmusic/foundation/searchx/OriginalHooks$1;->size()I

    move-result p1

    iget v0, p0, Lcom/ourmusic/foundation/searchx/OriginalHooks$1;->val$most:I

    if-le p1, v0, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method
