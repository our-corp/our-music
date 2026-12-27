.class public final Lcom/ourmusic/foundation/CastLocalAudioKt;
.super Ljava/lang/Object;
.source "CastLocalAudio.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u001a\u0014\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0000\u001a\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0000\u001a\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u0005H\u0000\u001a\u001a\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u001a\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u001a \u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0014H\u0000\u00a8\u0006\u0015"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "castGuard",
        "Lcom/ourmusic/foundation/CastGuard;",
        "track",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "castUnsupportedReason",
        "",
        "castAudioMime",
        "reported",
        "filename",
        "castArtwork",
        "",
        "context",
        "Landroid/content/Context;",
        "castLanAddress",
        "Ljava/net/Inet4Address;",
        "receiver",
        "sameCastSubnet",
        "",
        "local",
        "prefix",
        "",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCastLocalAudio.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CastLocalAudio.kt\ncom/ourmusic/foundation/CastLocalAudioKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,128:1\n1#2:129\n183#3,2:130\n*S KotlinDebug\n*F\n+ 1 CastLocalAudio.kt\ncom/ourmusic/foundation/CastLocalAudioKt\n*L\n112#1:130,2\n*E\n"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$JGh_laHxbDA3c0_mVsB_vnOnTj8(Landroid/net/LinkProperties;)Lkotlin/sequences/Sequence;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/CastLocalAudioKt;->castLanAddress$lambda$4(Landroid/net/LinkProperties;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WoDwrz20OR5ndsgKBJg277WJiws(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/CastLocalAudioKt;->castLanAddress$lambda$3(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    move-result p0

    return p0
.end method

.method public static final castArtwork(Landroid/content/Context;Lcom/ourmusic/foundation/MusicTrack;)[B
    .registers 7

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 97
    :try_start_c
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/16 v1, 0x168

    .line 98
    invoke-static {p0, p1, v1}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->loadCoverArt(Landroid/content/Context;Lcom/ourmusic/foundation/MusicTrack;I)Lcom/ourmusic/foundation/CoverArt;

    move-result-object p0

    if-eqz p0, :cond_49

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CoverArt;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1d

    goto :goto_49

    .line 99
    :cond_1d
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    check-cast p1, Ljava/io/Closeable;
    :try_end_24
    .catchall {:try_start_c .. :try_end_24} :catchall_4a

    :try_start_24
    move-object v1, p1

    check-cast v1, Ljava/io/ByteArrayOutputStream;

    .line 100
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move-object v3, v1

    check-cast v3, Ljava/io/OutputStream;

    const/16 v4, 0x50

    invoke-virtual {p0, v2, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p0

    if-eqz p0, :cond_39

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_38
    .catchall {:try_start_24 .. :try_end_38} :catchall_42

    goto :goto_3a

    :cond_39
    move-object p0, v0

    .line 99
    :goto_3a
    :try_start_3a
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 97
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_41
    .catchall {:try_start_3a .. :try_end_41} :catchall_4a

    goto :goto_55

    :catchall_42
    move-exception p0

    .line 99
    :try_start_43
    throw p0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_44

    :catchall_44
    move-exception v1

    :try_start_45
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_49
    .catchall {:try_start_45 .. :try_end_49} :catchall_4a

    :cond_49
    :goto_49
    return-object v0

    :catchall_4a
    move-exception p0

    .line 97
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 102
    :goto_55
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5c

    goto :goto_5d

    :cond_5c
    move-object v0, p0

    :goto_5d
    check-cast v0, [B

    return-object v0
.end method

.method public static final castAudioMime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    const-string v0, "filename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/16 v1, 0x3b

    .line 25
    const-string/jumbo v2, "toLowerCase(...)"

    const/4 v3, 0x0

    if-eqz p0, :cond_1e

    invoke-static {p0, v1, v3, v0, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1f

    :cond_1e
    move-object v4, v3

    :goto_1f
    const-string v5, "audio/webm"

    const-string v6, "audio/mpeg"

    const-string v7, "audio/ogg"

    const-string v8, "audio/aac"

    const-string v9, ""

    const-string v10, "audio/flac"

    const-string v11, "audio/wav"

    const-string v12, "audio/mp4"

    if-eqz v4, :cond_ba

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_12a

    goto/16 :goto_129

    :sswitch_3a
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_85

    goto/16 :goto_129

    :sswitch_42
    const-string p0, "audio/wave"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_fc

    goto/16 :goto_129

    :sswitch_4c
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_85

    goto/16 :goto_129

    :sswitch_54
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_85

    goto/16 :goto_129

    :sswitch_5c
    const-string p0, "application/octet-stream"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ba

    goto/16 :goto_129

    :sswitch_66
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_85

    goto/16 :goto_129

    :sswitch_6e
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_85

    goto/16 :goto_129

    :sswitch_76
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_129

    goto :goto_85

    :sswitch_7d
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_85

    goto/16 :goto_129

    .line 27
    :cond_85
    :goto_85
    invoke-static {p0, v1, v3, v0, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_129

    .line 25
    :sswitch_94
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ba

    goto/16 :goto_129

    :sswitch_9c
    const-string p0, "audio/x-wav"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_fc

    goto/16 :goto_129

    :sswitch_a6
    const-string p0, "audio/x-m4a"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11d

    goto/16 :goto_129

    :sswitch_b0
    const-string p0, "audio/x-flac"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f0

    goto/16 :goto_129

    :cond_ba
    const/16 p0, 0x2e

    .line 31
    invoke-static {p1, p0, v9}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_160

    goto/16 :goto_129

    :sswitch_d2
    const-string/jumbo p1, "webm"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_dc

    goto :goto_129

    :cond_dc
    move-object v3, v5

    goto :goto_129

    :sswitch_de
    const-string p1, "opus"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_107

    goto :goto_129

    :sswitch_e7
    const-string p1, "flac"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f0

    goto :goto_129

    :cond_f0
    move-object v3, v10

    goto :goto_129

    :sswitch_f2
    const-string/jumbo p1, "wav"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_fc

    goto :goto_129

    :cond_fc
    move-object v3, v11

    goto :goto_129

    :sswitch_fe
    const-string p1, "ogg"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_107

    goto :goto_129

    :cond_107
    move-object v3, v7

    goto :goto_129

    :sswitch_109
    const-string p1, "mp3"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_112

    goto :goto_129

    :cond_112
    move-object v3, v6

    goto :goto_129

    :sswitch_114
    const-string p1, "m4a"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11d

    goto :goto_129

    :cond_11d
    move-object v3, v12

    goto :goto_129

    :sswitch_11f
    const-string p1, "aac"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_128

    goto :goto_129

    :cond_128
    move-object v3, v8

    :cond_129
    :goto_129
    return-object v3

    :sswitch_data_12a
    .sparse-switch
        -0x3c11ec0a -> :sswitch_b0
        -0x22f83e74 -> :sswitch_a6
        -0x22f81362 -> :sswitch_9c
        0x0 -> :sswitch_94
        0xb26968a -> :sswitch_7d
        0xb26c538 -> :sswitch_76
        0xb26cbd6 -> :sswitch_6e
        0xb26e933 -> :sswitch_66
        0x463e3f9d -> :sswitch_5c
        0x59aeaa01 -> :sswitch_54
        0x59b1e81e -> :sswitch_4c
        0x59b63d92 -> :sswitch_42
        0x59b64a32 -> :sswitch_3a
    .end sparse-switch

    :sswitch_data_160
    .sparse-switch
        0x17843 -> :sswitch_11f
        0x19fda -> :sswitch_114
        0x1a6f0 -> :sswitch_109
        0x1ad8f -> :sswitch_fe
        0x1caec -> :sswitch_f2
        0x2fff68 -> :sswitch_e7
        0x34283f -> :sswitch_de
        0x379f99 -> :sswitch_d2
    .end sparse-switch
.end method

.method public static final castGuard(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/CastGuard;
    .registers 6

    if-nez p0, :cond_5

    .line 15
    sget-object p0, Lcom/ourmusic/foundation/CastGuard;->NO_TRACK:Lcom/ourmusic/foundation/CastGuard;

    goto :goto_53

    .line 16
    :cond_5
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/DeviceHooks;->isFile(Lcom/ourmusic/foundation/MusicTrack;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p0, Lcom/ourmusic/foundation/CastGuard;->DEVICE_FILE:Lcom/ourmusic/foundation/CastGuard;

    return-object p0

    :cond_e
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "youtube:"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 17
    sget-object v0, Lcom/ourmusic/foundation/CastGuard;->NOT_SHAREABLE:Lcom/ourmusic/foundation/CastGuard;

    sget-object v2, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object p0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_34

    move-object p0, v0

    goto :goto_53

    :cond_34
    move-object p0, v4

    goto :goto_53

    .line 18
    :cond_36
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio-link:"

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object p0, Lcom/ourmusic/foundation/CastGuard;->AUDIO_LINK:Lcom/ourmusic/foundation/CastGuard;

    goto :goto_53

    .line 19
    :cond_45
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getAudio()Ljava/lang/String;

    move-result-object p0

    const-string v0, "content://"

    invoke-static {p0, v0, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    sget-object p0, Lcom/ourmusic/foundation/CastGuard;->NOT_SHAREABLE:Lcom/ourmusic/foundation/CastGuard;

    :goto_53
    return-object p0
.end method

.method public static final castLanAddress(Landroid/content/Context;Ljava/net/Inet4Address;)Ljava/net/Inet4Address;
    .registers 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    if-nez p0, :cond_16

    return-object v0

    .line 106
    :cond_16
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v1

    const-string v2, "getAllNetworks(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->asSequence([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Lcom/ourmusic/foundation/CastLocalAudioKt$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ourmusic/foundation/CastLocalAudioKt$$ExternalSyntheticLambda0;-><init>(Landroid/net/ConnectivityManager;)V

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 111
    new-instance v2, Lcom/ourmusic/foundation/CastLocalAudioKt$castLanAddress$2;

    invoke-direct {v2, p0}, Lcom/ourmusic/foundation/CastLocalAudioKt$castLanAddress$2;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance v1, Lcom/ourmusic/foundation/CastLocalAudioKt$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ourmusic/foundation/CastLocalAudioKt$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 130
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_46
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/net/LinkAddress;

    .line 113
    invoke-virtual {v2}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    instance-of v4, v3, Ljava/net/Inet4Address;

    if-eqz v4, :cond_5e

    check-cast v3, Ljava/net/Inet4Address;

    goto :goto_5f

    :cond_5e
    move-object v3, v0

    :goto_5f
    if-eqz v3, :cond_46

    .line 114
    invoke-virtual {v3}, Ljava/net/Inet4Address;->getAddress()[B

    move-result-object v3

    const-string v4, "getAddress(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/Inet4Address;->getAddress()[B

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/net/LinkAddress;->getPrefixLength()I

    move-result v2

    invoke-static {v3, v5, v2}, Lcom/ourmusic/foundation/CastLocalAudioKt;->sameCastSubnet([B[BI)Z

    move-result v2

    if-eqz v2, :cond_46

    goto :goto_7d

    :cond_7c
    move-object v1, v0

    .line 112
    :goto_7d
    check-cast v1, Landroid/net/LinkAddress;

    if-eqz v1, :cond_86

    .line 115
    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p0

    goto :goto_87

    :cond_86
    move-object p0, v0

    .line 106
    :goto_87
    instance-of p1, p0, Ljava/net/Inet4Address;

    if-eqz p1, :cond_8e

    move-object v0, p0

    check-cast v0, Ljava/net/Inet4Address;

    :cond_8e
    return-object v0
.end method

.method private static final castLanAddress$lambda$3(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z
    .registers 3

    .line 107
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_1c

    const/4 p1, 0x1

    .line 108
    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x3

    .line 109
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_14
    const/4 v0, 0x4

    .line 110
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-nez p0, :cond_1c

    goto :goto_1d

    :cond_1c
    const/4 p1, 0x0

    :goto_1d
    return p1
.end method

.method private static final castLanAddress$lambda$4(Landroid/net/LinkProperties;)Lkotlin/sequences/Sequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object p0

    const-string v0, "getLinkAddresses(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static final castUnsupportedReason(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;
    .registers 1

    .line 23
    invoke-static {p0}, Lcom/ourmusic/foundation/CastLocalAudioKt;->castGuard(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/CastGuard;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CastGuard;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    return-object p0
.end method

.method public static final sameCastSubnet([B[BI)Z
    .registers 10

    const-string v0, "local"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_3d

    array-length v0, p1

    if-ne v0, v2, :cond_3d

    const/4 v0, 0x1

    if-gt v0, p2, :cond_3d

    const/16 v3, 0x21

    if-ge p2, v3, :cond_3d

    move v3, v1

    :goto_1a
    if-ge v3, v2, :cond_3c

    mul-int/lit8 v4, v3, 0x8

    sub-int v4, p2, v4

    const/16 v5, 0x8

    .line 121
    invoke-static {v4, v1, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    if-nez v4, :cond_29

    return v0

    :cond_29
    rsub-int/lit8 v4, v4, 0x8

    const/16 v5, 0xff

    shl-int v4, v5, v4

    and-int/2addr v4, v5

    .line 124
    aget-byte v5, p0, v3

    and-int/2addr v5, v4

    aget-byte v6, p1, v3

    and-int/2addr v4, v6

    if-eq v5, v4, :cond_39

    return v1

    :cond_39
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_3c
    return v0

    :cond_3d
    return v1
.end method
