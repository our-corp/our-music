.class public final Lcom/ourmusic/foundation/OfficialAudioKt;
.super Ljava/lang/Object;
.source "OfficialAudio.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0000\u001a\u000c\u0010\u0004\u001a\u00020\u0005*\u00020\u0006H\u0000\u00a8\u0006\u0007"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "isReleaseId",
        "",
        "id",
        "",
        "credit",
        "Lcom/ourmusic/foundation/Credit;",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "app_beta"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOfficialAudio.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OfficialAudio.kt\ncom/ourmusic/foundation/OfficialAudioKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,388:1\n1557#2:389\n1628#2,3:390\n*S KotlinDebug\n*F\n+ 1 OfficialAudio.kt\ncom/ourmusic/foundation/OfficialAudioKt\n*L\n243#1:389\n243#1:390,3\n*E\n"
.end annotation


# direct methods
.method public static final credit(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/Credit;
    .registers 11
    .param p0, "$this$credit"    # Lcom/ourmusic/foundation/CatalogItem;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtists()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 389
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v0

    .local v4, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 390
    .local v5, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 391
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lcom/ourmusic/foundation/ArtistRef;

    .local v8, "it":Lcom/ourmusic/foundation/ArtistRef;
    const/4 v9, 0x0

    .line 243
    .local v9, "$i$a$-map-OfficialAudioKt$credit$1":I
    invoke-virtual {v8}, Lcom/ourmusic/foundation/ArtistRef;->getId()Ljava/lang/String;

    move-result-object v8

    .line 391
    .end local v8    # "it":Lcom/ourmusic/foundation/ArtistRef;
    .end local v9    # "$i$a$-map-OfficialAudioKt$credit$1":I
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 392
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    :cond_35
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 389
    nop

    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map":I
    check-cast v2, Ljava/util/Collection;

    .line 243
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtistId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtists()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 389
    .local v2, "$i$f$map":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .restart local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 390
    .restart local v5    # "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_74

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 391
    .restart local v7    # "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lcom/ourmusic/foundation/ArtistRef;

    .restart local v8    # "it":Lcom/ourmusic/foundation/ArtistRef;
    const/4 v9, 0x0

    .line 243
    .local v9, "$i$a$-map-OfficialAudioKt$credit$2":I
    invoke-virtual {v8}, Lcom/ourmusic/foundation/ArtistRef;->getName()Ljava/lang/String;

    move-result-object v8

    .line 391
    .end local v8    # "it":Lcom/ourmusic/foundation/ArtistRef;
    .end local v9    # "$i$a$-map-OfficialAudioKt$credit$2":I
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    .line 392
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    :cond_74
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo":I
    check-cast v3, Ljava/util/List;

    .line 389
    nop

    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$map":I
    check-cast v3, Ljava/util/Collection;

    .line 243
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lcom/ourmusic/foundation/Credit;

    invoke-direct {v2, v0, v1}, Lcom/ourmusic/foundation/Credit;-><init>(Ljava/util/Collection;Ljava/util/Collection;)V

    return-object v2
.end method

.method public static final isReleaseId(Ljava/lang/String;)Z
    .registers 6
    .param p0, "id"    # Ljava/lang/String;

    .line 20
    const/4 v0, 0x0

    if-eqz p0, :cond_22

    const-string v1, "VL"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_22

    .line 21
    .local v1, "bare":Ljava/lang/String;
    :cond_e
    const-string v2, "MPREb_"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    const-string v2, "OLAK5uy_"

    invoke-static {v1, v2, v0, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_20
    const/4 v0, 0x1

    :cond_21
    return v0

    .line 20
    .end local v1    # "bare":Ljava/lang/String;
    :cond_22
    :goto_22
    return v0
.end method
