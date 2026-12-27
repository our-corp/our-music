.class public final Lcom/ourmusic/foundation/GaplessPolicyKt;
.super Ljava/lang/Object;
.source "GaplessPolicyKt.java"


# static fields
.field static final BACK_BUFFER_MS:I = 0x2bf20

.field static final BUFFER_FOR_PLAYBACK_AFTER_REBUFFER_MS:I = 0x12c

.field static final BUFFER_FOR_PLAYBACK_MS:I = 0x96

.field static final MAX_BUFFER_MS:I = 0x1d4c0

.field static final MIN_BUFFER_MS:I = 0xafc8


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static gaplessExtractors()Landroidx/media3/extractor/DefaultExtractorsFactory;
    .registers 1

    .line 30
    new-instance v0, Landroidx/media3/extractor/DefaultExtractorsFactory;

    invoke-direct {v0}, Landroidx/media3/extractor/DefaultExtractorsFactory;-><init>()V

    return-object v0
.end method

.method public static gaplessLoadControl()Landroidx/media3/exoplayer/DefaultLoadControl;
    .registers 5

    .line 34
    new-instance v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    invoke-direct {v0}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;-><init>()V

    const/16 v1, 0x96

    const/16 v2, 0x5dc

    const v3, 0xafc8

    const v4, 0x1d4c0

    .line 35
    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->setBufferDurationsMs(IIII)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->setPrioritizeTimeOverSizeThresholds(Z)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    move-result-object v0

    const v1, 0x2bf20

    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->setBackBuffer(IZ)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->build()Landroidx/media3/exoplayer/DefaultLoadControl;

    move-result-object v0

    .line 44
    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static offloadAllowed(Lcom/ourmusic/foundation/SpatialSettings;)Z
    .registers 3

    .line 49
    const-string v0, "settings"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSettings;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 51
    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSettings;->getAlignment()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 52
    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSettings;->getAir()Lcom/ourmusic/foundation/AirMode;

    move-result-object v0

    sget-object v1, Lcom/ourmusic/foundation/AirMode;->OFF:Lcom/ourmusic/foundation/AirMode;

    if-ne v0, v1, :cond_2b

    .line 53
    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSettings;->getStudio()Lcom/ourmusic/foundation/StudioSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/StudioSettings;->getAnyOn()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 54
    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSettings;->getFade()Z

    move-result p0

    if-nez p0, :cond_2b

    const/4 p0, 0x1

    goto :goto_2c

    :cond_2b
    const/4 p0, 0x0

    :goto_2c
    return p0
.end method

.method public static offloadPreferences(Z)Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;
    .registers 2

    .line 59
    new-instance v0, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences$Builder;

    invoke-direct {v0}, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences$Builder;-><init>()V

    .line 61
    invoke-virtual {v0, p0}, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences$Builder;->setAudioOffloadMode(I)Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences$Builder;

    move-result-object p0

    const/4 v0, 0x1

    .line 62
    invoke-virtual {p0, v0}, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences$Builder;->setIsGaplessSupportRequired(Z)Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences$Builder;

    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences$Builder;->build()Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    move-result-object p0

    .line 64
    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static resetsAudioEffects(I)Z
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    if-eqz p0, :cond_6

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method
