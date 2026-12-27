.class public final Lcom/ourmusic/foundation/FeatureFlags;
.super Ljava/lang/Object;
.source "FeatureFlags.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeatureFlags.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeatureFlags.kt\ncom/ourmusic/foundation/FeatureFlags\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,59:1\n827#2:60\n855#2,2:61\n*S KotlinDebug\n*F\n+ 1 FeatureFlags.kt\ncom/ourmusic/foundation/FeatureFlags\n*L\n38#1:60\n38#1:61,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u0008\u0010\u0012\u001a\u00020\u000fH\u0002J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0007J\u0016\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0014R\u001a\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/FeatureFlags;",
        "",
        "<init>",
        "()V",
        "off",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "Lcom/ourmusic/foundation/Feature;",
        "disabled",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getDisabled",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "store",
        "Landroid/content/SharedPreferences;",
        "load",
        "",
        "context",
        "Landroid/content/Context;",
        "apply",
        "on",
        "",
        "feature",
        "set",
        "enabled",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/FeatureFlags;

.field private static final disabled:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/Feature;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final off:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/Feature;",
            ">;>;"
        }
    .end annotation
.end field

.field private static store:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/FeatureFlags;

    invoke-direct {v0}, Lcom/ourmusic/foundation/FeatureFlags;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/FeatureFlags;->INSTANCE:Lcom/ourmusic/foundation/FeatureFlags;

    .line 29
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/FeatureFlags;->off:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/FeatureFlags;->disabled:Lkotlinx/coroutines/flow/StateFlow;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/FeatureFlags;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final apply()V
    .registers 3

    .line 43
    sget-object v0, Lcom/ourmusic/streaming/core/VersionSplitFlags;->INSTANCE:Lcom/ourmusic/streaming/core/VersionSplitFlags;

    sget-object v1, Lcom/ourmusic/foundation/Feature;->UNIVERSAL_SPLIT:Lcom/ourmusic/foundation/Feature;

    invoke-virtual {p0, v1}, Lcom/ourmusic/foundation/FeatureFlags;->on(Lcom/ourmusic/foundation/Feature;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ourmusic/streaming/core/VersionSplitFlags;->setUniversalSplit(Z)V

    .line 44
    sget-object v0, Lcom/ourmusic/streaming/core/VersionSplitFlags;->INSTANCE:Lcom/ourmusic/streaming/core/VersionSplitFlags;

    sget-object v1, Lcom/ourmusic/foundation/Feature;->ORIGIN_METADATA:Lcom/ourmusic/foundation/Feature;

    invoke-virtual {p0, v1}, Lcom/ourmusic/foundation/FeatureFlags;->on(Lcom/ourmusic/foundation/Feature;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ourmusic/streaming/core/VersionSplitFlags;->setOriginMetadata(Z)V

    .line 45
    sget-object v0, Lcom/ourmusic/streaming/core/VersionSplitFlags;->INSTANCE:Lcom/ourmusic/streaming/core/VersionSplitFlags;

    sget-object v1, Lcom/ourmusic/foundation/Feature;->VARIANT_SEARCH:Lcom/ourmusic/foundation/Feature;

    invoke-virtual {p0, v1}, Lcom/ourmusic/foundation/FeatureFlags;->on(Lcom/ourmusic/foundation/Feature;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ourmusic/streaming/core/VersionSplitFlags;->setExplicitSearch(Z)V

    .line 46
    sget-object v0, Lcom/ourmusic/streaming/core/VersionSplitFlags;->INSTANCE:Lcom/ourmusic/streaming/core/VersionSplitFlags;

    sget-object v1, Lcom/ourmusic/foundation/Feature;->STREAM_LOCK:Lcom/ourmusic/foundation/Feature;

    invoke-virtual {p0, v1}, Lcom/ourmusic/foundation/FeatureFlags;->on(Lcom/ourmusic/foundation/Feature;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ourmusic/streaming/core/VersionSplitFlags;->setStrictStreamLock(Z)V

    .line 47
    sget-object v0, Lcom/ourmusic/streaming/core/VersionSplitFlags;->INSTANCE:Lcom/ourmusic/streaming/core/VersionSplitFlags;

    sget-object v1, Lcom/ourmusic/foundation/Feature;->DERIVATIVE:Lcom/ourmusic/foundation/Feature;

    invoke-virtual {p0, v1}, Lcom/ourmusic/foundation/FeatureFlags;->on(Lcom/ourmusic/foundation/Feature;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ourmusic/streaming/core/VersionSplitFlags;->setDerivativeGuard(Z)V

    .line 48
    sget-object v0, Lcom/ourmusic/foundation/CoverFilter;->INSTANCE:Lcom/ourmusic/foundation/CoverFilter;

    sget-object v1, Lcom/ourmusic/foundation/Feature;->ALLOWLIST:Lcom/ourmusic/foundation/Feature;

    invoke-virtual {p0, v1}, Lcom/ourmusic/foundation/FeatureFlags;->on(Lcom/ourmusic/foundation/Feature;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/CoverFilter;->setStrictAllowlist(Z)V

    return-void
.end method


# virtual methods
.method public final getDisabled()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/Feature;",
            ">;>;"
        }
    .end annotation

    .line 31
    sget-object v0, Lcom/ourmusic/foundation/FeatureFlags;->disabled:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final declared-synchronized load(Landroid/content/Context;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v0, Lcom/ourmusic/foundation/FeatureFlags;->store:Landroid/content/SharedPreferences;
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_58

    if-eqz v0, :cond_c

    monitor-exit p0

    return-void

    .line 36
    :cond_c
    :try_start_c
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "features"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 37
    sput-object p1, Lcom/ourmusic/foundation/FeatureFlags;->store:Landroid/content/SharedPreferences;

    .line 38
    sget-object v0, Lcom/ourmusic/foundation/FeatureFlags;->off:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lcom/ourmusic/foundation/Feature;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 60
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 61
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/Feature;

    .line 38
    invoke-virtual {v4}, Lcom/ourmusic/foundation/Feature;->getKey()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {p1, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_2c

    .line 61
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    .line 62
    :cond_48
    check-cast v2, Ljava/util/List;

    .line 60
    check-cast v2, Ljava/lang/Iterable;

    .line 38
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 39
    invoke-direct {p0}, Lcom/ourmusic/foundation/FeatureFlags;->apply()V
    :try_end_56
    .catchall {:try_start_c .. :try_end_56} :catchall_58

    .line 40
    monitor-exit p0

    return-void

    :catchall_58
    move-exception p1

    :try_start_59
    monitor-exit p0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_58

    throw p1
.end method

.method public final on(Lcom/ourmusic/foundation/Feature;)Z
    .registers 3

    const-string v0, "feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object v0, Lcom/ourmusic/foundation/FeatureFlags;->off:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final declared-synchronized set(Lcom/ourmusic/foundation/Feature;Z)V
    .registers 5

    monitor-enter p0

    :try_start_1
    const-string v0, "feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    sget-object v0, Lcom/ourmusic/foundation/FeatureFlags;->off:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz p2, :cond_15

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_1f

    :cond_15
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_1f
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 55
    sget-object v0, Lcom/ourmusic/foundation/FeatureFlags;->store:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {p1}, Lcom/ourmusic/foundation/Feature;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_39

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    :cond_39
    invoke-direct {p0}, Lcom/ourmusic/foundation/FeatureFlags;->apply()V
    :try_end_3c
    .catchall {:try_start_1 .. :try_end_3c} :catchall_3e

    .line 57
    monitor-exit p0

    return-void

    :catchall_3e
    move-exception p1

    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    throw p1
.end method
