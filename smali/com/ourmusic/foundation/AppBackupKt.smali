.class public final Lcom/ourmusic/foundation/AppBackupKt;
.super Ljava/lang/Object;
.source "AppBackup.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0019\u0010\u0005\u001a\n \u0007*\u0004\u0018\u00010\u00060\u0006*\u00020\u0008H\u0002\u00a2\u0006\u0002\u0010\t\u001a\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0006H\u0002\u001a\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0013H\u0000\u001a\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0002H\u0000\"\u001a\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\u0004\"\u000e\u0010\u000c\u001a\u00020\rX\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000e\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000f\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0010\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "BACKUP_VIEW_KEYS",
        "",
        "",
        "getBACKUP_VIEW_KEYS",
        "()Ljava/util/List;",
        "json",
        "Lorg/json/JSONObject;",
        "kotlin.jvm.PlatformType",
        "Lcom/ourmusic/foundation/SpatialSettings;",
        "(Lcom/ourmusic/foundation/SpatialSettings;)Lorg/json/JSONObject;",
        "audioSettings",
        "row",
        "BACKUP_LIMIT_BYTES",
        "",
        "BACKUP_VERSION",
        "BACKUP_SONGS",
        "BACKUP_ARTISTS",
        "encodeBackup",
        "backup",
        "Lcom/ourmusic/foundation/AppBackup;",
        "decodeBackup",
        "raw",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppBackup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppBackup.kt\ncom/ourmusic/foundation/AppBackupKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,75:1\n295#2,2:76\n295#2,2:78\n1557#2:80\n1628#2,3:81\n1557#2:84\n1628#2,3:85\n1611#2,9:93\n1863#2:102\n1864#2:104\n1620#2:105\n1611#2,9:106\n1863#2:115\n1864#2:117\n1620#2:118\n774#2:119\n865#2,2:120\n1279#2,2:122\n1293#2,4:124\n774#2:128\n865#2,2:129\n1279#2,2:131\n1293#2,4:133\n1611#2,9:137\n1863#2:146\n1864#2:148\n1620#2:149\n1#3:88\n1#3:103\n1#3:116\n1#3:147\n216#4,2:89\n216#4,2:91\n*S KotlinDebug\n*F\n+ 1 AppBackup.kt\ncom/ourmusic/foundation/AppBackupKt\n*L\n26#1:76,2\n27#1:78,2\n39#1:80\n39#1:81,3\n40#1:84\n40#1:85,3\n59#1:93,9\n59#1:102\n59#1:104\n59#1:105\n62#1:106,9\n62#1:115\n62#1:117\n62#1:118\n70#1:119\n70#1:120,2\n70#1:122,2\n70#1:124,4\n72#1:128\n72#1:129,2\n72#1:131,2\n72#1:133,4\n56#1:137,9\n56#1:146\n56#1:148\n56#1:149\n59#1:103\n62#1:116\n56#1:147\n43#1:89,2\n45#1:91,2\n*E\n"
.end annotation


# static fields
.field private static final BACKUP_ARTISTS:I = 0x32

.field public static final BACKUP_LIMIT_BYTES:I = 0x400000

.field private static final BACKUP_SONGS:I = 0x1388

.field private static final BACKUP_VERSION:I = 0x1

.field private static final BACKUP_VIEW_KEYS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0xd

    .line 16
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "reduceMotion"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "liquidGlass"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string/jumbo v2, "thud"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "showRecent"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "colorWash"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "reduceBlur"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 17
    const-string v2, "bestAudio"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "lyricGlow"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "lyricTranslation"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "lyricRoman"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string/jumbo v2, "voiceCommands"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "fluidBackground"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    .line 18
    const-string v2, "cover3d"

    aput-object v2, v0, v1

    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/AppBackupKt;->BACKUP_VIEW_KEYS:Ljava/util/List;

    return-void
.end method

.method private static final audioSettings(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/SpatialSettings;
    .registers 15

    .line 25
    const-string/jumbo v0, "spatial"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 26
    invoke-static {}, Lcom/ourmusic/foundation/SpatialPreset;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/ourmusic/foundation/SpatialPreset;

    .line 26
    invoke-virtual {v4}, Lcom/ourmusic/foundation/SpatialPreset;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "preset"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_31

    :cond_30
    move-object v1, v3

    :goto_31
    check-cast v1, Lcom/ourmusic/foundation/SpatialPreset;

    if-nez v1, :cond_38

    sget-object v0, Lcom/ourmusic/foundation/SpatialPreset;->BALANCED:Lcom/ourmusic/foundation/SpatialPreset;

    goto :goto_39

    :cond_38
    move-object v0, v1

    .line 27
    :goto_39
    const-string v1, "alignment"

    const/4 v4, 0x1

    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {}, Lcom/ourmusic/foundation/AirMode;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ourmusic/foundation/AirMode;

    .line 27
    invoke-virtual {v6}, Lcom/ourmusic/foundation/AirMode;->name()Ljava/lang/String;

    move-result-object v6

    const-string v7, "air"

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    move-object v3, v5

    :cond_68
    check-cast v3, Lcom/ourmusic/foundation/AirMode;

    if-nez v3, :cond_70

    sget-object v1, Lcom/ourmusic/foundation/AirMode;->NATURAL:Lcom/ourmusic/foundation/AirMode;

    move-object v5, v1

    goto :goto_71

    :cond_70
    move-object v5, v3

    .line 28
    :goto_71
    const-string v1, "sibilance"

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v1, "highs"

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v1, "punch"

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    .line 29
    const-string/jumbo v1, "width"

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string/jumbo v1, "studio"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/StudioSoundKt;->decodeStudio(Ljava/lang/String;)Lcom/ourmusic/foundation/StudioSettings;

    move-result-object v10

    const-string v1, "bitPerfect"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v11

    .line 30
    const-string v1, "protect"

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string v1, "fade"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v13

    .line 25
    new-instance p0, Lcom/ourmusic/foundation/SpatialSettings;

    move-object v1, p0

    move-object v3, v0

    invoke-direct/range {v1 .. v13}, Lcom/ourmusic/foundation/SpatialSettings;-><init>(ZLcom/ourmusic/foundation/SpatialPreset;ZLcom/ourmusic/foundation/AirMode;ZZZZLcom/ourmusic/foundation/StudioSettings;ZZZ)V

    return-object p0
.end method

.method public static final decodeBackup(Ljava/lang/String;)Lcom/ourmusic/foundation/AppBackup;
    .registers 36

    move-object/from16 v0, p0

    const-string v1, "raw"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    :try_start_7
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    goto :goto_1e

    :catchall_13
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    move-object v0, v2

    :cond_26
    move-object v1, v0

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_249

    .line 51
    const-string v0, "app"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "OUR MUSIC"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_249

    const-string/jumbo v0, "version"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_249

    .line 59
    const-string v0, "library"

    const/16 v4, 0x1388

    invoke-static {v1, v0, v4}, Lcom/ourmusic/foundation/AppBackupKt;->decodeBackup$objects(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 93
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 102
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_58
    :goto_58
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_bb

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 101
    check-cast v0, Lorg/json/JSONObject;

    .line 60
    :try_start_66
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v8, Lcom/ourmusic/foundation/MusicTrack;->Companion:Lcom/ourmusic/foundation/MusicTrack$Companion;

    invoke-virtual {v8, v0}, Lcom/ourmusic/foundation/MusicTrack$Companion;->read(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v9

    const-string v13, ""

    const/16 v23, 0x1ff7

    const/16 v24, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v9 .. v24}, Lcom/ourmusic/foundation/MusicTrack;->copy$default(Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8f
    .catchall {:try_start_66 .. :try_end_8f} :catchall_90

    goto :goto_9b

    :catchall_90
    move-exception v0

    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a2

    move-object v0, v2

    :cond_a2
    check-cast v0, Lcom/ourmusic/foundation/MusicTrack;

    if-eqz v0, :cond_b4

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "youtube:"

    invoke-static {v8, v9, v7, v6, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b4

    goto :goto_b5

    :cond_b4
    move-object v0, v2

    :goto_b5
    if-eqz v0, :cond_58

    .line 101
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_58

    .line 105
    :cond_bb
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    .line 62
    const-string v4, "favorites"

    const/16 v5, 0x32

    invoke-static {v1, v4, v5}, Lcom/ourmusic/foundation/AppBackupKt;->decodeBackup$objects(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 106
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 115
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d3
    :goto_d3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 114
    check-cast v8, Lorg/json/JSONObject;

    .line 63
    const-string v9, "id"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 64
    const-string v9, "name"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 65
    const-string v9, "cover"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v9, "https://"

    invoke-static {v8, v9, v7, v6, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_fd

    goto :goto_fe

    :cond_fd
    move-object v8, v2

    :goto_fe
    if-nez v8, :cond_102

    const-string v8, ""

    :cond_102
    move-object v14, v8

    .line 66
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v8, v12

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_111

    move-object v8, v2

    goto :goto_145

    .line 67
    :cond_111
    new-instance v8, Lcom/ourmusic/foundation/CatalogItem;

    move-object v10, v8

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v33, 0x3fdde0

    const/16 v34, 0x0

    const-string v13, ""

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string/jumbo v24, "\uc544\ud2f0\uc2a4\ud2b8"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v10 .. v34}, Lcom/ourmusic/foundation/CatalogItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_145
    if-eqz v8, :cond_d3

    .line 114
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d3

    .line 118
    :cond_14b
    move-object v8, v5

    check-cast v8, Ljava/util/List;

    .line 69
    const-string/jumbo v4, "switches"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_15c

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 70
    :cond_15c
    invoke-static {}, Lcom/ourmusic/foundation/Feature;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 119
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 120
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16d
    :goto_16d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_188

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/ourmusic/foundation/Feature;

    .line 70
    invoke-virtual {v9}, Lcom/ourmusic/foundation/Feature;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_16d

    .line 120
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16d

    .line 121
    :cond_188
    check-cast v6, Ljava/util/List;

    .line 119
    check-cast v6, Ljava/lang/Iterable;

    .line 122
    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v9

    const/16 v10, 0x10

    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 124
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 125
    move-object v11, v5

    check-cast v11, Ljava/util/Map;

    move-object v12, v9

    check-cast v12, Lcom/ourmusic/foundation/Feature;

    .line 70
    invoke-virtual {v12}, Lcom/ourmusic/foundation/Feature;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 125
    invoke-interface {v11, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a5

    .line 127
    :cond_1c5
    move-object v9, v5

    check-cast v9, Ljava/util/Map;

    .line 71
    const-string/jumbo v3, "view"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1d6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 72
    :cond_1d6
    sget-object v4, Lcom/ourmusic/foundation/AppBackupKt;->BACKUP_VIEW_KEYS:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    .line 128
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 129
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e5
    :goto_1e5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1fc

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    .line 72
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1e5

    .line 129
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e5

    .line 130
    :cond_1fc
    check-cast v5, Ljava/util/List;

    .line 128
    check-cast v5, Ljava/lang/Iterable;

    .line 131
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v6

    invoke-static {v6, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 133
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_215
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_231

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 134
    move-object v7, v4

    check-cast v7, Ljava/util/Map;

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    .line 72
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 134
    invoke-interface {v7, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_215

    .line 136
    :cond_231
    move-object v11, v4

    check-cast v11, Ljava/util/Map;

    .line 73
    const-string v3, "audio"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_240

    invoke-static {v1}, Lcom/ourmusic/foundation/AppBackupKt;->audioSettings(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/SpatialSettings;

    move-result-object v2

    :cond_240
    move-object v10, v2

    new-instance v1, Lcom/ourmusic/foundation/AppBackup;

    move-object v6, v1

    move-object v7, v0

    invoke-direct/range {v6 .. v11}, Lcom/ourmusic/foundation/AppBackup;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/ourmusic/foundation/SpatialSettings;Ljava/util/Map;)V

    return-object v1

    .line 51
    :cond_249
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "OUR MUSIC \ubc31\uc5c5 \ud30c\uc77c\uc774 \uc544\ub2c8\uc5d0\uc694."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final decodeBackup$objects(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 55
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 56
    :cond_b
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 137
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 146
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_25
    :goto_25
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object v0, p1

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    .line 56
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 145
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 149
    :cond_3c
    check-cast p2, Ljava/util/List;

    return-object p2
.end method

.method public static final encodeBackup(Lcom/ourmusic/foundation/AppBackup;)Ljava/lang/String;
    .registers 23

    const-string v0, "backup"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 38
    const-string v2, "app"

    const-string v3, "OUR MUSIC"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v2, "version"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/AppBackup;->getLibrary()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 80
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 81
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_62

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 82
    move-object v6, v5

    check-cast v6, Lcom/ourmusic/foundation/MusicTrack;

    const/16 v20, 0x1ff7

    const/16 v21, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 39
    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v6 .. v21}, Lcom/ourmusic/foundation/MusicTrack;->copy$default(Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ourmusic/foundation/MusicTrack;->json()Lorg/json/JSONObject;

    move-result-object v5

    .line 82
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    .line 83
    :cond_62
    check-cast v3, Ljava/util/List;

    .line 80
    check-cast v3, Ljava/util/Collection;

    .line 39
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v3, "library"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/AppBackup;->getFavorites()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 84
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 85
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_86
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 86
    check-cast v4, Lcom/ourmusic/foundation/CatalogItem;

    .line 41
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "id"

    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "name"

    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "cover"

    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogItem;->getCover()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    .line 86
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_86

    .line 87
    :cond_b9
    check-cast v3, Ljava/util/List;

    .line 84
    check-cast v3, Ljava/util/Collection;

    .line 40
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v3, "favorites"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 43
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/AppBackup;->getSwitches()Ljava/util/Map;

    move-result-object v3

    .line 89
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_fd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 43
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/foundation/Feature;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v5}, Lcom/ourmusic/foundation/Feature;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_d9

    :cond_fd
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo v3, "switches"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/AppBackup;->getAudio()Lcom/ourmusic/foundation/SpatialSettings;

    move-result-object v2

    if-eqz v2, :cond_111

    invoke-static {v2}, Lcom/ourmusic/foundation/AppBackupKt;->json(Lcom/ourmusic/foundation/SpatialSettings;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_112

    :cond_111
    const/4 v2, 0x0

    :goto_112
    const-string v3, "audio"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 45
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/AppBackup;->getView()Ljava/util/Map;

    move-result-object v1

    .line 91
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_129
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_149

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 45
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_129

    :cond_149
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo v1, "view"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final getBACKUP_VIEW_KEYS()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/ourmusic/foundation/AppBackupKt;->BACKUP_VIEW_KEYS:Ljava/util/List;

    return-object v0
.end method

.method private static final json(Lcom/ourmusic/foundation/SpatialSettings;)Lorg/json/JSONObject;
    .registers 4

    .line 20
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "spatial"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSettings;->getEnabled()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSettings;->getPreset()Lcom/ourmusic/foundation/SpatialPreset;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SpatialPreset;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "preset"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 21
    const-string v1, "alignment"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSettings;->getAlignment()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSettings;->getAir()Lcom/ourmusic/foundation/AirMode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/AirMode;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "air"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "sibilance"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSettings;->getSibilance()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "highs"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSettings;->getAirHighs()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 22
    const-string v1, "punch"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSettings;->getAirPunch()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "width"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSettings;->getAirWidth()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSettings;->getStudio()Lcom/ourmusic/foundation/StudioSettings;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/StudioSoundKt;->encode(Lcom/ourmusic/foundation/StudioSettings;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "studio"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "bitPerfect"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSettings;->getBitPerfect()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 23
    const-string v1, "protect"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSettings;->getProtect()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "fade"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSettings;->getFade()Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
