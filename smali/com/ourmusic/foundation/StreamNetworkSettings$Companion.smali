.class public final Lcom/ourmusic/foundation/StreamNetworkSettings$Companion;
.super Ljava/lang/Object;
.source "StreamNetworkSettings.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0002\u00a8\u0006\u000b"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/StreamNetworkSettings$Companion;",
        "",
        "<init>",
        "()V",
        "load",
        "Lcom/ourmusic/foundation/StreamNetworkSettings;",
        "context",
        "Landroid/content/Context;",
        "parse",
        "json",
        "Lorg/json/JSONObject;",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/StreamNetworkSettings;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStreamNetworkSettings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamNetworkSettings.kt\ncom/ourmusic/foundation/StreamNetworkSettings$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,134:1\n1#2:135\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x19
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/StreamNetworkSettings$Companion;-><init>()V

    return-void
.end method

.method private final parse(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/StreamNetworkSettings;
    .registers 26

    move-object/from16 v0, p1

    .line 68
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 69
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/util/Map;

    .line 70
    const-string v3, "proxies"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v3}, Lcom/ourmusic/foundation/MusicTrackKt;->objects(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    goto :goto_1e

    :cond_1d
    const/4 v3, 0x0

    :goto_1e
    if-nez v3, :cond_24

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_24
    check-cast v3, Ljava/lang/Iterable;

    const/4 v5, 0x2

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "ROOT"

    const-string v8, "Failed requirement."

    const-string v9, "getString(...)"

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v6, :cond_ff

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    .line 71
    const-string/jumbo v12, "type"

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v12, "toUpperCase(...)"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x3

    .line 72
    new-array v12, v12, [Ljava/lang/String;

    const-string v13, "HTTP"

    aput-object v13, v12, v10

    const-string v13, "HTTPS"

    aput-object v13, v12, v11

    const-string v14, "SOCKS5"

    aput-object v14, v12, v5

    invoke-static {v12}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f5

    .line 73
    sget-object v12, Lcom/ourmusic/foundation/ProxyEndpoint;->Companion:Lcom/ourmusic/foundation/ProxyEndpoint$Companion;

    const-string v15, "host"

    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "port"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v15, v9}, Lcom/ourmusic/foundation/ProxyEndpoint$Companion;->parse(Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/ProxyEndpoint;

    move-result-object v9

    .line 74
    move-object v12, v1

    check-cast v12, Ljava/util/Collection;

    new-instance v15, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9c

    sget-object v14, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    goto :goto_9e

    :cond_9c
    sget-object v14, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    :goto_9e
    move-object/from16 v17, v14

    .line 75
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/16 v22, 0x18

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v15

    move-object/from16 v18, v9

    .line 74
    invoke-direct/range {v16 .. v23}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;-><init>(Ljava/net/Proxy$Type;Lcom/ourmusic/foundation/ProxyEndpoint;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 76
    const-string/jumbo v7, "username"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v12, v7, Ljava/lang/String;

    if-eqz v12, :cond_c4

    check-cast v7, Ljava/lang/String;

    goto :goto_c5

    :cond_c4
    const/4 v7, 0x0

    .line 77
    :goto_c5
    const-string v12, "password"

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v12, v6, Ljava/lang/String;

    if-eqz v12, :cond_d2

    check-cast v6, Ljava/lang/String;

    goto :goto_d3

    :cond_d2
    const/4 v6, 0x0

    :goto_d3
    if-nez v7, :cond_d7

    move v12, v11

    goto :goto_d8

    :cond_d7
    move v12, v10

    :goto_d8
    if-nez v6, :cond_db

    move v10, v11

    :cond_db
    if-ne v12, v10, :cond_eb

    if-eqz v7, :cond_2f

    if-eqz v6, :cond_2f

    .line 79
    new-instance v8, Lcom/ourmusic/foundation/ProxyCredentials;

    invoke-direct {v8, v7, v6}, Lcom/ourmusic/foundation/ProxyCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2f

    .line 78
    :cond_eb
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 72
    :cond_f5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 81
    :cond_ff
    const-string v3, "relay"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_170

    .line 82
    sget-object v5, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    const-string/jumbo v6, "url"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v5

    if-eqz v5, :cond_164

    .line 83
    const-string v6, "allowedHosts"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    .line 84
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v14, v10

    :goto_129
    if-ge v14, v12, :cond_147

    invoke-virtual {v6, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v15, "toLowerCase(...)"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_129

    :cond_147
    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    .line 85
    new-instance v6, Lcom/ourmusic/foundation/HttpsStreamRelay;

    const-string/jumbo v7, "token"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, Ljava/lang/String;

    if-eqz v7, :cond_15f

    check-cast v3, Ljava/lang/String;

    goto :goto_160

    :cond_15f
    const/4 v3, 0x0

    :goto_160
    invoke-direct {v6, v5, v4, v3}, Lcom/ourmusic/foundation/HttpsStreamRelay;-><init>(Lokhttp3/HttpUrl;Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_171

    .line 82
    :cond_164
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid relay URL"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_170
    const/4 v6, 0x0

    .line 87
    :goto_171
    const-string v3, "mode"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_17e

    check-cast v3, Ljava/lang/String;

    goto :goto_17f

    :cond_17e
    const/4 v3, 0x0

    :goto_17f
    if-eqz v3, :cond_1aa

    .line 88
    new-instance v4, Lcom/ourmusic/foundation/ConnectionSelection;

    invoke-static {v3}, Lcom/ourmusic/foundation/ConnectionMode;->valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v3

    .line 89
    const-string v5, "scope"

    const-string v7, "ALL"

    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "optString(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/ourmusic/foundation/ConnectionScope;->valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/ConnectionScope;

    move-result-object v5

    const-string v7, "profileId"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, Ljava/lang/String;

    if-eqz v7, :cond_1a5

    check-cast v0, Ljava/lang/String;

    goto :goto_1a6

    :cond_1a5
    const/4 v0, 0x0

    .line 88
    :goto_1a6
    invoke-direct {v4, v3, v5, v0}, Lcom/ourmusic/foundation/ConnectionSelection;-><init>(Lcom/ourmusic/foundation/ConnectionMode;Lcom/ourmusic/foundation/ConnectionScope;Ljava/lang/String;)V

    goto :goto_1ab

    :cond_1aa
    const/4 v4, 0x0

    :goto_1ab
    if-eqz v4, :cond_1da

    .line 91
    invoke-virtual {v4}, Lcom/ourmusic/foundation/ConnectionSelection;->getMode()Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v0

    if-eqz v0, :cond_1da

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ConnectionMode;->getUsesProxy()Z

    move-result v0

    if-ne v0, v11, :cond_1da

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    if-eqz v0, :cond_1c8

    sget-object v3, Lcom/ourmusic/foundation/ConnectionMode;->Companion:Lcom/ourmusic/foundation/ConnectionMode$Companion;

    invoke-virtual {v3, v0}, Lcom/ourmusic/foundation/ConnectionMode$Companion;->forProxy(Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;)Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v0

    goto :goto_1c9

    :cond_1c8
    const/4 v0, 0x0

    :goto_1c9
    invoke-virtual {v4}, Lcom/ourmusic/foundation/ConnectionSelection;->getMode()Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v3

    if-ne v0, v3, :cond_1d0

    goto :goto_1da

    :cond_1d0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1da
    :goto_1da
    if-eqz v4, :cond_1e1

    .line 92
    invoke-virtual {v4}, Lcom/ourmusic/foundation/ConnectionSelection;->getMode()Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v0

    goto :goto_1e2

    :cond_1e1
    const/4 v0, 0x0

    :goto_1e2
    sget-object v3, Lcom/ourmusic/foundation/ConnectionMode;->WIREGUARD:Lcom/ourmusic/foundation/ConnectionMode;

    if-ne v0, v3, :cond_202

    invoke-virtual {v4}, Lcom/ourmusic/foundation/ConnectionSelection;->getProfileId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1f4

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f5

    :cond_1f4
    move v10, v11

    :cond_1f5
    if-nez v10, :cond_1f8

    goto :goto_202

    :cond_1f8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 93
    :cond_202
    :goto_202
    new-instance v0, Lcom/ourmusic/foundation/StreamNetworkSettings;

    invoke-direct {v0, v1, v2, v6, v4}, Lcom/ourmusic/foundation/StreamNetworkSettings;-><init>(Ljava/util/List;Ljava/util/Map;Lcom/ourmusic/foundation/HttpsStreamRelay;Lcom/ourmusic/foundation/ConnectionSelection;)V

    return-object v0
.end method


# virtual methods
.method public final load(Landroid/content/Context;)Lcom/ourmusic/foundation/StreamNetworkSettings;
    .registers 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "getFilesDir(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stream-network.json"

    invoke-static {p1, v0}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_29

    new-instance p1, Lcom/ourmusic/foundation/StreamNetworkSettings;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/ourmusic/foundation/StreamNetworkSettings;-><init>(Ljava/util/List;Ljava/util/Map;Lcom/ourmusic/foundation/HttpsStreamRelay;Lcom/ourmusic/foundation/ConnectionSelection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    .line 56
    :cond_29
    :try_start_29
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/StreamNetworkSettings$Companion;

    .line 57
    new-instance v0, Landroid/util/AtomicFile;

    invoke-direct {v0, p1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;
    :try_end_39
    .catchall {:try_start_29 .. :try_end_39} :catchall_6a

    :try_start_39
    move-object v0, p1

    check-cast v0, Ljava/io/FileInputStream;

    .line 58
    new-instance v1, Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lcom/ourmusic/foundation/ProviderConfigCodec;->INSTANCE:Lcom/ourmusic/foundation/ProviderConfigCodec;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/io/InputStream;

    const v4, 0x8000

    invoke-virtual {v3, v0, v4}, Lcom/ourmusic/foundation/ProviderConfigCodec;->readLimited(Ljava/io/InputStream;I)[B

    move-result-object v0

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_56
    .catchall {:try_start_39 .. :try_end_56} :catchall_63

    const/4 v0, 0x0

    .line 57
    :try_start_57
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 60
    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/StreamNetworkSettings$Companion;->parse(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/StreamNetworkSettings;

    move-result-object p1

    .line 56
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_62
    .catchall {:try_start_57 .. :try_end_62} :catchall_6a

    goto :goto_75

    :catchall_63
    move-exception v0

    .line 57
    :try_start_64
    throw v0
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_65

    :catchall_65
    move-exception v1

    :try_start_66
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6a
    .catchall {:try_start_66 .. :try_end_6a} :catchall_6a

    :catchall_6a
    move-exception p1

    .line 56
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 61
    :goto_75
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7c

    goto :goto_90

    .line 62
    :cond_7c
    const-string p1, "MusicRoute"

    const-string v0, "event=invalid_private_network_settings"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    new-instance p1, Lcom/ourmusic/foundation/StreamNetworkSettings;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/ourmusic/foundation/StreamNetworkSettings;-><init>(Ljava/util/List;Ljava/util/Map;Lcom/ourmusic/foundation/HttpsStreamRelay;Lcom/ourmusic/foundation/ConnectionSelection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    :goto_90
    check-cast p1, Lcom/ourmusic/foundation/StreamNetworkSettings;

    return-object p1
.end method
