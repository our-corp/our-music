.class public final Lcom/ourmusic/foundation/PureSearch$Companion;
.super Ljava/lang/Object;
.source "PureSearch.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/PureSearch;
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000O\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u001a\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0008J\u001e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0017H\u0007J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0018\u001a\u00020\u0010H\u0007J\u0018\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0010\u0010!\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0008H\u0002J\u0012\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010\u001e\u001a\u00020\u0008H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u001c\u0010\n\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0010\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001b\u00a8\u0006\""
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/PureSearch$Companion;",
        "",
        "<init>",
        "()V",
        "ENOUGH_SONGS",
        "",
        "BARREN_PAGES",
        "WORDS",
        "",
        "AS_TYPED",
        "literal",
        "getLiteral",
        "()Ljava/lang/String;",
        "setLiteral",
        "(Ljava/lang/String;)V",
        "words",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "text",
        "of",
        "Lcom/ourmusic/foundation/PureSearch;",
        "catalog",
        "Lcom/ourmusic/foundation/MusicCatalog;",
        "account",
        "Lkotlin/Function0;",
        "item",
        "notes",
        "com/ourmusic/foundation/PureSearch$Companion$notes$1",
        "Lcom/ourmusic/foundation/PureSearch$Companion$notes$1;",
        "remember",
        "",
        "query",
        "note",
        "Lcom/ourmusic/foundation/SearchNote;",
        "forget",
        "app_beta"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x19
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPureSearch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PureSearch.kt\ncom/ourmusic/foundation/PureSearch$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,217:1\n1#2:218\n*E\n"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/PureSearch$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$forget(Lcom/ourmusic/foundation/PureSearch$Companion;Ljava/lang/String;)V
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/PureSearch$Companion;
    .param p1, "query"    # Ljava/lang/String;

    .line 194
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/PureSearch$Companion;->forget(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$remember(Lcom/ourmusic/foundation/PureSearch$Companion;Ljava/lang/String;Lcom/ourmusic/foundation/SearchNote;)V
    .registers 3
    .param p0, "$this"    # Lcom/ourmusic/foundation/PureSearch$Companion;
    .param p1, "query"    # Ljava/lang/String;
    .param p2, "note"    # Lcom/ourmusic/foundation/SearchNote;

    .line 194
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/PureSearch$Companion;->remember(Ljava/lang/String;Lcom/ourmusic/foundation/SearchNote;)V

    return-void
.end method

.method private final forget(Ljava/lang/String;)V
    .registers 6
    .param p1, "query"    # Ljava/lang/String;

    .line 212
    invoke-static {}, Lcom/ourmusic/foundation/PureSearch;->access$getNotes$cp()Lcom/ourmusic/foundation/PureSearch$Companion$notes$1;

    move-result-object v0

    monitor-enter v0

    .line 218
    const/4 v1, 0x0

    .line 212
    .local v1, "$i$a$-synchronized-PureSearch$Companion$forget$1":I
    :try_start_6
    invoke-static {}, Lcom/ourmusic/foundation/PureSearch;->access$getNotes$cp()Lcom/ourmusic/foundation/PureSearch$Companion$notes$1;

    move-result-object v2

    invoke-static {p1}, Lcom/ourmusic/foundation/SearchRankingKt;->queryKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ourmusic/foundation/PureSearch$Companion$notes$1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/SearchNote;
    :try_end_14
    .catchall {:try_start_6 .. :try_end_14} :catchall_16

    .end local v1    # "$i$a$-synchronized-PureSearch$Companion$forget$1":I
    monitor-exit v0

    return-void

    :catchall_16
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final remember(Ljava/lang/String;Lcom/ourmusic/foundation/SearchNote;)V
    .registers 7
    .param p1, "query"    # Ljava/lang/String;
    .param p2, "note"    # Lcom/ourmusic/foundation/SearchNote;

    .line 211
    invoke-static {}, Lcom/ourmusic/foundation/PureSearch;->access$getNotes$cp()Lcom/ourmusic/foundation/PureSearch$Companion$notes$1;

    move-result-object v0

    monitor-enter v0

    .line 218
    const/4 v1, 0x0

    .line 211
    .local v1, "$i$a$-synchronized-PureSearch$Companion$remember$1":I
    :try_start_6
    invoke-static {}, Lcom/ourmusic/foundation/PureSearch;->access$getNotes$cp()Lcom/ourmusic/foundation/PureSearch$Companion$notes$1;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {p1}, Lcom/ourmusic/foundation/SearchRankingKt;->queryKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .end local v1    # "$i$a$-synchronized-PureSearch$Companion$remember$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_15
    .catchall {:try_start_6 .. :try_end_15} :catchall_17

    monitor-exit v0

    return-void

    :catchall_17
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final getLiteral()Ljava/lang/String;
    .registers 2

    .line 201
    invoke-static {}, Lcom/ourmusic/foundation/PureSearch;->access$getLiteral$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final note(Ljava/lang/String;)Lcom/ourmusic/foundation/SearchNote;
    .registers 6
    .param p1, "query"    # Ljava/lang/String;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    invoke-static {}, Lcom/ourmusic/foundation/PureSearch;->access$getNotes$cp()Lcom/ourmusic/foundation/PureSearch$Companion$notes$1;

    move-result-object v0

    monitor-enter v0

    .line 218
    const/4 v1, 0x0

    .line 214
    .local v1, "$i$a$-synchronized-PureSearch$Companion$note$1":I
    :try_start_b
    invoke-static {}, Lcom/ourmusic/foundation/PureSearch;->access$getNotes$cp()Lcom/ourmusic/foundation/PureSearch$Companion$notes$1;

    move-result-object v2

    invoke-static {p1}, Lcom/ourmusic/foundation/SearchRankingKt;->queryKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ourmusic/foundation/PureSearch$Companion$notes$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/SearchNote;
    :try_end_19
    .catchall {:try_start_b .. :try_end_19} :catchall_1b

    .end local v1    # "$i$a$-synchronized-PureSearch$Companion$note$1":I
    monitor-exit v0

    return-object v2

    :catchall_1b
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final of(Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/jvm/functions/Function0;)Lcom/ourmusic/foundation/PureSearch;
    .registers 5
    .param p1, "catalog"    # Lcom/ourmusic/foundation/MusicCatalog;
    .param p2, "account"    # Lkotlin/jvm/functions/Function0;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ourmusic/foundation/PureSearch;"
        }
    .end annotation

    const-string v0, "catalog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    new-instance v0, Lcom/ourmusic/foundation/PureSearch;

    new-instance v1, Lcom/ourmusic/foundation/CatalogTube;

    invoke-direct {v1, p1}, Lcom/ourmusic/foundation/CatalogTube;-><init>(Lcom/ourmusic/foundation/MusicCatalog;)V

    check-cast v1, Lcom/ourmusic/foundation/Tube;

    invoke-direct {v0, v1, p2}, Lcom/ourmusic/foundation/PureSearch;-><init>(Lcom/ourmusic/foundation/Tube;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final setLiteral(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;

    .line 201
    invoke-static {p1}, Lcom/ourmusic/foundation/PureSearch;->access$setLiteral$cp(Ljava/lang/String;)V

    return-void
.end method

.method public final words(Ljava/lang/String;)Lcom/ourmusic/foundation/CatalogItem;
    .registers 28
    .param p1, "text"    # Ljava/lang/String;

    move-object/from16 v15, p1

    move-object/from16 v2, p1

    const-string/jumbo v0, "text"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    new-instance v25, Lcom/ourmusic/foundation/CatalogItem;

    move-object/from16 v0, v25

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "words:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v23, 0x3fffe0

    const/16 v24, 0x0

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v24}, Lcom/ourmusic/foundation/CatalogItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v25
.end method

.method public final words(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;
    .registers 7
    .param p1, "item"    # Lcom/ourmusic/foundation/CatalogItem;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "words:"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    :cond_19
    return-object v4
.end method
