.class public final Lcom/ourmusic/foundation/DiskLyricsCacheKt;
.super Ljava/lang/Object;
.source "DiskLyricsCache.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0014\u0010\u0005\u001a\u00020\u0006*\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002\u001a\u000c\u0010\u0005\u001a\u00020\t*\u00020\nH\u0002\u001a\u0014\u0010\u000b\u001a\u00020\u0006*\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u000cH\u0002\u001a\u0014\u0010\r\u001a\u00020\u000c*\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0001H\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "MAX_BYTES",
        "",
        "HIT_TTL_MS",
        "",
        "PINNED_TTL_MS",
        "text",
        "",
        "Ljava/io/DataOutputStream;",
        "value",
        "",
        "Ljava/io/DataInputStream;",
        "writeLyrics",
        "Llyricsfetch/Lyrics;",
        "readLyrics",
        "version",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDiskLyricsCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DiskLyricsCache.kt\ncom/ourmusic/foundation/DiskLyricsCacheKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,205:1\n1#2:206\n1863#3:207\n1863#3,2:208\n1864#3:210\n*S KotlinDebug\n*F\n+ 1 DiskLyricsCache.kt\ncom/ourmusic/foundation/DiskLyricsCacheKt\n*L\n167#1:207\n172#1:208,2\n167#1:210\n*E\n"
.end annotation


# static fields
.field private static final HIT_TTL_MS:J = 0x240c8400L

.field private static final MAX_BYTES:I = 0x100000

.field private static final PINNED_TTL_MS:J = 0x496cebb800L


# direct methods
.method public static final synthetic access$readLyrics(Ljava/io/DataInputStream;I)Llyricsfetch/Lyrics;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->readLyrics(Ljava/io/DataInputStream;I)Llyricsfetch/Lyrics;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$text(Ljava/io/DataInputStream;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->text(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$text(Ljava/io/DataOutputStream;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->text(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$writeLyrics(Ljava/io/DataOutputStream;Llyricsfetch/Lyrics;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->writeLyrics(Ljava/io/DataOutputStream;Llyricsfetch/Lyrics;)V

    return-void
.end method

.method private static final readLyrics(Ljava/io/DataInputStream;I)Llyricsfetch/Lyrics;
    .registers 28

    move/from16 v0, p1

    .line 186
    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->text(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Llyricsfetch/LyricsKind;->valueOf(Ljava/lang/String;)Llyricsfetch/LyricsKind;

    move-result-object v3

    .line 187
    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->text(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v6

    .line 188
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->text(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_1b

    :cond_1a
    const/4 v5, 0x0

    .line 189
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    const-string v4, "Failed requirement."

    if-ltz v1, :cond_136

    const/16 v7, 0x2711

    if-ge v1, v7, :cond_136

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_2d
    const-wide/16 v11, 0x0

    if-ge v10, v1, :cond_da

    .line 190
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14

    .line 191
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v16, v16, v11

    if-ltz v16, :cond_4c

    move-object/from16 v16, v13

    goto :goto_4e

    :cond_4c
    const/16 v16, 0x0

    .line 192
    :goto_4e
    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->text(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v17

    .line 193
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    if-ltz v13, :cond_d0

    if-ge v13, v7, :cond_d0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_60
    if-ge v7, v13, :cond_97

    move/from16 v24, v10

    .line 194
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v19, v18

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    cmp-long v19, v19, v11

    if-ltz v19, :cond_7f

    move-object/from16 v11, v18

    goto :goto_80

    :cond_7f
    const/4 v11, 0x0

    :goto_80
    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->text(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v12

    move/from16 v25, v1

    new-instance v1, Llyricsfetch/LyricWord;

    invoke-direct {v1, v9, v10, v11, v12}, Llyricsfetch/LyricWord;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    .line 193
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v10, v24

    move/from16 v1, v25

    const-wide/16 v11, 0x0

    goto :goto_60

    :cond_97
    move/from16 v25, v1

    move/from16 v24, v10

    move-object/from16 v18, v2

    check-cast v18, Ljava/util/List;

    const/4 v1, 0x3

    if-ge v0, v1, :cond_b3

    .line 196
    new-instance v1, Llyricsfetch/LyricLine;

    const/16 v22, 0x70

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v13, v1

    invoke-direct/range {v13 .. v23}, Llyricsfetch/LyricLine;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_c5

    .line 198
    :cond_b3
    new-instance v1, Llyricsfetch/LyricLine;

    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->readLyrics$lambda$9$optional(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->readLyrics$lambda$9$optional(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->readLyrics$lambda$9$optional(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v21

    move-object v13, v1

    invoke-direct/range {v13 .. v21}, Llyricsfetch/LyricLine;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    :goto_c5
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v24, 0x1

    move/from16 v1, v25

    const/16 v7, 0x2711

    goto/16 :goto_2d

    .line 193
    :cond_d0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 189
    :cond_da
    move-object v4, v8

    check-cast v4, Ljava/util/List;

    const/4 v1, 0x2

    if-ge v0, v1, :cond_f8

    .line 200
    new-instance v0, Llyricsfetch/Lyrics;

    move-object v2, v0

    const/16 v18, 0x3ff0

    const/16 v19, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v19}, Llyricsfetch/Lyrics;-><init>(Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 201
    :cond_f8
    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->text(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_107

    move-object v11, v0

    goto :goto_108

    :cond_107
    const/4 v11, 0x0

    .line 202
    :goto_108
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-ltz v1, :cond_11f

    move-object v10, v0

    goto :goto_120

    :cond_11f
    const/4 v10, 0x0

    .line 203
    :goto_120
    new-instance v0, Llyricsfetch/Lyrics;

    move-object v2, v0

    const/16 v18, 0x3e70

    const/16 v19, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v19}, Llyricsfetch/Lyrics;-><init>(Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 189
    :cond_136
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final readLyrics$lambda$9$optional(Ljava/io/DataInputStream;)Ljava/lang/String;
    .registers 2

    .line 197
    invoke-static {p0}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->text(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_e

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return-object p0
.end method

.method private static final text(Ljava/io/DataInputStream;)Ljava/lang/String;
    .registers 3

    .line 156
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_18

    const v1, 0x100001

    if-ge v0, v1, :cond_18

    .line 158
    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->readFully([B)V

    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    .line 157
    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final text(Ljava/io/DataOutputStream;Ljava/lang/String;)V
    .registers 3

    .line 150
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    array-length v0, p1

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 152
    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->write([B)V

    return-void
.end method

.method private static final writeLyrics(Ljava/io/DataOutputStream;Llyricsfetch/Lyrics;)V
    .registers 11

    .line 162
    invoke-virtual {p1}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v0

    invoke-virtual {v0}, Llyricsfetch/LyricsKind;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->text(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p1}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->text(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 164
    invoke-virtual {p1}, Llyricsfetch/Lyrics;->getPlainText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 165
    invoke-virtual {p1}, Llyricsfetch/Lyrics;->getPlainText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->text(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 166
    :cond_27
    invoke-virtual {p1}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 167
    invoke-virtual {p1}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 207
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v2, -0x1

    const-string v4, ""

    if-eqz v1, :cond_c9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyricsfetch/LyricLine;

    .line 168
    invoke-virtual {v1}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 169
    invoke-virtual {v1}, Llyricsfetch/LyricLine;->getEndMs()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_5e

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_5f

    :cond_5e
    move-wide v5, v2

    :goto_5f
    invoke-virtual {p0, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 170
    invoke-virtual {v1}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->text(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 171
    invoke-virtual {v1}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {p0, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 172
    invoke-virtual {v1}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 208
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llyricsfetch/LyricWord;

    .line 173
    invoke-virtual {v6}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 174
    invoke-virtual {v6}, Llyricsfetch/LyricWord;->getEndMs()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_9c

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_9d

    :cond_9c
    move-wide v7, v2

    :goto_9d
    invoke-virtual {p0, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 175
    invoke-virtual {v6}, Llyricsfetch/LyricWord;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->text(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    goto :goto_7e

    .line 177
    :cond_a8
    invoke-virtual {v1}, Llyricsfetch/LyricLine;->getAgent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_af

    move-object v2, v4

    :cond_af
    invoke-static {p0, v2}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->text(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 178
    invoke-virtual {v1}, Llyricsfetch/LyricLine;->getTranslation()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b9

    move-object v2, v4

    :cond_b9
    invoke-static {p0, v2}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->text(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 179
    invoke-virtual {v1}, Llyricsfetch/LyricLine;->getRoman()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c3

    goto :goto_c4

    :cond_c3
    move-object v4, v1

    :goto_c4
    invoke-static {p0, v4}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->text(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    goto/16 :goto_3c

    .line 181
    :cond_c9
    invoke-virtual {p1}, Llyricsfetch/Lyrics;->getSourceEndpointTag()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d0

    goto :goto_d1

    :cond_d0
    move-object v4, v0

    :goto_d1
    invoke-static {p0, v4}, Lcom/ourmusic/foundation/DiskLyricsCacheKt;->text(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 182
    invoke-virtual {p1}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_de

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_de
    invoke-virtual {p0, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    return-void
.end method
