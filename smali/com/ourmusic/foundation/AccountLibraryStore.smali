.class public final Lcom/ourmusic/foundation/AccountLibraryStore;
.super Ljava/lang/Object;
.source "AccountPlaylists.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\u0008\u0001\u0018\u0000  2\u00020\u0001:\u0001 B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0012\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0006\u001a\u00020\u0003H\u0002J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000bH\u0002J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u0008J\"\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u0013J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\t\u001a\u00020\u0008J \u0010\u0016\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001aJ\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u001c*\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u0008H\u0002J\"\u0010\u001e\u001a\u0010\u0012\u000c\u0012\n \u001f*\u0004\u0018\u00010\u00080\u00080\u001c*\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u0008H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/AccountLibraryStore;",
        "",
        "directory",
        "Ljava/io/File;",
        "<init>",
        "(Ljava/io/File;)V",
        "file",
        "kind",
        "",
        "account",
        "read",
        "Lorg/json/JSONObject;",
        "write",
        "",
        "value",
        "library",
        "Lcom/ourmusic/foundation/AccountLibrary;",
        "update",
        "change",
        "Lkotlin/Function1;",
        "stats",
        "Lcom/ourmusic/foundation/ListeningStats;",
        "record",
        "track",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "now",
        "",
        "tracks",
        "",
        "name",
        "strings",
        "kotlin.jvm.PlatformType",
        "Companion",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/AccountLibraryStore$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAccountPlaylists.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccountPlaylists.kt\ncom/ourmusic/foundation/AccountLibraryStore\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,264:1\n1#2:265\n1#2:292\n1#2:315\n1557#3:266\n1628#3,3:267\n1557#3:270\n1628#3,2:271\n1557#3:273\n1628#3,3:274\n1557#3:277\n1628#3,3:278\n1630#3:281\n1611#3,9:282\n1863#3:291\n1864#3:293\n1620#3:294\n1202#3,2:295\n1230#3,4:297\n1557#3:301\n1628#3,3:302\n1611#3,9:305\n1863#3:314\n1864#3:316\n1620#3:317\n*S KotlinDebug\n*F\n+ 1 AccountPlaylists.kt\ncom/ourmusic/foundation/AccountLibraryStore\n*L\n182#1:292\n198#1:315\n160#1:266\n160#1:267,3\n170#1:270\n170#1:271,2\n172#1:273\n172#1:274,3\n173#1:277\n173#1:278,3\n170#1:281\n182#1:282,9\n182#1:291\n182#1:293\n182#1:294\n185#1:295,2\n185#1:297,4\n192#1:301\n192#1:302,3\n198#1:305,9\n198#1:314\n198#1:316\n198#1:317\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ourmusic/foundation/AccountLibraryStore$Companion;

.field private static final LOCK:Ljava/lang/Object;


# instance fields
.field private final directory:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/AccountLibraryStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/AccountLibraryStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/AccountLibraryStore;->Companion:Lcom/ourmusic/foundation/AccountLibraryStore$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/AccountLibraryStore;->$stable:I

    .line 204
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/AccountLibraryStore;->LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 3

    const-string v0, "directory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/AccountLibraryStore;->directory:Ljava/io/File;

    return-void
.end method

.method private final file(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 6

    .line 144
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibraryStore;->directory:Ljava/io/File;

    check-cast p2, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "[^A-Za-z0-9_-]"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, "_"

    invoke-virtual {v1, p2, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "-"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ".json"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method private final read(Ljava/io/File;)Lorg/json/JSONObject;
    .registers 5

    const/4 v0, 0x0

    .line 146
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ourmusic/foundation/AccountLibraryStore;

    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x1

    invoke-static {p1, v0, v2, v0}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_15

    goto :goto_20

    :catchall_15
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_20
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_28

    :cond_27
    move-object v0, p1

    :goto_28
    check-cast v0, Lorg/json/JSONObject;

    return-object v0
.end method

.method public static synthetic record$default(Lcom/ourmusic/foundation/AccountLibraryStore;Ljava/lang/String;Lcom/ourmusic/foundation/MusicTrack;JILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_8

    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    :cond_8
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/AccountLibraryStore;->record(Ljava/lang/String;Lcom/ourmusic/foundation/MusicTrack;J)V

    return-void
.end method

.method private final strings(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 201
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_10
    if-ge v1, p2, :cond_1c

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_1c
    check-cast v0, Ljava/util/List;

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    if-nez v0, :cond_26

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_26
    return-object v0
.end method

.method private final tracks(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 197
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_c

    invoke-static {p1}, Lcom/ourmusic/foundation/MusicTrackKt;->objects(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p1

    goto :goto_d

    :cond_c
    move-object p1, p2

    :goto_d
    if-nez p1, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_13
    check-cast p1, Ljava/lang/Iterable;

    .line 305
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 314
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_20
    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 313
    check-cast v1, Lorg/json/JSONObject;

    .line 198
    :try_start_2c
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v2, Lcom/ourmusic/foundation/MusicTrack;->Companion:Lcom/ourmusic/foundation/MusicTrack$Companion;

    invoke-virtual {v2, v1}, Lcom/ourmusic/foundation/MusicTrack$Companion;->read(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_38
    .catchall {:try_start_2c .. :try_end_38} :catchall_39

    goto :goto_44

    :catchall_39
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_44
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    move-object v1, p2

    :cond_4b
    check-cast v1, Lcom/ourmusic/foundation/MusicTrack;

    if-eqz v1, :cond_20

    .line 313
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    .line 317
    :cond_53
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final write(Ljava/io/File;Lorg/json/JSONObject;)V
    .registers 6

    .line 149
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibraryStore;->directory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 150
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".tmp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 151
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "toString(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p2, v1, v2, v1}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 152
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_3c

    .line 153
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 154
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_3c
    return-void
.end method


# virtual methods
.method public final library(Ljava/lang/String;)Lcom/ourmusic/foundation/AccountLibrary;
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "account"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    sget-object v2, Lcom/ourmusic/foundation/AccountLibraryStore;->LOCK:Ljava/lang/Object;

    monitor-enter v2

    .line 159
    :try_start_c
    const-string v3, "playlists"

    invoke-direct {v1, v3, v0}, Lcom/ourmusic/foundation/AccountLibraryStore;->file(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ourmusic/foundation/AccountLibraryStore;->read(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_29

    new-instance v0, Lcom/ourmusic/foundation/AccountLibrary;

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Lcom/ourmusic/foundation/AccountLibrary;-><init>(Ljava/util/List;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_27
    .catchall {:try_start_c .. :try_end_27} :catchall_e3

    monitor-exit v2

    return-object v0

    .line 160
    :cond_29
    :try_start_29
    const-string v3, "playlists"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-static {v3}, Lcom/ourmusic/foundation/MusicTrackKt;->objects(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    goto :goto_37

    :cond_36
    const/4 v3, 0x0

    :goto_37
    if-nez v3, :cond_3d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_3d
    check-cast v3, Ljava/lang/Iterable;

    .line 266
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 267
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_50
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_bb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 268
    check-cast v6, Lorg/json/JSONObject;

    .line 161
    new-instance v15, Lcom/ourmusic/foundation/SyncedPlaylist;

    const-string v7, "id"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "getString(...)"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "remoteTitle"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "optString(...)"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "remote"

    invoke-direct {v1, v6, v7}, Lcom/ourmusic/foundation/AccountLibraryStore;->tracks(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    .line 162
    const-string v7, "excluded"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v7, "title"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v12, v7, Ljava/lang/String;

    if-eqz v12, :cond_8f

    check-cast v7, Ljava/lang/String;

    move-object v12, v7

    goto :goto_90

    :cond_8f
    const/4 v12, 0x0

    :goto_90
    const-string v7, "added"

    invoke-direct {v1, v6, v7}, Lcom/ourmusic/foundation/AccountLibraryStore;->tracks(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    .line 163
    const-string v7, "removed"

    invoke-direct {v1, v6, v7}, Lcom/ourmusic/foundation/AccountLibraryStore;->strings(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    const-string v7, "order"

    invoke-direct {v1, v6, v7}, Lcom/ourmusic/foundation/AccountLibraryStore;->strings(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    const-string v7, "deleted"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    move-object v7, v15

    move-object v4, v15

    move-object/from16 v15, v16

    move/from16 v16, v6

    .line 161
    invoke-direct/range {v7 .. v16}, Lcom/ourmusic/foundation/SyncedPlaylist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Z)V

    .line 268
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    .line 269
    :cond_bb
    move-object/from16 v18, v5

    check-cast v18, Ljava/util/List;

    .line 164
    const-string v3, "linkedAt"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v19

    const-string/jumbo v3, "syncedAt"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v21

    const-string/jumbo v3, "userName"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "optString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    new-instance v3, Lcom/ourmusic/foundation/AccountLibrary;

    move-object/from16 v17, v3

    move-object/from16 v23, v0

    invoke-direct/range {v17 .. v23}, Lcom/ourmusic/foundation/AccountLibrary;-><init>(Ljava/util/List;JJLjava/lang/String;)V
    :try_end_e1
    .catchall {:try_start_29 .. :try_end_e1} :catchall_e3

    .line 158
    monitor-exit v2

    return-object v3

    :catchall_e3
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final record(Ljava/lang/String;Lcom/ourmusic/foundation/MusicTrack;J)V
    .registers 12

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "track"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    sget-object v0, Lcom/ourmusic/foundation/AccountLibraryStore;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 189
    :try_start_e
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/AccountLibraryStore;->stats(Ljava/lang/String;)Lcom/ourmusic/foundation/ListeningStats;

    move-result-object v1

    .line 190
    invoke-virtual {v1, p2, p3, p4}, Lcom/ourmusic/foundation/ListeningStats;->record(Lcom/ourmusic/foundation/MusicTrack;J)Lcom/ourmusic/foundation/ListeningStats;

    move-result-object p2

    if-eq p2, v1, :cond_a1

    .line 191
    const-string p3, "listening"

    invoke-direct {p0, p3, p1}, Lcom/ourmusic/foundation/AccountLibraryStore;->file(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const-string p4, "since"

    invoke-virtual {p2}, Lcom/ourmusic/foundation/ListeningStats;->getSince()J

    move-result-wide v1

    invoke-virtual {p3, p4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p3

    .line 192
    const-string p4, "lastId"

    invoke-virtual {p2}, Lcom/ourmusic/foundation/ListeningStats;->getLastId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, p4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3

    const-string p4, "plays"

    invoke-virtual {p2}, Lcom/ourmusic/foundation/ListeningStats;->getPlays()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 301
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 302
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_54
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 303
    check-cast v2, Lcom/ourmusic/foundation/Play;

    .line 193
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v4, "track"

    invoke-virtual {v2}, Lcom/ourmusic/foundation/Play;->getTrack()Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ourmusic/foundation/MusicTrack;->json()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "count"

    invoke-virtual {v2}, Lcom/ourmusic/foundation/Play;->getCount()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "lastAt"

    invoke-virtual {v2}, Lcom/ourmusic/foundation/Play;->getLastAt()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    .line 303
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    .line 304
    :cond_8c
    check-cast v1, Ljava/util/List;

    .line 301
    check-cast v1, Ljava/util/Collection;

    .line 192
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p3, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "put(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/AccountLibraryStore;->write(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 195
    :cond_a1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a3
    .catchall {:try_start_e .. :try_end_a3} :catchall_a5

    .line 188
    monitor-exit v0

    return-void

    :catchall_a5
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final stats(Ljava/lang/String;)Lcom/ourmusic/foundation/ListeningStats;
    .registers 12

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    sget-object v0, Lcom/ourmusic/foundation/AccountLibraryStore;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 181
    :try_start_8
    const-string v1, "listening"

    invoke-direct {p0, v1, p1}, Lcom/ourmusic/foundation/AccountLibraryStore;->file(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/AccountLibraryStore;->read(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_22

    new-instance p1, Lcom/ourmusic/foundation/ListeningStats;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/ourmusic/foundation/ListeningStats;-><init>(Ljava/util/Map;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_20
    .catchall {:try_start_8 .. :try_end_20} :catchall_e7

    monitor-exit v0

    return-object p1

    .line 182
    :cond_22
    :try_start_22
    const-string v1, "plays"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_30

    invoke-static {v1}, Lcom/ourmusic/foundation/MusicTrackKt;->objects(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    goto :goto_31

    :cond_30
    move-object v1, v2

    :goto_31
    if-nez v1, :cond_37

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_37
    check-cast v1, Ljava/lang/Iterable;

    .line 282
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 291
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_44
    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_97

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 290
    check-cast v4, Lorg/json/JSONObject;
    :try_end_50
    .catchall {:try_start_22 .. :try_end_50} :catchall_e7

    .line 183
    :try_start_50
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v5, p0

    check-cast v5, Lcom/ourmusic/foundation/AccountLibraryStore;

    new-instance v5, Lcom/ourmusic/foundation/Play;

    sget-object v6, Lcom/ourmusic/foundation/MusicTrack;->Companion:Lcom/ourmusic/foundation/MusicTrack$Companion;

    const-string/jumbo v7, "track"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "getJSONObject(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/ourmusic/foundation/MusicTrack$Companion;->read(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v6

    const-string v7, "count"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v8, "lastAt"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ourmusic/foundation/Play;-><init>(Lcom/ourmusic/foundation/MusicTrack;IJ)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_7c
    .catchall {:try_start_50 .. :try_end_7c} :catchall_7d

    goto :goto_88

    :catchall_7d
    move-exception v4

    :try_start_7e
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 184
    :goto_88
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8f

    move-object v4, v2

    :cond_8f
    check-cast v4, Lcom/ourmusic/foundation/Play;

    if-eqz v4, :cond_44

    .line 290
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    .line 294
    :cond_97
    check-cast v3, Ljava/util/List;

    .line 282
    check-cast v3, Ljava/lang/Iterable;

    const/16 v1, 0xa

    .line 295
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 296
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v2, Ljava/util/Map;

    .line 297
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_cf

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 298
    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/Play;

    .line 185
    invoke-virtual {v4}, Lcom/ourmusic/foundation/Play;->getTrack()Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v4

    .line 298
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b6

    .line 185
    :cond_cf
    const-string v1, "since"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v1, "lastId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "optString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    new-instance v1, Lcom/ourmusic/foundation/ListeningStats;

    invoke-direct {v1, v2, v3, v4, p1}, Lcom/ourmusic/foundation/ListeningStats;-><init>(Ljava/util/Map;JLjava/lang/String;)V
    :try_end_e5
    .catchall {:try_start_7e .. :try_end_e5} :catchall_e7

    .line 180
    monitor-exit v0

    return-object v1

    :catchall_e7
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final update(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ourmusic/foundation/AccountLibrary;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/AccountLibrary;",
            "Lcom/ourmusic/foundation/AccountLibrary;",
            ">;)",
            "Lcom/ourmusic/foundation/AccountLibrary;"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "change"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    sget-object v0, Lcom/ourmusic/foundation/AccountLibraryStore;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 168
    :try_start_d
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/AccountLibraryStore;->library(Ljava/lang/String;)Lcom/ourmusic/foundation/AccountLibrary;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ourmusic/foundation/AccountLibrary;

    .line 169
    const-string v1, "playlists"

    invoke-direct {p0, v1, p1}, Lcom/ourmusic/foundation/AccountLibraryStore;->file(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "linkedAt"

    invoke-virtual {p2}, Lcom/ourmusic/foundation/AccountLibrary;->getLinkedAt()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v2, "syncedAt"

    invoke-virtual {p2}, Lcom/ourmusic/foundation/AccountLibrary;->getSyncedAt()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    .line 170
    const-string/jumbo v2, "userName"

    invoke-virtual {p2}, Lcom/ourmusic/foundation/AccountLibrary;->getUserName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "playlists"

    invoke-virtual {p2}, Lcom/ourmusic/foundation/AccountLibrary;->getPlaylists()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 270
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 271
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 272
    check-cast v6, Lcom/ourmusic/foundation/SyncedPlaylist;

    .line 171
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "id"

    invoke-virtual {v6}, Lcom/ourmusic/foundation/SyncedPlaylist;->getExternalId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "remoteTitle"

    invoke-virtual {v6}, Lcom/ourmusic/foundation/SyncedPlaylist;->getRemoteTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    .line 172
    const-string v8, "remote"

    invoke-virtual {v6}, Lcom/ourmusic/foundation/SyncedPlaylist;->getRemote()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 273
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v10, Ljava/util/Collection;

    .line 274
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_97
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_ab

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 275
    check-cast v11, Lcom/ourmusic/foundation/MusicTrack;

    .line 172
    invoke-virtual {v11}, Lcom/ourmusic/foundation/MusicTrack;->json()Lorg/json/JSONObject;

    move-result-object v11

    .line 275
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_97

    .line 276
    :cond_ab
    check-cast v10, Ljava/util/List;

    .line 273
    check-cast v10, Ljava/util/Collection;

    .line 172
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "excluded"

    invoke-virtual {v6}, Lcom/ourmusic/foundation/SyncedPlaylist;->getExcluded()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    .line 173
    const-string/jumbo v8, "title"

    invoke-virtual {v6}, Lcom/ourmusic/foundation/SyncedPlaylist;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "added"

    invoke-virtual {v6}, Lcom/ourmusic/foundation/SyncedPlaylist;->getAdded()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 277
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v10, Ljava/util/Collection;

    .line 278
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 279
    check-cast v11, Lcom/ourmusic/foundation/MusicTrack;

    .line 173
    invoke-virtual {v11}, Lcom/ourmusic/foundation/MusicTrack;->json()Lorg/json/JSONObject;

    move-result-object v11

    .line 279
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e4

    .line 280
    :cond_f8
    check-cast v10, Ljava/util/List;

    .line 277
    check-cast v10, Ljava/util/Collection;

    .line 173
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    .line 174
    const-string v8, "removed"

    new-instance v9, Lorg/json/JSONArray;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/SyncedPlaylist;->getRemoved()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-direct {v9, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "order"

    new-instance v9, Lorg/json/JSONArray;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/SyncedPlaylist;->getOrder()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-direct {v9, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    .line 175
    const-string v8, "deleted"

    invoke-virtual {v6}, Lcom/ourmusic/foundation/SyncedPlaylist;->getDeleted()Z

    move-result v6

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v6

    .line 272
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5b

    .line 281
    :cond_13c
    check-cast v4, Ljava/util/List;

    .line 270
    check-cast v4, Ljava/util/Collection;

    .line 170
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "put(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-direct {p0, p1, v1}, Lcom/ourmusic/foundation/AccountLibraryStore;->write(Ljava/io/File;Lorg/json/JSONObject;)V
    :try_end_151
    .catchall {:try_start_d .. :try_end_151} :catchall_153

    .line 167
    monitor-exit v0

    return-object p2

    :catchall_153
    move-exception p1

    monitor-exit v0

    throw p1
.end method
