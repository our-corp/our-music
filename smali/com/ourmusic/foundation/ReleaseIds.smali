.class public final Lcom/ourmusic/foundation/ReleaseIds;
.super Ljava/lang/Object;
.source "ArtistCatalogue.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArtistCatalogue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArtistCatalogue.kt\ncom/ourmusic/foundation/ReleaseIds\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,388:1\n1863#2:389\n1864#2:391\n774#2:392\n865#2,2:393\n1#3:390\n*S KotlinDebug\n*F\n+ 1 ArtistCatalogue.kt\ncom/ourmusic/foundation/ReleaseIds\n*L\n113#1:389\n113#1:391\n118#1:392\n118#1:393,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/ReleaseIds;",
        "",
        "<init>",
        "()V",
        "lists",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "note",
        "",
        "rows",
        "",
        "Lcom/ourmusic/foundation/TubeRow;",
        "same",
        "id",
        "once",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "items",
        "clear",
        "clear$app_beta",
        "app_beta"
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nJ\u000e\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0006J\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\n2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\nJ\r\u0010\u0011\u001a\u00020\u0008H\u0000\u00a2\u0006\u0002\u0008\u0012R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/ReleaseIds;

.field private static final lists:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/ReleaseIds;

    invoke-direct {v0}, Lcom/ourmusic/foundation/ReleaseIds;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/ReleaseIds;->INSTANCE:Lcom/ourmusic/foundation/ReleaseIds;

    .line 112
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/ReleaseIds;->lists:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/ReleaseIds;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear$app_beta()V
    .registers 2

    .line 120
    sget-object v0, Lcom/ourmusic/foundation/ReleaseIds;->lists:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final note(Ljava/util/List;)V
    .registers 12
    .param p1, "rows"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TubeRow;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 389
    .local v1, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/TubeRow;

    .local v4, "row":Lcom/ourmusic/foundation/TubeRow;
    const/4 v5, 0x0

    .line 113
    .local v5, "$i$a$-forEach-ReleaseIds$note$1":I
    invoke-virtual {v4}, Lcom/ourmusic/foundation/TubeRow;->getEvidence()Lcom/ourmusic/foundation/Evidence;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/Evidence;->getAudioList()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3f

    .line 390
    .local v6, "it":Ljava/lang/String;
    const/4 v7, 0x0

    .line 113
    .local v7, "$i$a$-let-ReleaseIds$note$1$1":I
    sget-object v8, Lcom/ourmusic/foundation/ReleaseIds;->lists:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v8

    const/16 v9, 0x1770

    if-ge v8, v9, :cond_3f

    sget-object v8, Lcom/ourmusic/foundation/ReleaseIds;->lists:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/TubeRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .end local v4    # "row":Lcom/ourmusic/foundation/TubeRow;
    .end local v5    # "$i$a$-forEach-ReleaseIds$note$1":I
    .end local v6    # "it":Ljava/lang/String;
    .end local v7    # "$i$a$-let-ReleaseIds$note$1$1":I
    :cond_3f
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_d

    .line 391
    :cond_41
    nop

    .line 113
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    return-void
.end method

.method public final once(Ljava/util/List;)Ljava/util/List;
    .registers 16
    .param p1, "items"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 118
    .local v0, "seen":Ljava/util/HashSet;
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 392
    .local v2, "$i$f$filter":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 393
    .local v5, "$i$f$filterTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lcom/ourmusic/foundation/CatalogItem;

    .local v8, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v9, 0x0

    .line 118
    .local v9, "$i$a$-filter-ReleaseIds$once$1":I
    invoke-virtual {v8}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    .local v10, "fresh":Z
    sget-object v11, Lcom/ourmusic/foundation/ReleaseIds;->INSTANCE:Lcom/ourmusic/foundation/ReleaseIds;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/ourmusic/foundation/ReleaseIds;->same(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "list:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_58

    if-eqz v10, :cond_58

    const/4 v11, 0x1

    goto :goto_59

    :cond_58
    const/4 v11, 0x0

    .line 393
    .end local v8    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v9    # "$i$a$-filter-ReleaseIds$once$1":I
    .end local v10    # "fresh":Z
    :goto_59
    if-eqz v11, :cond_1b

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 394
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    :cond_5f
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filterTo":I
    check-cast v3, Ljava/util/List;

    .line 392
    nop

    .line 118
    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$filter":I
    return-object v3
.end method

.method public final same(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .param p1, "id"    # Ljava/lang/String;

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    sget-object v0, Lcom/ourmusic/foundation/ReleaseIds;->lists:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v0, "VL"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_17
    return-object v0
.end method
