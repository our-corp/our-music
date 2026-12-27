.class public final Lcom/ourmusic/foundation/DiskLyricsCache;
.super Ljava/lang/Object;
.source "DiskLyricsCache.kt"

# interfaces
.implements Llyricsfetch/LyricsCache;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDiskLyricsCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DiskLyricsCache.kt\ncom/ourmusic/foundation/DiskLyricsCache\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,205:1\n1#2:206\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/DiskLyricsCache;",
        "Llyricsfetch/LyricsCache;",
        "store",
        "Lcom/ourmusic/foundation/LyricsBlobStore;",
        "clock",
        "Llyricsfetch/Clock;",
        "<init>",
        "(Lcom/ourmusic/foundation/LyricsBlobStore;Llyricsfetch/Clock;)V",
        "directory",
        "Ljava/io/File;",
        "(Ljava/io/File;Llyricsfetch/Clock;)V",
        "get",
        "Llyricsfetch/CacheEntry;",
        "key",
        "",
        "put",
        "",
        "entry",
        "remove",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u001b\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\nJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000cH\u0016J\u0010\u0010\u0012\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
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
.field private final clock:Llyricsfetch/Clock;

.field private final store:Lcom/ourmusic/foundation/LyricsBlobStore;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/LyricsBlobStore;Llyricsfetch/Clock;)V
    .registers 4

    const-string/jumbo v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/DiskLyricsCache;->store:Lcom/ourmusic/foundation/LyricsBlobStore;

    iput-object p2, p0, Lcom/ourmusic/foundation/DiskLyricsCache;->clock:Llyricsfetch/Clock;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ourmusic/foundation/LyricsBlobStore;Llyricsfetch/Clock;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_8

    .line 26
    sget-object p2, Llyricsfetch/SystemClock;->INSTANCE:Llyricsfetch/SystemClock;

    check-cast p2, Llyricsfetch/Clock;

    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/DiskLyricsCache;-><init>(Lcom/ourmusic/foundation/LyricsBlobStore;Llyricsfetch/Clock;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Llyricsfetch/Clock;)V
    .registers 4

    const-string v0, "directory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v0, Lcom/ourmusic/foundation/FileLyricsBlobStore;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/FileLyricsBlobStore;-><init>(Ljava/io/File;)V

    check-cast v0, Lcom/ourmusic/foundation/LyricsBlobStore;

    invoke-direct {p0, v0, p2}, Lcom/ourmusic/foundation/DiskLyricsCache;-><init>(Lcom/ourmusic/foundation/LyricsBlobStore;Llyricsfetch/Clock;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Llyricsfetch/Clock;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_8

    .line 27
    sget-object p2, Llyricsfetch/SystemClock;->INSTANCE:Llyricsfetch/SystemClock;

    check-cast p2, Llyricsfetch/Clock;

    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/DiskLyricsCache;-><init>(Ljava/io/File;Llyricsfetch/Clock;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized get(Ljava/lang/String;)Llyricsfetch/CacheEntry;
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    monitor-enter p0

    :try_start_5
    const-string v0, "key"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, v1, Lcom/ourmusic/foundation/DiskLyricsCache;->store:Lcom/ourmusic/foundation/LyricsBlobStore;

    invoke-interface {v0, v2}, Lcom/ourmusic/foundation/LyricsBlobStore;->read(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_1dc

    const/4 v3, 0x0

    if-nez v0, :cond_15

    monitor-exit p0

    return-object v3

    .line 31
    :cond_15
    :try_start_15
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v4, v1

    check-cast v4, Lcom/ourmusic/foundation/DiskLyricsCache;

    .line 32
    array-length v4, v0

    const/4 v5, 0x1

    if-gt v5, v4, :cond_1b2

    const v6, 0x100001

    if-ge v4, v6, :cond_1b2

    .line 33
    new-instance v4, Ljava/io/DataInputStream;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    check-cast v6, Ljava/io/InputStream;

    invoke-direct {v4, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v4, Ljava/io/Closeable;
    :try_end_31
    .catchall {:try_start_15 .. :try_end_31} :catchall_1be

    :try_start_31
    move-object v0, v4

    check-cast v0, Ljava/io/DataInputStream;

    .line 34
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    if-gt v5, v6, :cond_19d

    const/16 v5, 0x8

    if-ge v6, v5, :cond_19d

    .line 36
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iget-object v5, v1, Lcom/ourmusic/foundation/DiskLyricsCache;->clock:Llyricsfetch/Clock;

    invoke-interface {v5}, Llyricsfetch/Clock;->nowMs()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-lez v5, :cond_191

    .line 37
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_5e

    goto :goto_5f

    :cond_5e
    move-object v5, v3

    .line 38
    :goto_5f
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v7
    :try_end_63
    .catchall {:try_start_31 .. :try_end_63} :catchall_1a9

    const/4 v14, 0x7

    if-eqz v7, :cond_163

    const/4 v8, 0x2

    if-eq v7, v8, :cond_13b

    .line 44
    :try_start_69
    invoke-static {v0, v6}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->access$readLyrics(Ljava/io/DataInputStream;I)Llyricsfetch/Lyrics;

    move-result-object v9
    :try_end_6d
    .catchall {:try_start_69 .. :try_end_6d} :catchall_136

    const/4 v7, 0x5

    if-lt v6, v7, :cond_12a

    const/4 v8, 0x4

    if-ge v6, v8, :cond_8d

    .line 46
    :try_start_73
    new-instance v0, Llyricsfetch/CacheEntry$Hit;

    const/16 v19, 0x1fc

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v8, v0

    move-object v10, v5

    invoke-direct/range {v8 .. v20}, Llyricsfetch/CacheEntry$Hit;-><init>(Llyricsfetch/Lyrics;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Llyricsfetch/CacheEntry;
    :try_end_8b
    .catchall {:try_start_73 .. :try_end_8b} :catchall_1a9

    goto/16 :goto_179

    .line 48
    :cond_8d
    :try_start_8d
    new-instance v21, Llyricsfetch/CacheEntry$Hit;

    invoke-static {v0}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->access$text(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->access$text(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->access$text(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x1e0

    const/16 v20, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    move-object/from16 v8, v21

    move-object v10, v5

    move v3, v14

    move-wide v14, v15

    move/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v22

    invoke-direct/range {v8 .. v20}, Llyricsfetch/CacheEntry$Hit;-><init>(Llyricsfetch/Lyrics;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-ge v6, v7, :cond_bd

    .line 49
    move-object/from16 v0, v21

    check-cast v0, Llyricsfetch/CacheEntry;

    goto/16 :goto_178

    .line 50
    :cond_bd
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v13

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    .line 51
    invoke-static {v0}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->access$text(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v17

    const/16 v18, 0x1f

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, v21

    .line 50
    invoke-static/range {v7 .. v19}, Llyricsfetch/CacheEntry$Hit;->copy$default(Llyricsfetch/CacheEntry$Hit;Llyricsfetch/Lyrics;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;ZILjava/lang/Object;)Llyricsfetch/CacheEntry$Hit;

    move-result-object v7

    if-ge v6, v3, :cond_f1

    .line 52
    invoke-virtual {v7}, Llyricsfetch/CacheEntry$Hit;->getPinned()Z

    move-result v3

    if-eqz v3, :cond_e5

    goto :goto_f1

    :cond_e5
    const-string v0, "Failed requirement."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_f1
    :goto_f1
    const/4 v3, 0x6

    if-lt v6, v3, :cond_126

    .line 53
    invoke-static {v0}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->access$text(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Llyricsfetch/CacheEntry$Hit;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v3

    invoke-static {v3}, Llyricsfetch/AccuracyKt;->lyricsHash(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_107

    goto :goto_126

    .line 54
    :cond_107
    new-instance v0, Llyricsfetch/CacheEntry$Quarantined;

    const-string v9, "CONTENT_HASH"

    invoke-virtual {v7}, Llyricsfetch/CacheEntry$Hit;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v3

    invoke-static {v3}, Llyricsfetch/AccuracyKt;->lyricsHash(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object v10

    .line 55
    iget-object v3, v1, Lcom/ourmusic/foundation/DiskLyricsCache;->clock:Llyricsfetch/Clock;

    invoke-interface {v3}, Llyricsfetch/Clock;->nowMs()J

    move-result-wide v6

    const-wide/32 v11, 0x5265c00

    add-long v12, v6, v11

    move-object v8, v0

    move-object v11, v5

    .line 54
    invoke-direct/range {v8 .. v13}, Llyricsfetch/CacheEntry$Quarantined;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V

    check-cast v0, Llyricsfetch/CacheEntry;

    goto :goto_178

    .line 53
    :cond_126
    :goto_126
    check-cast v7, Llyricsfetch/CacheEntry;

    move-object v0, v7

    goto :goto_178

    .line 45
    :cond_12a
    const-string v0, "Failed requirement."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_136
    move-exception v0

    move-object v5, v0

    const/4 v3, 0x0

    goto/16 :goto_1ab

    :cond_13b
    move v3, v14

    if-lt v6, v3, :cond_157

    .line 40
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    new-instance v3, Llyricsfetch/CacheEntry$Quarantined;

    invoke-static {v0}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->access$text(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->access$text(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v12

    move-object v8, v3

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, Llyricsfetch/CacheEntry$Quarantined;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V

    .line 40
    move-object v0, v3

    check-cast v0, Llyricsfetch/CacheEntry;

    goto :goto_178

    :cond_157
    const-string v0, "Failed requirement."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_163
    .catchall {:try_start_8d .. :try_end_163} :catchall_136

    :cond_163
    move v3, v14

    if-lt v6, v3, :cond_184

    .line 39
    :try_start_166
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, Llyricsfetch/CacheEntry$Miss;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    invoke-direct {v3, v6, v7, v0, v5}, Llyricsfetch/CacheEntry$Miss;-><init>(JZLjava/lang/Integer;)V

    move-object v0, v3

    check-cast v0, Llyricsfetch/CacheEntry;
    :try_end_178
    .catchall {:try_start_166 .. :try_end_178} :catchall_181

    :goto_178
    const/4 v3, 0x0

    .line 33
    :goto_179
    :try_start_179
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 31
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_180
    .catchall {:try_start_179 .. :try_end_180} :catchall_1be

    goto :goto_1c9

    :catchall_181
    move-exception v0

    const/4 v3, 0x0

    goto :goto_1aa

    :cond_184
    const/4 v3, 0x0

    .line 39
    :try_start_185
    const-string v0, "Failed requirement."

    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 36
    :cond_191
    const-string v0, "Failed requirement."

    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 35
    :cond_19d
    const-string v0, "Failed requirement."

    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_1a9
    .catchall {:try_start_185 .. :try_end_1a9} :catchall_1a9

    :catchall_1a9
    move-exception v0

    :goto_1aa
    move-object v5, v0

    .line 33
    :goto_1ab
    :try_start_1ab
    throw v5
    :try_end_1ac
    .catchall {:try_start_1ab .. :try_end_1ac} :catchall_1ac

    :catchall_1ac
    move-exception v0

    move-object v6, v0

    :try_start_1ae
    invoke-static {v4, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6

    .line 32
    :cond_1b2
    const-string v0, "Failed requirement."

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_1be
    .catchall {:try_start_1ae .. :try_end_1be} :catchall_1be

    :catchall_1be
    move-exception v0

    .line 31
    :try_start_1bf
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 61
    :goto_1c9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d0

    goto :goto_1d1

    :cond_1d0
    move-object v3, v0

    :goto_1d1
    check-cast v3, Llyricsfetch/CacheEntry;

    if-nez v3, :cond_1da

    .line 62
    iget-object v0, v1, Lcom/ourmusic/foundation/DiskLyricsCache;->store:Lcom/ourmusic/foundation/LyricsBlobStore;

    invoke-interface {v0, v2}, Lcom/ourmusic/foundation/LyricsBlobStore;->delete(Ljava/lang/String;)V
    :try_end_1da
    .catchall {:try_start_1bf .. :try_end_1da} :catchall_1dc

    .line 63
    :cond_1da
    monitor-exit p0

    return-object v3

    :catchall_1dc
    move-exception v0

    :try_start_1dd
    monitor-exit p0
    :try_end_1de
    .catchall {:try_start_1dd .. :try_end_1de} :catchall_1dc

    throw v0
.end method

.method public declared-synchronized put(Ljava/lang/String;Llyricsfetch/CacheEntry;)V
    .registers 12

    monitor-enter p0

    :try_start_1
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 68
    new-instance v1, Ljava/io/DataOutputStream;

    move-object v2, v0

    check-cast v2, Ljava/io/OutputStream;

    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    check-cast v1, Ljava/io/Closeable;
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_155

    :try_start_1a
    move-object v2, v1

    check-cast v2, Ljava/io/DataOutputStream;

    const/4 v3, 0x7

    .line 69
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 71
    instance-of v3, p2, Llyricsfetch/CacheEntry$Hit;

    const/4 v4, -0x1

    if-eqz v3, :cond_b4

    .line 72
    iget-object v3, p0, Lcom/ourmusic/foundation/DiskLyricsCache;->clock:Llyricsfetch/Clock;

    invoke-interface {v3}, Llyricsfetch/Clock;->nowMs()J

    move-result-wide v5

    move-object v3, p2

    check-cast v3, Llyricsfetch/CacheEntry$Hit;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getPinned()Z

    move-result v3

    if-eqz v3, :cond_3b

    const-wide v7, 0x496cebb800L

    goto :goto_3e

    :cond_3b
    const-wide/32 v7, 0x240c8400

    :goto_3e
    add-long/2addr v5, v7

    invoke-virtual {v2, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 73
    move-object v3, p2

    check-cast v3, Llyricsfetch/CacheEntry$Hit;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getDurationSec()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_4f
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v3, 0x1

    .line 74
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 75
    move-object v3, p2

    check-cast v3, Llyricsfetch/CacheEntry$Hit;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->access$writeLyrics(Ljava/io/DataOutputStream;Llyricsfetch/Lyrics;)V

    .line 76
    move-object v3, p2

    check-cast v3, Llyricsfetch/CacheEntry$Hit;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getLocale()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->access$text(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 77
    move-object v3, p2

    check-cast v3, Llyricsfetch/CacheEntry$Hit;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getTrackKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->access$text(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 78
    move-object v3, p2

    check-cast v3, Llyricsfetch/CacheEntry$Hit;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getScriptRatio()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->access$text(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 79
    move-object v3, p2

    check-cast v3, Llyricsfetch/CacheEntry$Hit;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getAccuracyScore()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 80
    move-object v3, p2

    check-cast v3, Llyricsfetch/CacheEntry$Hit;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getSyncRank()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 81
    move-object v3, p2

    check-cast v3, Llyricsfetch/CacheEntry$Hit;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getTier()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->access$text(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 82
    move-object v3, p2

    check-cast v3, Llyricsfetch/CacheEntry$Hit;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getPinned()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 83
    check-cast p2, Llyricsfetch/CacheEntry$Hit;

    invoke-virtual {p2}, Llyricsfetch/CacheEntry$Hit;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object p2

    invoke-static {p2}, Llyricsfetch/AccuracyKt;->lyricsHash(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->access$text(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    goto :goto_129

    .line 85
    :cond_b4
    instance-of v3, p2, Llyricsfetch/CacheEntry$Miss;

    if-eqz v3, :cond_ea

    .line 86
    move-object v3, p2

    check-cast v3, Llyricsfetch/CacheEntry$Miss;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Miss;->getExpiresAtMs()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 87
    move-object v3, p2

    check-cast v3, Llyricsfetch/CacheEntry$Miss;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Miss;->getDurationSec()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_cf

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_cf
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v3, 0x0

    .line 88
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 89
    move-object v3, p2

    check-cast v3, Llyricsfetch/CacheEntry$Miss;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Miss;->getExpiresAtMs()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 90
    check-cast p2, Llyricsfetch/CacheEntry$Miss;

    invoke-virtual {p2}, Llyricsfetch/CacheEntry$Miss;->getInstrumental()Z

    move-result p2

    invoke-virtual {v2, p2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto :goto_129

    .line 92
    :cond_ea
    instance-of v3, p2, Llyricsfetch/CacheEntry$Quarantined;

    if-eqz v3, :cond_148

    .line 93
    move-object v3, p2

    check-cast v3, Llyricsfetch/CacheEntry$Quarantined;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Quarantined;->getExpiresAtMs()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 94
    move-object v3, p2

    check-cast v3, Llyricsfetch/CacheEntry$Quarantined;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Quarantined;->getDurationSec()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_105

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_105
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v3, 0x2

    .line 95
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 96
    move-object v3, p2

    check-cast v3, Llyricsfetch/CacheEntry$Quarantined;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Quarantined;->getRejectReason()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->access$text(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 97
    move-object v3, p2

    check-cast v3, Llyricsfetch/CacheEntry$Quarantined;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Quarantined;->getHash()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->access$text(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 98
    check-cast p2, Llyricsfetch/CacheEntry$Quarantined;

    invoke-virtual {p2}, Llyricsfetch/CacheEntry$Quarantined;->getExpiresAtMs()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 101
    :goto_129
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_12b
    .catchall {:try_start_1a .. :try_end_12b} :catchall_14e

    const/4 p2, 0x0

    .line 68
    :try_start_12c
    invoke-static {v1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 102
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p2

    const/high16 v1, 0x100000

    if-gt p2, v1, :cond_146

    iget-object p2, p0, Lcom/ourmusic/foundation/DiskLyricsCache;->store:Lcom/ourmusic/foundation/LyricsBlobStore;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const-string/jumbo v1, "toByteArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, v0}, Lcom/ourmusic/foundation/LyricsBlobStore;->write(Ljava/lang/String;[B)V
    :try_end_146
    .catchall {:try_start_12c .. :try_end_146} :catchall_155

    .line 103
    :cond_146
    monitor-exit p0

    return-void

    .line 70
    :cond_148
    :try_start_148
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_14e
    .catchall {:try_start_148 .. :try_end_14e} :catchall_14e

    :catchall_14e
    move-exception p1

    .line 68
    :try_start_14f
    throw p1
    :try_end_150
    .catchall {:try_start_14f .. :try_end_150} :catchall_150

    :catchall_150
    move-exception p2

    :try_start_151
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :catchall_155
    move-exception p1

    monitor-exit p0
    :try_end_157
    .catchall {:try_start_151 .. :try_end_157} :catchall_155

    throw p1
.end method

.method public declared-synchronized remove(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lcom/ourmusic/foundation/DiskLyricsCache;->store:Lcom/ourmusic/foundation/LyricsBlobStore;

    invoke-interface {v0, p1}, Lcom/ourmusic/foundation/LyricsBlobStore;->delete(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method
