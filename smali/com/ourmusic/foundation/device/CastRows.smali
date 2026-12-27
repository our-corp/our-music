.class public final Lcom/ourmusic/foundation/device/CastRows;
.super Ljava/lang/Object;
.source "CastRows.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCastRows.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CastRows.kt\ncom/ourmusic/foundation/device/CastRows\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,36:1\n774#2:37\n865#2,2:38\n1628#2,3:40\n1611#2,9:43\n1863#2:52\n1864#2:54\n1620#2:55\n1#3:53\n*S KotlinDebug\n*F\n+ 1 CastRows.kt\ncom/ourmusic/foundation/device/CastRows\n*L\n24#1:37\n24#1:38,2\n24#1:40,3\n29#1:43,9\n29#1:52\n29#1:54\n29#1:55\n29#1:53\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/device/CastRows;",
        "",
        "<init>",
        "()V",
        "of",
        "",
        "Lcom/ourmusic/foundation/CastRoute;",
        "state",
        "Lcom/ourmusic/foundation/CastOutputState;",
        "twins",
        "",
        "",
        "one",
        "routes",
        "connected",
        "same",
        "one$app_beta",
        "app_beta"
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u000e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J7\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u000e\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0000\u00a2\u0006\u0002\u0008\u0010\u00a8\u0006\u0011"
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

.field public static final INSTANCE:Lcom/ourmusic/foundation/device/CastRows;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/device/CastRows;

    invoke-direct {v0}, Lcom/ourmusic/foundation/device/CastRows;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/device/CastRows;->INSTANCE:Lcom/ourmusic/foundation/device/CastRows;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final of(Lcom/ourmusic/foundation/CastOutputState;)Ljava/util/List;
    .registers 5
    .param p0, "state"    # Lcom/ourmusic/foundation/CastOutputState;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CastOutputState;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CastRoute;",
            ">;"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CastOutputState;->getConnectedRoute()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CastOutputState;->getRoutes()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 16
    .local v0, "connected":Ljava/lang/String;
    :cond_10
    :try_start_10
    sget-object v1, Lcom/ourmusic/foundation/device/CastRows;->INSTANCE:Lcom/ourmusic/foundation/device/CastRows;

    invoke-direct {v1}, Lcom/ourmusic/foundation/device/CastRows;->twins()Ljava/util/Set;

    move-result-object v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_16} :catch_17

    goto :goto_1d

    :catch_17
    move-exception v1

    .local v1, "<unused var>":Ljava/lang/Exception;
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    move-object v1, v2

    .line 17
    .local v1, "same":Ljava/util/Set;
    :goto_1d
    sget-object v2, Lcom/ourmusic/foundation/device/CastRows;->INSTANCE:Lcom/ourmusic/foundation/device/CastRows;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CastOutputState;->getRoutes()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1}, Lcom/ourmusic/foundation/device/CastRows;->one$app_beta(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    return-object v2
.end method

.method private final twins()Ljava/util/Set;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22
    sget-object v0, Lcom/ourmusic/foundation/device/Covers;->INSTANCE:Lcom/ourmusic/foundation/device/Covers;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/device/Covers;->context()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    .line 23
    .local v0, "context":Landroid/content/Context;
    :cond_d
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/CastContext;->getSharedInstance(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/SessionManager;->getCurrentCastSession()Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object v1

    if-eqz v1, :cond_94

    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/CastSession;->getCastDevice()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v1

    if-nez v1, :cond_23

    goto/16 :goto_94

    .line 24
    .local v1, "device":Lcom/google/android/gms/cast/CastDevice;
    :cond_23
    invoke-static {v0}, Landroidx/mediarouter/media/MediaRouter;->getInstance(Landroid/content/Context;)Landroidx/mediarouter/media/MediaRouter;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/mediarouter/media/MediaRouter;->getRoutes()Ljava/util/List;

    move-result-object v2

    const-string v3, "getRoutes(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 37
    .local v3, "$i$f$filter":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 38
    .local v6, "$i$f$filterTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_40
    :goto_40
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_67

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .local v9, "it":Landroidx/mediarouter/media/MediaRouter$RouteInfo;
    const/4 v10, 0x0

    .line 24
    .local v10, "$i$a$-filter-CastRows$twins$1":I
    invoke-virtual {v9}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/gms/cast/CastDevice;->getFromBundle(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_61

    invoke-virtual {v11, v1}, Lcom/google/android/gms/cast/CastDevice;->isSameDevice(Lcom/google/android/gms/cast/CastDevice;)Z

    move-result v11

    const/4 v13, 0x1

    if-ne v11, v13, :cond_61

    move v12, v13

    .line 38
    .end local v9    # "it":Landroidx/mediarouter/media/MediaRouter$RouteInfo;
    .end local v10    # "$i$a$-filter-CastRows$twins$1":I
    :cond_61
    if-eqz v12, :cond_40

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    .line 39
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    :cond_67
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo":I
    check-cast v4, Ljava/util/List;

    .line 37
    nop

    .end local v2    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$filter":I
    check-cast v4, Ljava/lang/Iterable;

    .line 24
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv":Ljava/util/Collection;
    move-object v3, v4

    .local v3, "$this$mapTo$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 40
    .local v4, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_90

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 41
    .local v6, "item$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .local v7, "it":Landroidx/mediarouter/media/MediaRouter$RouteInfo;
    const/4 v8, 0x0

    .line 24
    .local v8, "$i$a$-mapTo-CastRows$twins$2":I
    invoke-virtual {v7}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->getId()Ljava/lang/String;

    move-result-object v7

    .line 41
    .end local v7    # "it":Landroidx/mediarouter/media/MediaRouter$RouteInfo;
    .end local v8    # "$i$a$-mapTo-CastRows$twins$2":I
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    .line 42
    .end local v6    # "item$iv":Ljava/lang/Object;
    :cond_90
    nop

    .end local v2    # "destination$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/Set;

    .line 24
    return-object v2

    .line 23
    .end local v1    # "device":Lcom/google/android/gms/cast/CastDevice;
    :cond_94
    :goto_94
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public final one$app_beta(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;
    .registers 22
    .param p1, "routes"    # Ljava/util/List;
    .param p2, "connected"    # Ljava/lang/String;
    .param p3, "same"    # Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CastRoute;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CastRoute;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "routes"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "connected"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "same"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const/4 v3, 0x0

    .line 29
    .local v3, "shown":Z
    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 43
    .local v5, "$i$f$mapNotNull":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v4

    .local v7, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 51
    .local v8, "$i$f$mapNotNullTo":I
    move-object v9, v7

    .local v9, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 52
    .local v10, "$i$f$forEach":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    .local v13, "element$iv$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 51
    .local v14, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v15, v13

    check-cast v15, Lcom/ourmusic/foundation/CastRoute;

    .local v15, "route":Lcom/ourmusic/foundation/CastRoute;
    const/16 v16, 0x0

    .line 30
    .local v16, "$i$a$-mapNotNull-CastRows$one$1":I
    invoke-virtual {v15}, Lcom/ourmusic/foundation/CastRoute;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-virtual {v15}, Lcom/ourmusic/foundation/CastRoute;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto :goto_63

    .line 31
    :cond_4f
    if-eqz v3, :cond_54

    const/4 v0, 0x0

    move-object v15, v0

    goto :goto_63

    .line 32
    :cond_54
    const/4 v0, 0x1

    .end local v3    # "shown":Z
    .local v0, "shown":Z
    new-instance v3, Lcom/ourmusic/foundation/CastRoute;

    move/from16 v17, v0

    .end local v0    # "shown":Z
    .local v17, "shown":Z
    invoke-virtual {v15}, Lcom/ourmusic/foundation/CastRoute;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/ourmusic/foundation/CastRoute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v3

    move/from16 v3, v17

    .line 51
    .end local v15    # "route":Lcom/ourmusic/foundation/CastRoute;
    .end local v16    # "$i$a$-mapNotNull-CastRows$one$1":I
    .end local v17    # "shown":Z
    .restart local v3    # "shown":Z
    :goto_63
    if-eqz v15, :cond_6a

    move-object v0, v15

    .line 53
    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 51
    .local v15, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .end local v13    # "element$iv$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .end local v15    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    :cond_6a
    move-object/from16 v0, p1

    .end local v12    # "element$iv$iv$iv":Ljava/lang/Object;
    goto :goto_29

    .line 54
    :cond_6d
    nop

    .line 55
    .end local v9    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$forEach":I
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapNotNullTo":I
    move-object v0, v6

    check-cast v0, Ljava/util/List;

    .line 43
    nop

    .line 29
    .end local v4    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapNotNull":I
    return-object v0
.end method
