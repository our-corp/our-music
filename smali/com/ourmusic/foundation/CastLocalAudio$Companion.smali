.class public final Lcom/ourmusic/foundation/CastLocalAudio$Companion;
.super Ljava/lang/Object;
.source "CastLocalAudio.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/CastLocalAudio$Companion;",
        "",
        "<init>",
        "()V",
        "prepare",
        "Lcom/ourmusic/foundation/CastLocalAudio;",
        "context",
        "Landroid/content/Context;",
        "track",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/CastLocalAudio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x19
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCastLocalAudio.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CastLocalAudio.kt\ncom/ourmusic/foundation/CastLocalAudio$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,128:1\n1#2:129\n*E\n"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/CastLocalAudio$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final prepare(Landroid/content/Context;Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/CastLocalAudio;
    .registers 13

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "track"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-static {p2}, Lcom/ourmusic/foundation/CastLocalAudioKt;->castUnsupportedReason(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_110

    .line 74
    invoke-virtual {p2}, Lcom/ourmusic/foundation/MusicTrack;->getAudio()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const/4 v8, 0x1

    .line 76
    new-array v3, v8, [Ljava/lang/String;

    const-string v1, "_display_name"

    const/4 v9, 0x0

    aput-object v1, v3, v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4f

    check-cast v1, Ljava/io/Closeable;

    :try_start_33
    move-object v3, v1

    check-cast v3, Landroid/database/Cursor;

    .line 77
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_40
    .catchall {:try_start_33 .. :try_end_40} :catchall_48

    goto :goto_42

    :cond_41
    move-object v3, v2

    .line 76
    :goto_42
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v3, :cond_53

    goto :goto_4f

    :catchall_48
    move-exception p1

    :try_start_49
    throw p1
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_4a

    :catchall_4a
    move-exception p2

    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    .line 78
    :cond_4f
    :goto_4f
    invoke-virtual {p2}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v3

    .line 79
    :cond_53
    const-string p2, ".m4p"

    invoke-static {v3, p2, v8}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    const-string/jumbo v1, "\ubcf4\ud638\ub41c \uc74c\uc6d0\uc740 Cast\ub85c \uc804\uc1a1\ud560 \uc218 \uc5c6\uc5b4\uc694."

    if-nez p2, :cond_106

    .line 80
    invoke-virtual {v7, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lcom/ourmusic/foundation/CastLocalAudioKt;->castAudioMime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f9

    .line 81
    new-instance p2, Landroid/media/MediaExtractor;

    invoke-direct {p2}, Landroid/media/MediaExtractor;-><init>()V

    .line 83
    :try_start_6d
    invoke-virtual {p2, p1, v0, v2}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 84
    invoke-virtual {p2}, Landroid/media/MediaExtractor;->getDrmInitData()Landroid/media/DrmInitData;

    move-result-object v3
    :try_end_74
    .catchall {:try_start_6d .. :try_end_74} :catchall_f4

    if-nez v3, :cond_ea

    .line 85
    invoke-virtual {p2}, Landroid/media/MediaExtractor;->release()V

    .line 86
    const-string p2, "r"

    invoke-virtual {v7, v0, p2}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p2

    if-eqz p2, :cond_dd

    check-cast p2, Ljava/io/Closeable;

    :try_start_83
    move-object v1, p2

    check-cast v1, Landroid/content/res/AssetFileDescriptor;

    .line 87
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmp-long v4, v4, v7

    if-lez v4, :cond_9c

    goto :goto_9d

    :cond_9c
    move-object v3, v2

    :goto_9d
    if-eqz v3, :cond_bf

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 89
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v4

    cmp-long v1, v4, v7

    if-ltz v1, :cond_b2

    goto :goto_c0

    :cond_b2
    const-string/jumbo p1, "\uc774 \ud30c\uc77c\uc740 \uad6c\uac04 \ub2e8\uc704\ub85c \uc77d\uc744 \uc218 \uc5c6\uc5b4\uc694."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_bf
    .catchall {:try_start_83 .. :try_end_bf} :catchall_d6

    :cond_bf
    move-object v3, v2

    .line 86
    :goto_c0
    invoke-static {p2, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_dd

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 92
    new-instance p2, Lcom/ourmusic/foundation/CastLocalAudio;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v1, p2

    move-object v2, p1

    move-object v3, v0

    invoke-direct/range {v1 .. v7}, Lcom/ourmusic/foundation/CastLocalAudio;-><init>(Landroid/content/Context;Landroid/net/Uri;JLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2

    :catchall_d6
    move-exception p1

    .line 86
    :try_start_d7
    throw p1
    :try_end_d8
    .catchall {:try_start_d7 .. :try_end_d8} :catchall_d8

    :catchall_d8
    move-exception v0

    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_dd
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    const-string/jumbo p2, "\uae30\uae30\uc5d0\uc11c \uc77d\uc744 \uc218 \uc788\ub294 \ud06c\uae30\uac00 \ud655\uc778\ub418\uc9c0 \uc54a\uc544 \uc774 \ud30c\uc77c\uc744 \uc804\uc1a1\ud560 \uc218 \uc5c6\uc5b4\uc694."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 84
    :cond_ea
    :try_start_ea
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_f4
    .catchall {:try_start_ea .. :try_end_f4} :catchall_f4

    :catchall_f4
    move-exception p1

    .line 85
    invoke-virtual {p2}, Landroid/media/MediaExtractor;->release()V

    throw p1

    .line 80
    :cond_f9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "\uc774 \ud30c\uc77c \ud615\uc2dd\uc740 Cast \uc804\uc1a1\uc744 \uc9c0\uc6d0\ud558\uc9c0 \uc54a\uc544\uc694."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 79
    :cond_106
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 73
    :cond_110
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
