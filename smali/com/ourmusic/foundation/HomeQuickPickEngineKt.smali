.class public final Lcom/ourmusic/foundation/HomeQuickPickEngineKt;
.super Ljava/lang/Object;
.source "HomeQuickPickEngine.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomeQuickPickEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeQuickPickEngine.kt\ncom/ourmusic/foundation/HomeQuickPickEngineKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,135:1\n1557#2:136\n1628#2,3:137\n1611#2,9:140\n1863#2:149\n1864#2:152\n1620#2:153\n774#2:154\n865#2,2:155\n1#3:150\n1#3:151\n*S KotlinDebug\n*F\n+ 1 HomeQuickPickEngine.kt\ncom/ourmusic/foundation/HomeQuickPickEngineKt\n*L\n128#1:136\n128#1:137,3\n133#1:140,9\n133#1:149\n133#1:152\n133#1:153\n133#1:154\n133#1:155,2\n133#1:151\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "homeQuickPickSource",
        "",
        "T",
        "load",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "homeQuickPickPrefs",
        "Landroidx/datastore/core/DataStore;",
        "Landroidx/datastore/preferences/core/Preferences;",
        "Landroid/content/Context;",
        "getHomeQuickPickPrefs",
        "(Landroid/content/Context;)Landroidx/datastore/core/DataStore;",
        "homeQuickPickPrefs$delegate",
        "Lkotlin/properties/ReadOnlyProperty;",
        "encodeQuickPick",
        "",
        "value",
        "Lcom/ourmusic/foundation/QuickPickSnapshot;",
        "decodeQuickPick",
        "app_beta"
    }
    xi = 0x30
    d1 = {
        "\u00008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a>\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\"\u0010\u0003\u001a\u001e\u0008\u0001\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00020\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0004H\u0080@\u00a2\u0006\u0002\u0010\u0007\u001a\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0000\u001a\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0000\"%\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t*\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0015"
    }
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final homeQuickPickPrefs$delegate:Lkotlin/properties/ReadOnlyProperty;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/KProperty;

    .line 115
    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "homeQuickPickPrefs"

    const-string v4, "getHomeQuickPickPrefs(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const-class v5, Lcom/ourmusic/foundation/HomeQuickPickEngineKt;

    invoke-direct {v2, v5, v3, v4, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v2, Lkotlin/jvm/internal/PropertyReference1;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/ourmusic/foundation/HomeQuickPickEngineKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-string v3, "home_quick_picks"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/datastore/preferences/PreferenceDataStoreDelegateKt;->preferencesDataStore$default(Ljava/lang/String;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)Lkotlin/properties/ReadOnlyProperty;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/HomeQuickPickEngineKt;->homeQuickPickPrefs$delegate:Lkotlin/properties/ReadOnlyProperty;

    return-void
.end method

.method public static final synthetic access$getHomeQuickPickPrefs(Landroid/content/Context;)Landroidx/datastore/core/DataStore;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/HomeQuickPickEngineKt;->getHomeQuickPickPrefs(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object p0

    return-object p0
.end method

.method public static final decodeQuickPick(Ljava/lang/String;)Lcom/ourmusic/foundation/QuickPickSnapshot;
    .registers 9

    const-string/jumbo v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 130
    :try_start_7
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 131
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 132
    const-string p0, "at"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string p0, "signal"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    const-string/jumbo v4, "tracks"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v4, "getJSONArray(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ourmusic/foundation/MusicTrackKt;->objects(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 140
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 149
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 148
    check-cast v5, Lorg/json/JSONObject;
    :try_end_43
    .catchall {:try_start_7 .. :try_end_43} :catchall_9e

    .line 133
    :try_start_43
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v6, Lcom/ourmusic/foundation/MusicTrack;->Companion:Lcom/ourmusic/foundation/MusicTrack$Companion;

    invoke-virtual {v6, v5}, Lcom/ourmusic/foundation/MusicTrack$Companion;->read(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4f
    .catchall {:try_start_43 .. :try_end_4f} :catchall_50

    goto :goto_5b

    :catchall_50
    move-exception v5

    :try_start_51
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_5b
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_62

    move-object v5, v0

    :cond_62
    check-cast v5, Lcom/ourmusic/foundation/MusicTrack;

    if-eqz v5, :cond_37

    .line 148
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    .line 153
    :cond_6a
    check-cast v4, Ljava/util/List;

    .line 140
    check-cast v4, Ljava/lang/Iterable;

    .line 133
    sget-object v1, Lcom/ourmusic/foundation/HomeQuickPickEngine;->INSTANCE:Lcom/ourmusic/foundation/HomeQuickPickEngine;

    .line 154
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 155
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7b
    :goto_7b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_92

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/ourmusic/foundation/MusicTrack;

    .line 133
    invoke-virtual {v1, v7}, Lcom/ourmusic/foundation/HomeQuickPickEngine;->eligible(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result v7

    if-eqz v7, :cond_7b

    .line 155
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    .line 156
    :cond_92
    check-cast v5, Ljava/util/List;

    .line 132
    new-instance v1, Lcom/ourmusic/foundation/QuickPickSnapshot;

    invoke-direct {v1, v2, v3, p0, v5}, Lcom/ourmusic/foundation/QuickPickSnapshot;-><init>(JILjava/util/List;)V

    .line 130
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_9d
    .catchall {:try_start_51 .. :try_end_9d} :catchall_9e

    goto :goto_a9

    :catchall_9e
    move-exception p0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 134
    :goto_a9
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b0

    goto :goto_b1

    :cond_b0
    move-object v0, p0

    :goto_b1
    check-cast v0, Lcom/ourmusic/foundation/QuickPickSnapshot;

    return-object v0
.end method

.method public static final encodeQuickPick(Lcom/ourmusic/foundation/QuickPickSnapshot;)Ljava/lang/String;
    .registers 5

    const-string/jumbo v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "at"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/QuickPickSnapshot;->getAt()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    .line 128
    const-string v1, "signal"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/QuickPickSnapshot;->getSignal()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/QuickPickSnapshot;->getTracks()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 136
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 137
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_36
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 138
    check-cast v2, Lcom/ourmusic/foundation/MusicTrack;

    .line 128
    invoke-virtual {v2}, Lcom/ourmusic/foundation/MusicTrack;->json()Lorg/json/JSONObject;

    move-result-object v2

    .line 138
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    .line 139
    :cond_4a
    check-cast v1, Ljava/util/List;

    .line 136
    check-cast v1, Ljava/util/Collection;

    .line 128
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v1, "tracks"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final getHomeQuickPickPrefs(Landroid/content/Context;)Landroidx/datastore/core/DataStore;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroidx/datastore/core/DataStore<",
            "Landroidx/datastore/preferences/core/Preferences;",
            ">;"
        }
    .end annotation

    .line 115
    sget-object v0, Lcom/ourmusic/foundation/HomeQuickPickEngineKt;->homeQuickPickPrefs$delegate:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/ourmusic/foundation/HomeQuickPickEngineKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/core/DataStore;

    return-object p0
.end method

.method public static final homeQuickPickSource(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ourmusic/foundation/HomeQuickPickEngineKt$homeQuickPickSource$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lcom/ourmusic/foundation/HomeQuickPickEngineKt$homeQuickPickSource$1;

    iget v1, v0, Lcom/ourmusic/foundation/HomeQuickPickEngineKt$homeQuickPickSource$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p1, v0, Lcom/ourmusic/foundation/HomeQuickPickEngineKt$homeQuickPickSource$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ourmusic/foundation/HomeQuickPickEngineKt$homeQuickPickSource$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/HomeQuickPickEngineKt$homeQuickPickSource$1;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/HomeQuickPickEngineKt$homeQuickPickSource$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p1, v0, Lcom/ourmusic/foundation/HomeQuickPickEngineKt$homeQuickPickSource$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 110
    iget v2, v0, Lcom/ourmusic/foundation/HomeQuickPickEngineKt$homeQuickPickSource$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2c

    :try_start_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_29} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_53

    goto :goto_4a

    :catch_2a
    move-exception p0

    goto :goto_58

    :cond_2c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    :try_start_37
    new-instance p1, Lcom/ourmusic/foundation/HomeQuickPickEngineKt$homeQuickPickSource$2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/ourmusic/foundation/HomeQuickPickEngineKt$homeQuickPickSource$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lcom/ourmusic/foundation/HomeQuickPickEngineKt$homeQuickPickSource$1;->label:I

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4a

    return-object v1

    :cond_4a
    :goto_4a
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_57

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1
    :try_end_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_52} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_52} :catch_53

    goto :goto_57

    .line 113
    :catch_53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_57
    :goto_57
    return-object p1

    .line 112
    :goto_58
    throw p0
.end method
