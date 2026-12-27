.class public final Lcom/ourmusic/foundation/TrackPinsKt;
.super Ljava/lang/Object;
.source "TrackPins.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrackPins.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackPins.kt\ncom/ourmusic/foundation/TrackPinsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,72:1\n1755#2,3:73\n774#2:76\n865#2,2:77\n1863#2,2:79\n*S KotlinDebug\n*F\n+ 1 TrackPins.kt\ncom/ourmusic/foundation/TrackPinsKt\n*L\n53#1:73,3\n56#1:76\n56#1:77,2\n56#1:79,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "VIDEO_PIN_TYPES",
        "",
        "",
        "VARIANT_PIN_TAGS",
        "stalePin",
        "",
        "pin",
        "Lcom/ourmusic/foundation/PinnedTrackEntity;",
        "removeStalePins",
        "",
        "pins",
        "Lcom/ourmusic/foundation/PinStore;",
        "app_beta"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u001a\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0000\"\u0014\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
.end annotation


# static fields
.field private static final VARIANT_PIN_TAGS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final VIDEO_PIN_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x3

    .line 47
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "MUSIC_VIDEO_TYPE_OMV"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "MUSIC_VIDEO_TYPE_UGC"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 48
    const-string v2, "MUSIC_VIDEO_TYPE_OFFICIAL_SOURCE_MUSIC"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    .line 47
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/foundation/TrackPinsKt;->VIDEO_PIN_TYPES:Ljava/util/Set;

    const/4 v1, 0x6

    .line 49
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "live"

    aput-object v2, v1, v3

    const-string v2, "acoustic"

    aput-object v2, v1, v4

    const-string v2, "remix"

    aput-object v2, v1, v5

    const-string v2, "instrumental"

    aput-object v2, v1, v0

    const/4 v0, 0x4

    const-string v2, "cover"

    aput-object v2, v1, v0

    const/4 v0, 0x5

    const-string v2, "altered"

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackPinsKt;->VARIANT_PIN_TAGS:Ljava/util/Set;

    return-void
.end method

.method public static final removeStalePins(Lcom/ourmusic/foundation/PinStore;)V
    .registers 5

    const-string v0, "pins"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-interface {p0}, Lcom/ourmusic/foundation/PinStore;->all()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 76
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ourmusic/foundation/PinnedTrackEntity;

    .line 56
    invoke-static {v3}, Lcom/ourmusic/foundation/TrackPinsKt;->stalePin(Lcom/ourmusic/foundation/PinnedTrackEntity;)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 77
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 78
    :cond_2d
    check-cast v1, Ljava/util/List;

    .line 76
    check-cast v1, Ljava/lang/Iterable;

    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/PinnedTrackEntity;

    .line 56
    invoke-virtual {v1}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getCanonicalTrackKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lcom/ourmusic/foundation/PinStore;->remove(Ljava/lang/String;)V

    goto :goto_35

    :cond_49
    return-void
.end method

.method public static final stalePin(Lcom/ourmusic/foundation/PinnedTrackEntity;)Z
    .registers 9

    const-string v0, "pin"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    sget-object v0, Lcom/ourmusic/foundation/TrackPinsKt;->VIDEO_PIN_TYPES:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getMusicVideoType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6e

    .line 53
    invoke-virtual {p0}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getCanonicalTrackKey()Ljava/lang/String;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    new-array v3, v1, [C

    const/16 p0, 0x7c

    const/4 v0, 0x0

    aput-char p0, v3, v0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x2

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_33

    const-string p0, ""

    :cond_33
    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    new-array v3, v1, [C

    const/16 p0, 0x2c

    aput-char p0, v3, v0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 73
    instance-of v2, p0, Ljava/util/Collection;

    if-eqz v2, :cond_54

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_54

    goto :goto_6d

    .line 74
    :cond_54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_58
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 53
    sget-object v3, Lcom/ourmusic/foundation/TrackPinsKt;->VARIANT_PIN_TAGS:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    goto :goto_6e

    :cond_6d
    :goto_6d
    move v1, v0

    :cond_6e
    :goto_6e
    return v1
.end method
