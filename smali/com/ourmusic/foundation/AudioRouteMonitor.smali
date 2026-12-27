.class public final Lcom/ourmusic/foundation/AudioRouteMonitor;
.super Ljava/lang/Object;
.source "SpatialPlayback.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSpatialPlayback.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpatialPlayback.kt\ncom/ourmusic/foundation/AudioRouteMonitor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,181:1\n1#2:182\n11500#3,3:183\n1310#3,2:186\n1310#3,2:188\n1310#3,2:190\n*S KotlinDebug\n*F\n+ 1 SpatialPlayback.kt\ncom/ourmusic/foundation/AudioRouteMonitor\n*L\n135#1:183,3\n152#1:186,2\n153#1:188,2\n154#1:190,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0002\u0010\u0017\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0019\u001a\u00020\u001aH\u0002J\u0006\u0010\u001b\u001a\u00020\u001aJ\u0006\u0010\u001c\u001a\u00020\u001aJ\u0008\u0010\u001d\u001a\u00020\u001aH\u0002J\u0006\u0010\u001e\u001a\u00020\u001aR\u0018\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u000c\u001a\n \u0008*\u0004\u0018\u00010\r0\rX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0010\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0013\u001a\n \u0008*\u0004\u0018\u00010\u00140\u0014X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u0010\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0018\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ourmusic/foundation/AudioRouteMonitor;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "audio",
        "Landroid/media/AudioManager;",
        "kotlin.jvm.PlatformType",
        "Landroid/media/AudioManager;",
        "handler",
        "Landroid/os/Handler;",
        "attributes",
        "Landroid/media/AudioAttributes;",
        "Landroid/media/AudioAttributes;",
        "devices",
        "com/ourmusic/foundation/AudioRouteMonitor$devices$1",
        "Lcom/ourmusic/foundation/AudioRouteMonitor$devices$1;",
        "spatializerListener",
        "content",
        "Landroid/content/ContentResolver;",
        "Landroid/content/ContentResolver;",
        "volume",
        "com/ourmusic/foundation/AudioRouteMonitor$volume$1",
        "Lcom/ourmusic/foundation/AudioRouteMonitor$volume$1;",
        "readVolume",
        "",
        "start",
        "stop",
        "changed",
        "refresh",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final attributes:Landroid/media/AudioAttributes;

.field private final audio:Landroid/media/AudioManager;

.field private final content:Landroid/content/ContentResolver;

.field private final devices:Lcom/ourmusic/foundation/AudioRouteMonitor$devices$1;

.field private final handler:Landroid/os/Handler;

.field private spatializerListener:Ljava/lang/Object;

.field private final volume:Lcom/ourmusic/foundation/AudioRouteMonitor$volume$1;


# direct methods
.method public static synthetic $r8$lambda$5jgeOx6KM-6-ykgLIi1Oshs2SRE(Lcom/ourmusic/foundation/AudioRouteMonitor;Ljava/lang/Runnable;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/AudioRouteMonitor;->start$lambda$1$lambda$0(Lcom/ourmusic/foundation/AudioRouteMonitor;Ljava/lang/Runnable;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->audio:Landroid/media/AudioManager;

    .line 85
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->handler:Landroid/os/Handler;

    .line 86
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v2, 0x2

    .line 87
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    iput-object v1, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->attributes:Landroid/media/AudioAttributes;

    .line 88
    new-instance v1, Lcom/ourmusic/foundation/AudioRouteMonitor$devices$1;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/AudioRouteMonitor$devices$1;-><init>(Lcom/ourmusic/foundation/AudioRouteMonitor;)V

    iput-object v1, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->devices:Lcom/ourmusic/foundation/AudioRouteMonitor$devices$1;

    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->content:Landroid/content/ContentResolver;

    .line 95
    new-instance p1, Lcom/ourmusic/foundation/AudioRouteMonitor$volume$1;

    invoke-direct {p1, p0, v0}, Lcom/ourmusic/foundation/AudioRouteMonitor$volume$1;-><init>(Lcom/ourmusic/foundation/AudioRouteMonitor;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->volume:Lcom/ourmusic/foundation/AudioRouteMonitor$volume$1;

    return-void
.end method

.method public static final synthetic access$changed(Lcom/ourmusic/foundation/AudioRouteMonitor;)V
    .registers 1

    .line 83
    invoke-direct {p0}, Lcom/ourmusic/foundation/AudioRouteMonitor;->changed()V

    return-void
.end method

.method public static final synthetic access$readVolume(Lcom/ourmusic/foundation/AudioRouteMonitor;)V
    .registers 1

    .line 83
    invoke-direct {p0}, Lcom/ourmusic/foundation/AudioRouteMonitor;->readVolume()V

    return-void
.end method

.method private final changed()V
    .registers 5

    .line 130
    invoke-virtual {p0}, Lcom/ourmusic/foundation/AudioRouteMonitor;->refresh()V

    .line 131
    iget-object v0, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/ourmusic/foundation/AudioRouteMonitor$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/AudioRouteMonitor$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/AudioRouteMonitor;)V

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final readVolume()V
    .registers 5

    .line 100
    iget-object v0, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->audio:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    if-lez v0, :cond_17

    .line 101
    sget-object v2, Lcom/ourmusic/foundation/StudioAudio;->INSTANCE:Lcom/ourmusic/foundation/StudioAudio;

    iget-object v3, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->audio:Landroid/media/AudioManager;

    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/ourmusic/foundation/StudioAudio;->volume(F)V

    :cond_17
    return-void
.end method

.method private static final start$lambda$1$lambda$0(Lcom/ourmusic/foundation/AudioRouteMonitor;Ljava/lang/Runnable;)V
    .registers 2

    .line 113
    iget-object p0, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->handler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final refresh()V
    .registers 23

    move-object/from16 v1, p0

    .line 135
    iget-object v0, v1, Lcom/ourmusic/foundation/AudioRouteMonitor;->audio:Landroid/media/AudioManager;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    const-string v3, "getDevices(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 183
    array-length v4, v0

    const/4 v5, 0x0

    move v6, v5

    :goto_1a
    if-ge v6, v4, :cond_2e

    aget-object v7, v0, v6

    .line 184
    check-cast v7, Landroid/media/AudioDeviceInfo;

    .line 135
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 184
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    .line 135
    :cond_2e
    check-cast v3, Ljava/util/HashSet;

    .line 136
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    const/4 v6, 0x0

    if-lt v0, v4, :cond_76

    :try_start_37
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/ourmusic/foundation/AudioRouteMonitor;

    .line 137
    iget-object v0, v1, Lcom/ourmusic/foundation/AudioRouteMonitor;->audio:Landroid/media/AudioManager;

    iget-object v7, v1, Lcom/ourmusic/foundation/AudioRouteMonitor;->attributes:Landroid/media/AudioAttributes;

    invoke-virtual {v0, v7}, Landroid/media/AudioManager;->getAudioDevicesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object v0

    const-string v7, "getAudioDevicesForAttributes(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioDeviceInfo;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5b

    :cond_5a
    move-object v0, v6

    .line 136
    :goto_5b
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5f
    .catchall {:try_start_37 .. :try_end_5f} :catchall_60

    goto :goto_6b

    :catchall_60
    move-exception v0

    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 138
    :goto_6b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_72

    move-object v0, v6

    :cond_72
    check-cast v0, Ljava/lang/Integer;

    move-object v9, v0

    goto :goto_77

    :cond_76
    move-object v9, v6

    .line 141
    :goto_77
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x20

    if-lt v0, v7, :cond_f6

    :try_start_7d
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/ourmusic/foundation/AudioRouteMonitor;

    .line 142
    iget-object v0, v1, Lcom/ourmusic/foundation/AudioRouteMonitor;->audio:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getSpatializer()Landroid/media/Spatializer;

    move-result-object v0

    const-string v7, "getSpatializer(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    new-instance v7, Landroid/media/AudioFormat$Builder;

    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v7, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    const v8, 0xbb80

    invoke-virtual {v7, v8}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    .line 144
    sget-object v8, Lcom/ourmusic/foundation/SpatialAudio;->INSTANCE:Lcom/ourmusic/foundation/SpatialAudio;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/SpatialAudio;->getChannels()I

    move-result v8

    const/16 v10, 0x8

    if-lt v8, v10, :cond_aa

    const/16 v8, 0x18fc

    goto :goto_ac

    :cond_aa
    const/16 v8, 0xfc

    :goto_ac
    invoke-virtual {v7, v8}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    .line 145
    invoke-virtual {v7}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v7

    .line 146
    invoke-virtual {v0}, Landroid/media/Spatializer;->getImmersiveAudioLevel()I

    move-result v8

    if-eqz v8, :cond_d0

    .line 147
    invoke-virtual {v0}, Landroid/media/Spatializer;->isAvailable()Z

    move-result v8

    if-eqz v8, :cond_d0

    invoke-virtual {v0}, Landroid/media/Spatializer;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_d0

    iget-object v8, v1, Lcom/ourmusic/foundation/AudioRouteMonitor;->attributes:Landroid/media/AudioAttributes;

    invoke-virtual {v0, v8, v7}, Landroid/media/Spatializer;->canBeSpatialized(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result v7
    :try_end_cc
    .catchall {:try_start_7d .. :try_end_cc} :catchall_e7

    if-eqz v7, :cond_d0

    const/4 v7, 0x1

    goto :goto_d1

    :cond_d0
    move v7, v5

    .line 148
    :goto_d1
    :try_start_d1
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v4, :cond_db

    invoke-virtual {v0}, Landroid/media/Spatializer;->isHeadTrackerAvailable()Z

    move-result v0
    :try_end_d9
    .catchall {:try_start_d1 .. :try_end_d9} :catchall_e4

    move v4, v0

    goto :goto_dc

    :cond_db
    move v4, v5

    .line 149
    :goto_dc
    :try_start_dc
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e1
    .catchall {:try_start_dc .. :try_end_e1} :catchall_e2

    goto :goto_f3

    :catchall_e2
    move-exception v0

    goto :goto_ea

    :catchall_e4
    move-exception v0

    move v4, v5

    goto :goto_ea

    :catchall_e7
    move-exception v0

    move v4, v5

    move v7, v4

    :goto_ea
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f3
    move v12, v4

    move v11, v7

    goto :goto_f8

    :cond_f6
    move v11, v5

    move v12, v11

    .line 150
    :goto_f8
    iget-object v0, v1, Lcom/ourmusic/foundation/AudioRouteMonitor;->audio:Landroid/media/AudioManager;

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    .line 152
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    array-length v4, v0

    move v7, v5

    :goto_103
    if-ge v7, v4, :cond_118

    aget-object v8, v0, v7

    .line 152
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v10

    if-nez v9, :cond_10e

    goto :goto_115

    :cond_10e
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v10, v13, :cond_115

    goto :goto_119

    :cond_115
    :goto_115
    add-int/lit8 v7, v7, 0x1

    goto :goto_103

    :cond_118
    move-object v8, v6

    :goto_119
    if-nez v8, :cond_15b

    .line 188
    array-length v4, v0

    move v7, v5

    :goto_11d
    if-ge v7, v4, :cond_148

    aget-object v8, v0, v7

    .line 153
    new-instance v10, Lcom/ourmusic/foundation/OutputCapability;

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v20, 0x3c

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v13, v10

    invoke-direct/range {v13 .. v21}, Lcom/ourmusic/foundation/OutputCapability;-><init>(ILjava/lang/Integer;Ljava/util/Set;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10}, Lcom/ourmusic/foundation/SpatialAudioKt;->spatialOutput(Lcom/ourmusic/foundation/OutputCapability;)Lcom/ourmusic/foundation/SpatialOutput;

    move-result-object v10

    sget-object v13, Lcom/ourmusic/foundation/SpatialOutput;->SPEAKER:Lcom/ourmusic/foundation/SpatialOutput;

    if-eq v10, v13, :cond_145

    goto :goto_149

    :cond_145
    add-int/lit8 v7, v7, 0x1

    goto :goto_11d

    :cond_148
    move-object v8, v6

    :goto_149
    if-nez v8, :cond_15b

    .line 190
    array-length v4, v0

    :goto_14c
    if-ge v5, v4, :cond_15a

    aget-object v8, v0, v5

    .line 154
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    if-ne v7, v2, :cond_157

    goto :goto_15b

    :cond_157
    add-int/lit8 v5, v5, 0x1

    goto :goto_14c

    :cond_15a
    move-object v8, v6

    .line 155
    :cond_15b
    :goto_15b
    sget-object v0, Lcom/ourmusic/foundation/SpatialAudio;->INSTANCE:Lcom/ourmusic/foundation/SpatialAudio;

    new-instance v2, Lcom/ourmusic/foundation/OutputCapability;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object v10, v3

    check-cast v10, Ljava/util/Set;

    if-eqz v8, :cond_170

    .line 156
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_170

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_170
    move-object v13, v6

    move-object v7, v2

    move v8, v4

    .line 155
    invoke-direct/range {v7 .. v13}, Lcom/ourmusic/foundation/OutputCapability;-><init>(ILjava/lang/Integer;Ljava/util/Set;ZZLjava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/ourmusic/foundation/SpatialAudio;->output(Lcom/ourmusic/foundation/OutputCapability;)V

    return-void
.end method

.method public final start()V
    .registers 5

    .line 105
    iget-object v0, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->content:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->volume:Lcom/ourmusic/foundation/AudioRouteMonitor$volume$1;

    check-cast v2, Landroid/database/ContentObserver;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 106
    invoke-direct {p0}, Lcom/ourmusic/foundation/AudioRouteMonitor;->readVolume()V

    .line 107
    iget-object v0, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->audio:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->devices:Lcom/ourmusic/foundation/AudioRouteMonitor$devices$1;

    check-cast v1, Landroid/media/AudioDeviceCallback;

    iget-object v2, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 108
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_4d

    :try_start_20
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/AudioRouteMonitor;

    .line 109
    new-instance v0, Lcom/ourmusic/foundation/AudioRouteMonitor$start$1$listener$1;

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/AudioRouteMonitor$start$1$listener$1;-><init>(Lcom/ourmusic/foundation/AudioRouteMonitor;)V

    .line 113
    iget-object v1, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->audio:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->getSpatializer()Landroid/media/Spatializer;

    move-result-object v1

    new-instance v2, Lcom/ourmusic/foundation/AudioRouteMonitor$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ourmusic/foundation/AudioRouteMonitor$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/AudioRouteMonitor;)V

    move-object v3, v0

    check-cast v3, Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    invoke-virtual {v1, v2, v3}, Landroid/media/Spatializer;->addOnSpatializerStateChangedListener(Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    .line 114
    iput-object v0, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->spatializerListener:Ljava/lang/Object;

    .line 115
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_42
    .catchall {:try_start_20 .. :try_end_42} :catchall_43

    goto :goto_4d

    :catchall_43
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    :cond_4d
    :goto_4d
    invoke-virtual {p0}, Lcom/ourmusic/foundation/AudioRouteMonitor;->refresh()V

    return-void
.end method

.method public final stop()V
    .registers 4

    .line 120
    iget-object v0, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 121
    iget-object v0, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->content:Landroid/content/ContentResolver;

    iget-object v2, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->volume:Lcom/ourmusic/foundation/AudioRouteMonitor$volume$1;

    check-cast v2, Landroid/database/ContentObserver;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 122
    iget-object v0, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->audio:Landroid/media/AudioManager;

    iget-object v2, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->devices:Lcom/ourmusic/foundation/AudioRouteMonitor$devices$1;

    check-cast v2, Landroid/media/AudioDeviceCallback;

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 123
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x20

    if-lt v0, v2, :cond_4c

    iget-object v0, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->spatializerListener:Ljava/lang/Object;

    instance-of v2, v0, Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    if-eqz v2, :cond_27

    move-object v1, v0

    check-cast v1, Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    :cond_27
    if-eqz v1, :cond_4c

    .line 124
    :try_start_29
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/AudioRouteMonitor;

    iget-object v0, p0, Lcom/ourmusic/foundation/AudioRouteMonitor;->audio:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getSpatializer()Landroid/media/Spatializer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/Spatializer;->removeOnSpatializerStateChangedListener(Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3d
    .catchall {:try_start_29 .. :try_end_3d} :catchall_3e

    goto :goto_49

    :catchall_3e
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_49
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_4c
    return-void
.end method
