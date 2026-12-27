.class public final Lcom/ourmusic/foundation/device/DeviceAudio;
.super Ljava/lang/Object;
.source "DeviceAudio.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/device/DeviceAudio;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "LIMIT_MS",
        "",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "job",
        "Lkotlinx/coroutines/Job;",
        "<set-?>",
        "Lcom/ourmusic/foundation/device/DeviceFiles;",
        "files",
        "getFiles",
        "()Lcom/ourmusic/foundation/device/DeviceFiles;",
        "setFiles",
        "(Lcom/ourmusic/foundation/device/DeviceFiles;)V",
        "files$delegate",
        "Landroidx/compose/runtime/MutableState;",
        "permission",
        "getPermission",
        "()Ljava/lang/String;",
        "allowed",
        "",
        "context",
        "Landroid/content/Context;",
        "refresh",
        "",
        "read",
        "",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "app",
        "(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "query",
        "signal",
        "Landroid/os/CancellationSignal;",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bJ\u000e\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001a\u001a\u00020\u001bJ\u001c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010!\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u0010\"J\u001e\u0010#\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010!\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020%H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r8F@BX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0015\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006&"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeviceAudio.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceAudio.kt\ncom/ourmusic/foundation/device/DeviceAudio\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,120:1\n81#2:121\n107#2,2:122\n351#3,11:124\n37#4,2:135\n1#5:137\n1557#6:138\n1628#6,3:139\n1053#6:142\n1628#6,3:143\n*S KotlinDebug\n*F\n+ 1 DeviceAudio.kt\ncom/ourmusic/foundation/device/DeviceAudio\n*L\n45#1:121\n45#1:122,2\n79#1:124,11\n94#1:135,2\n117#1:138\n117#1:139,3\n117#1:142\n117#1:143,3\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/device/DeviceAudio;

.field private static final LIMIT_MS:J = 0x3a98L

.field private static final TAG:Ljava/lang/String; = "DeviceAudio"

.field private static final files$delegate:Landroidx/compose/runtime/MutableState;

.field private static job:Lkotlinx/coroutines/Job;

.field private static final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/ourmusic/foundation/device/DeviceAudio;

    invoke-direct {v0}, Lcom/ourmusic/foundation/device/DeviceAudio;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/device/DeviceAudio;->INSTANCE:Lcom/ourmusic/foundation/device/DeviceAudio;

    .line 42
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/device/DeviceAudio;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 45
    sget-object v0, Lcom/ourmusic/foundation/device/DeviceFiles$Loading;->INSTANCE:Lcom/ourmusic/foundation/device/DeviceFiles$Loading;

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/device/DeviceAudio;->files$delegate:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/device/DeviceAudio;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$query(Lcom/ourmusic/foundation/device/DeviceAudio;Landroid/content/Context;Landroid/os/CancellationSignal;)Ljava/util/List;
    .registers 4
    .param p0, "$this"    # Lcom/ourmusic/foundation/device/DeviceAudio;
    .param p1, "app"    # Landroid/content/Context;
    .param p2, "signal"    # Landroid/os/CancellationSignal;

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/device/DeviceAudio;->query(Landroid/content/Context;Landroid/os/CancellationSignal;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$read(Lcom/ourmusic/foundation/device/DeviceAudio;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p0, "$this"    # Lcom/ourmusic/foundation/device/DeviceAudio;
    .param p1, "app"    # Landroid/content/Context;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/device/DeviceAudio;->read(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$setFiles(Lcom/ourmusic/foundation/device/DeviceAudio;Lcom/ourmusic/foundation/device/DeviceFiles;)V
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/device/DeviceAudio;
    .param p1, "<set-?>"    # Lcom/ourmusic/foundation/device/DeviceFiles;

    .line 39
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/device/DeviceAudio;->setFiles(Lcom/ourmusic/foundation/device/DeviceFiles;)V

    return-void
.end method

.method private final query(Landroid/content/Context;Landroid/os/CancellationSignal;)Ljava/util/List;
    .registers 44
    .param p1, "app"    # Landroid/content/Context;
    .param p2, "signal"    # Landroid/os/CancellationSignal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/CancellationSignal;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 89
    sget-object v8, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 90
    .local v8, "table":Landroid/net/Uri;
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_b

    const-string v0, "relative_path"

    goto :goto_d

    :cond_b
    const-string v0, "_data"

    :goto_d
    move-object/from16 v17, v0

    .line 91
    .local v17, "folderColumn":Ljava/lang/String;
    nop

    .line 92
    nop

    .line 91
    nop

    .line 92
    nop

    .line 91
    nop

    .line 92
    nop

    .line 91
    nop

    .line 93
    nop

    .line 91
    nop

    .line 93
    nop

    .line 91
    nop

    .line 93
    nop

    .line 91
    nop

    .line 94
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v7, 0x0

    if-lt v0, v1, :cond_28

    const-string v0, "is_recording"

    move-object/from16 v18, v0

    goto :goto_2a

    :cond_28
    move-object/from16 v18, v7

    :goto_2a
    const-string v9, "_id"

    const-string/jumbo v10, "title"

    const-string v11, "artist"

    const-string v12, "album"

    const-string v13, "duration"

    const-string v14, "date_modified"

    const-string v15, "mime_type"

    const-string v16, "_display_name"

    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 94
    nop

    .local v0, "$this$toTypedArray$iv":Ljava/util/Collection;
    const/4 v1, 0x0

    .line 135
    .local v1, "$i$f$toTypedArray":I
    move-object v2, v0

    .line 136
    .local v2, "thisCollection$iv":Ljava/util/Collection;
    const/4 v9, 0x0

    new-array v3, v9, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 94
    .end local v0    # "$this$toTypedArray$iv":Ljava/util/Collection;
    .end local v1    # "$i$f$toTypedArray":I
    .end local v2    # "thisCollection$iv":Ljava/util/Collection;
    check-cast v0, [Ljava/lang/String;

    .line 91
    move-object v10, v0

    .line 95
    .local v10, "columns":[Ljava/lang/String;
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v0

    .line 96
    .local v11, "songs":Ljava/util/ArrayList;
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 97
    nop

    .line 96
    const-string v4, "is_music != 0"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v8

    move-object v3, v10

    move-object v0, v7

    move-object/from16 v7, p2

    invoke-virtual/range {v1 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_23b

    .line 98
    .local v1, "rows":Landroid/database/Cursor;
    const/4 v2, 0x0

    .line 99
    .local v2, "files":I
    move-object v3, v1

    check-cast v3, Ljava/io/Closeable;

    :try_start_70
    move-object v4, v3

    check-cast v4, Landroid/database/Cursor;

    .local v4, "it":Landroid/database/Cursor;
    const/4 v5, 0x0

    .line 100
    .local v5, "$i$a$-use-DeviceAudio$query$1":I
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v6

    move v2, v6

    .line 101
    :goto_79
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_180

    .line 102
    const/4 v6, 0x7

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 103
    .local v6, "name":Ljava/lang/String;
    const/4 v7, 0x4

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    .line 104
    .local v21, "duration":J
    const/4 v7, 0x6

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 105
    .local v19, "mime":Ljava/lang/String;
    sget-object v18, Lcom/ourmusic/foundation/device/DeviceRules;->INSTANCE:Lcom/ourmusic/foundation/device/DeviceRules;

    const/16 v7, 0x8

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    array-length v12, v10
    :try_end_97
    .catchall {:try_start_70 .. :try_end_97} :catchall_230

    const/16 v13, 0x9

    const/4 v14, 0x1

    if-le v12, v13, :cond_ab

    :try_start_9c
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v12
    :try_end_a0
    .catchall {:try_start_9c .. :try_end_a0} :catchall_a5

    if-eqz v12, :cond_ab

    move/from16 v24, v14

    goto :goto_ad

    .line 99
    .end local v4    # "it":Landroid/database/Cursor;
    .end local v5    # "$i$a$-use-DeviceAudio$query$1":I
    .end local v6    # "name":Ljava/lang/String;
    .end local v19    # "mime":Ljava/lang/String;
    .end local v21    # "duration":J
    :catchall_a5
    move-exception v0

    move-object v4, v0

    move-object/from16 v39, v8

    goto/16 :goto_234

    .line 105
    .restart local v4    # "it":Landroid/database/Cursor;
    .restart local v5    # "$i$a$-use-DeviceAudio$query$1":I
    .restart local v6    # "name":Ljava/lang/String;
    .restart local v19    # "mime":Ljava/lang/String;
    .restart local v21    # "duration":J
    :cond_ab
    move/from16 v24, v9

    :goto_ad
    move-object/from16 v20, v6

    :try_start_af
    invoke-virtual/range {v18 .. v24}, Lcom/ourmusic/foundation/device/DeviceRules;->keep(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_177

    .line 106
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 107
    .local v12, "id":J
    sget-object v15, Lcom/ourmusic/foundation/device/DeviceRules;->INSTANCE:Lcom/ourmusic/foundation/device/DeviceRules;

    const/4 v9, 0x2

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Lcom/ourmusic/foundation/device/DeviceRules;->tag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 108
    .local v9, "artist":Ljava/lang/String;
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "device:"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    sget-object v0, Lcom/ourmusic/foundation/device/DeviceRules;->INSTANCE:Lcom/ourmusic/foundation/device/DeviceRules;

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15, v6}, Lcom/ourmusic/foundation/device/DeviceRules;->title(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    .line 109
    invoke-static {v8, v12, v13}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v15, "toString(...)"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    const-string/jumbo v28, "\uae30\uae30 \ud30c\uc77c"

    sget-object v15, Lcom/ourmusic/foundation/device/Covers;->INSTANCE:Lcom/ourmusic/foundation/device/Covers;
    :try_end_f4
    .catchall {:try_start_af .. :try_end_f4} :catchall_230

    const/4 v14, 0x5

    move-object/from16 v39, v8

    .end local v8    # "table":Landroid/net/Uri;
    .local v39, "table":Landroid/net/Uri;
    :try_start_f7
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    move v14, v5

    move-object/from16 v40, v6

    .end local v5    # "$i$a$-use-DeviceAudio$query$1":I
    .end local v6    # "name":Ljava/lang/String;
    .local v14, "$i$a$-use-DeviceAudio$query$1":I
    .local v40, "name":Ljava/lang/String;
    const-wide/16 v5, 0x0

    invoke-static {v7, v8, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    invoke-virtual {v15, v12, v13, v7, v8}, Lcom/ourmusic/foundation/device/Covers;->address(JJ)Ljava/lang/String;

    move-result-object v29

    .line 108
    nop

    .line 111
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    .line 137
    nop

    .local v26, "ms":J
    const/4 v8, 0x0

    .line 111
    .local v8, "$i$a$-takeIf-DeviceAudio$query$1$1":I
    cmp-long v5, v26, v5

    if-lez v5, :cond_11c

    const/4 v5, 0x1

    goto :goto_11d

    :cond_11c
    const/4 v5, 0x0

    .end local v8    # "$i$a$-takeIf-DeviceAudio$query$1$1":I
    .end local v26    # "ms":J
    :goto_11d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_12a

    move-object/from16 v32, v7

    goto :goto_12c

    :cond_12a
    const/16 v32, 0x0

    .line 108
    :goto_12c
    nop

    .line 111
    sget-object v5, Lcom/ourmusic/foundation/device/DeviceRules;->INSTANCE:Lcom/ourmusic/foundation/device/DeviceRules;

    const/4 v6, 0x3

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v9, v7}, Lcom/ourmusic/foundation/device/DeviceRules;->album(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_14a

    const/16 v20, 0x1

    goto :goto_14c

    :cond_14a
    const/16 v20, 0x0

    :goto_14c
    if-eqz v20, :cond_150

    .line 137
    const/4 v5, 0x0

    .line 111
    .local v5, "$i$a$-ifEmpty-DeviceAudio$query$1$2":I
    const/4 v7, 0x0

    .end local v5    # "$i$a$-ifEmpty-DeviceAudio$query$1$2":I
    :cond_150
    move-object/from16 v34, v7

    check-cast v34, Ljava/lang/String;

    .line 108
    new-instance v5, Lcom/ourmusic/foundation/MusicTrack;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1ac0

    const/16 v38, 0x0

    move-object/from16 v23, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v0

    invoke-direct/range {v23 .. v38}, Lcom/ourmusic/foundation/MusicTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v14

    move-object/from16 v8, v39

    const/4 v0, 0x0

    const/4 v9, 0x0

    goto/16 :goto_79

    .line 105
    .end local v9    # "artist":Ljava/lang/String;
    .end local v12    # "id":J
    .end local v14    # "$i$a$-use-DeviceAudio$query$1":I
    .end local v39    # "table":Landroid/net/Uri;
    .end local v40    # "name":Ljava/lang/String;
    .local v5, "$i$a$-use-DeviceAudio$query$1":I
    .restart local v6    # "name":Ljava/lang/String;
    .local v8, "table":Landroid/net/Uri;
    :cond_177
    move v14, v5

    move-object/from16 v40, v6

    move-object/from16 v39, v8

    .end local v5    # "$i$a$-use-DeviceAudio$query$1":I
    .end local v6    # "name":Ljava/lang/String;
    .end local v8    # "table":Landroid/net/Uri;
    .restart local v14    # "$i$a$-use-DeviceAudio$query$1":I
    .restart local v39    # "table":Landroid/net/Uri;
    .restart local v40    # "name":Ljava/lang/String;
    const/4 v0, 0x0

    const/4 v9, 0x0

    goto/16 :goto_79

    .line 113
    .end local v14    # "$i$a$-use-DeviceAudio$query$1":I
    .end local v19    # "mime":Ljava/lang/String;
    .end local v21    # "duration":J
    .end local v39    # "table":Landroid/net/Uri;
    .end local v40    # "name":Ljava/lang/String;
    .restart local v5    # "$i$a$-use-DeviceAudio$query$1":I
    .restart local v8    # "table":Landroid/net/Uri;
    :cond_180
    move v14, v5

    move-object/from16 v39, v8

    .end local v4    # "it":Landroid/database/Cursor;
    .end local v5    # "$i$a$-use-DeviceAudio$query$1":I
    .end local v8    # "table":Landroid/net/Uri;
    .restart local v39    # "table":Landroid/net/Uri;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_185
    .catchall {:try_start_f7 .. :try_end_185} :catchall_22d

    .line 99
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 114
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "event=device_scan songs="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " files="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "DeviceAudio"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    .line 117
    .local v0, "names":Ljava/text/Collator;
    move-object v3, v11

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 138
    .local v4, "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v3

    .local v7, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 139
    .local v8, "$i$f$mapTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1ca
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1e8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 140
    .local v12, "item$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Lcom/ourmusic/foundation/MusicTrack;

    .local v13, "it":Lcom/ourmusic/foundation/MusicTrack;
    const/4 v14, 0x0

    .line 117
    .local v14, "$i$a$-map-DeviceAudio$query$2":I
    invoke-virtual {v13}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/text/Collator;->getCollationKey(Ljava/lang/String;)Ljava/text/CollationKey;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    .line 140
    .end local v13    # "it":Lcom/ourmusic/foundation/MusicTrack;
    .end local v14    # "$i$a$-map-DeviceAudio$query$2":I
    invoke-interface {v5, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1ca

    .line 141
    .end local v12    # "item$iv$iv":Ljava/lang/Object;
    :cond_1e8
    nop

    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapTo":I
    check-cast v5, Ljava/util/List;

    .line 138
    nop

    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$map":I
    check-cast v5, Ljava/lang/Iterable;

    .line 117
    move-object v3, v5

    .local v3, "$this$sortedBy$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 142
    .local v4, "$i$f$sortedBy":I
    new-instance v5, Lcom/ourmusic/foundation/device/DeviceAudio$query$$inlined$sortedBy$1;

    invoke-direct {v5}, Lcom/ourmusic/foundation/device/DeviceAudio$query$$inlined$sortedBy$1;-><init>()V

    check-cast v5, Ljava/util/Comparator;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    .end local v3    # "$this$sortedBy$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$sortedBy":I
    check-cast v3, Ljava/lang/Iterable;

    .line 117
    nop

    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 138
    .local v4, "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .restart local v5    # "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v3

    .local v6, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 143
    .local v7, "$i$f$mapTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_210
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_228

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 144
    .local v9, "item$iv$iv":Ljava/lang/Object;
    move-object v12, v9

    check-cast v12, Lkotlin/Pair;

    .local v12, "it":Lkotlin/Pair;
    const/4 v13, 0x0

    .line 117
    .local v13, "$i$a$-map-DeviceAudio$query$4":I
    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ourmusic/foundation/MusicTrack;

    .line 144
    .end local v12    # "it":Lkotlin/Pair;
    .end local v13    # "$i$a$-map-DeviceAudio$query$4":I
    invoke-interface {v5, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_210

    .line 145
    .end local v9    # "item$iv$iv":Ljava/lang/Object;
    :cond_228
    nop

    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapTo":I
    check-cast v5, Ljava/util/List;

    .line 138
    nop

    .line 117
    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$map":I
    return-object v5

    .line 99
    .end local v0    # "names":Ljava/text/Collator;
    :catchall_22d
    move-exception v0

    move-object v4, v0

    goto :goto_234

    .end local v39    # "table":Landroid/net/Uri;
    .local v8, "table":Landroid/net/Uri;
    :catchall_230
    move-exception v0

    move-object/from16 v39, v8

    move-object v4, v0

    .end local v1    # "rows":Landroid/database/Cursor;
    .end local v2    # "files":I
    .end local v8    # "table":Landroid/net/Uri;
    .end local v10    # "columns":[Ljava/lang/String;
    .end local v11    # "songs":Ljava/util/ArrayList;
    .end local v17    # "folderColumn":Ljava/lang/String;
    .end local p1    # "app":Landroid/content/Context;
    .end local p2    # "signal":Landroid/os/CancellationSignal;
    :goto_234
    :try_start_234
    throw v4
    :try_end_235
    .catchall {:try_start_234 .. :try_end_235} :catchall_235

    .restart local v1    # "rows":Landroid/database/Cursor;
    .restart local v2    # "files":I
    .restart local v10    # "columns":[Ljava/lang/String;
    .restart local v11    # "songs":Ljava/util/ArrayList;
    .restart local v17    # "folderColumn":Ljava/lang/String;
    .restart local v39    # "table":Landroid/net/Uri;
    .restart local p1    # "app":Landroid/content/Context;
    .restart local p2    # "signal":Landroid/os/CancellationSignal;
    :catchall_235
    move-exception v0

    move-object v5, v0

    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5

    .line 96
    .end local v1    # "rows":Landroid/database/Cursor;
    .end local v2    # "files":I
    .end local v39    # "table":Landroid/net/Uri;
    .restart local v8    # "table":Landroid/net/Uri;
    :cond_23b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    const-string v1, "no media store"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final read(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 20
    .param p1, "app"    # Landroid/content/Context;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 79
    const/4 v0, 0x0

    .line 124
    .local v0, "$i$f$suspendCancellableCoroutine":I
    move-object/from16 v1, p2

    .local v1, "uCont$iv":Lkotlin/coroutines/Continuation;
    const/4 v2, 0x0

    .line 125
    .local v2, "$i$a$-suspendCoroutineUninterceptedOrReturn-CancellableContinuationKt$suspendCancellableCoroutine$2$iv":I
    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 131
    .local v3, "cancellable$iv":Lkotlinx/coroutines/CancellableContinuationImpl;
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 132
    move-object v4, v3

    check-cast v4, Lkotlinx/coroutines/CancellableContinuation;

    .local v4, "waiting":Lkotlinx/coroutines/CancellableContinuation;
    const/4 v5, 0x0

    .line 80
    .local v5, "$i$a$-suspendCancellableCoroutine-DeviceAudio$read$2":I
    new-instance v6, Landroid/os/CancellationSignal;

    invoke-direct {v6}, Landroid/os/CancellationSignal;-><init>()V

    .line 81
    .local v6, "signal":Landroid/os/CancellationSignal;
    new-instance v7, Lcom/ourmusic/foundation/device/DeviceAudio$read$2$1;

    invoke-direct {v7, v6}, Lcom/ourmusic/foundation/device/DeviceAudio$read$2$1;-><init>(Landroid/os/CancellationSignal;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v7}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 82
    new-instance v7, Lcom/ourmusic/foundation/device/DeviceAudio$read$2$2;

    move-object/from16 v8, p1

    invoke-direct {v7, v4, v8, v6}, Lcom/ourmusic/foundation/device/DeviceAudio$read$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Landroid/content/Context;Landroid/os/CancellationSignal;)V

    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x15

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v12, "device-audio"

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 86
    nop

    .line 132
    .end local v4    # "waiting":Lkotlinx/coroutines/CancellableContinuation;
    .end local v5    # "$i$a$-suspendCancellableCoroutine-DeviceAudio$read$2":I
    .end local v6    # "signal":Landroid/os/CancellationSignal;
    nop

    .line 133
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    .line 124
    .end local v1    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .end local v2    # "$i$a$-suspendCoroutineUninterceptedOrReturn-CancellableContinuationKt$suspendCancellableCoroutine$2$iv":I
    .end local v3    # "cancellable$iv":Lkotlinx/coroutines/CancellableContinuationImpl;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_4a

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 134
    :cond_4a
    nop

    .line 86
    .end local v0    # "$i$f$suspendCancellableCoroutine":I
    return-object v1
.end method

.method private final setFiles(Lcom/ourmusic/foundation/device/DeviceFiles;)V
    .registers 5
    .param p1, "<set-?>"    # Lcom/ourmusic/foundation/device/DeviceFiles;

    .line 45
    sget-object v0, Lcom/ourmusic/foundation/device/DeviceAudio;->files$delegate:Landroidx/compose/runtime/MutableState;

    .local v0, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v2, 0x0

    .line 122
    .local v2, "$i$f$setValue":I
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 123
    nop

    .line 45
    .end local v0    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$i$f$setValue":I
    return-void
.end method


# virtual methods
.method public final allowed(Landroid/content/Context;)Z
    .registers 3
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Lcom/ourmusic/foundation/device/DeviceAudio;->getPermission()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    return v0
.end method

.method public final getFiles()Lcom/ourmusic/foundation/device/DeviceFiles;
    .registers 4

    .line 45
    sget-object v0, Lcom/ourmusic/foundation/device/DeviceAudio;->files$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v2, 0x0

    .line 121
    .local v2, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$i$f$getValue":I
    check-cast v0, Lcom/ourmusic/foundation/device/DeviceFiles;

    .line 45
    return-object v0
.end method

.method public final getPermission()Ljava/lang/String;
    .registers 3

    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_9

    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    goto :goto_b

    :cond_9
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    :goto_b
    return-object v0
.end method

.method public final refresh(Landroid/content/Context;)V
    .registers 11
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 56
    .local v0, "app":Landroid/content/Context;
    sget-object v1, Lcom/ourmusic/foundation/device/DeviceAudio;->job:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 57
    :cond_12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/device/DeviceAudio;->allowed(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_23

    .line 58
    sget-object v1, Lcom/ourmusic/foundation/device/DeviceFiles$Locked;->INSTANCE:Lcom/ourmusic/foundation/device/DeviceFiles$Locked;

    check-cast v1, Lcom/ourmusic/foundation/device/DeviceFiles;

    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/device/DeviceAudio;->setFiles(Lcom/ourmusic/foundation/device/DeviceFiles;)V

    .line 59
    return-void

    .line 61
    :cond_23
    invoke-virtual {p0}, Lcom/ourmusic/foundation/device/DeviceAudio;->getFiles()Lcom/ourmusic/foundation/device/DeviceFiles;

    move-result-object v1

    instance-of v1, v1, Lcom/ourmusic/foundation/device/DeviceFiles$Ready;

    if-nez v1, :cond_32

    sget-object v1, Lcom/ourmusic/foundation/device/DeviceFiles$Loading;->INSTANCE:Lcom/ourmusic/foundation/device/DeviceFiles$Loading;

    check-cast v1, Lcom/ourmusic/foundation/device/DeviceFiles;

    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/device/DeviceAudio;->setFiles(Lcom/ourmusic/foundation/device/DeviceFiles;)V

    .line 62
    :cond_32
    sget-object v3, Lcom/ourmusic/foundation/device/DeviceAudio;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/ourmusic/foundation/device/DeviceAudio$refresh$1;

    invoke-direct {v1, v0, v2}, Lcom/ourmusic/foundation/device/DeviceAudio$refresh$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/foundation/device/DeviceAudio;->job:Lkotlinx/coroutines/Job;

    .line 77
    return-void
.end method
