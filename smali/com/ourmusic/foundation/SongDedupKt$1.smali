.class Lcom/ourmusic/foundation/SongDedupKt$1;
.super Ljava/lang/Object;
.source "SongDedupKt.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/SongDedupKt;->dedupeSongs(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$keepId:Ljava/lang/String;

.field final synthetic val$query:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 191
    iput-object p1, p0, Lcom/ourmusic/foundation/SongDedupKt$1;->val$keepId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/SongDedupKt$1;->val$query:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Boolean;
    .registers 6

    .line 194
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v0

    if-nez v0, :cond_38

    .line 196
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v0

    if-nez v0, :cond_38

    .line 197
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/SongDedupKt$1;->val$keepId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    .line 198
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/ourmusic/foundation/SongDedupKt$1;->val$query:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, v3}, Lcom/ourmusic/foundation/SongDedupKt;->wanted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_36

    goto :goto_38

    :cond_36
    const/4 p1, 0x0

    goto :goto_39

    :cond_38
    :goto_38
    const/4 p1, 0x1

    .line 199
    :goto_39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 191
    check-cast p1, Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/SongDedupKt$1;->invoke(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
