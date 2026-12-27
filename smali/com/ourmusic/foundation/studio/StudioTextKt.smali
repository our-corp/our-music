.class public final Lcom/ourmusic/foundation/studio/StudioTextKt;
.super Ljava/lang/Object;
.source "StudioText.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStudioText.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudioText.kt\ncom/ourmusic/foundation/studio/StudioTextKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,97:1\n1#2:98\n1088#3,2:99\n*S KotlinDebug\n*F\n+ 1 StudioText.kt\ncom/ourmusic/foundation/studio/StudioTextKt\n*L\n92#1:99,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u001a\"\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0001H\u0002\u001a\u0010\u0010\r\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0000\u001a\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\tH\u0000\u001a\u0018\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u000bH\u0002\u001a \u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000bH\u0002\u001a\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0016\u001a\u00020\tH\u0000\u001a\"\u0010\u0017\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000bH\u0002\"\u001b\u0010\u0000\u001a\u00020\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0019"
    }
    d2 = {
        "KOREAN",
        "Ljava/nio/charset/Charset;",
        "getKOREAN",
        "()Ljava/nio/charset/Charset;",
        "KOREAN$delegate",
        "Lkotlin/Lazy;",
        "strict",
        "",
        "bytes",
        "",
        "from",
        "",
        "charset",
        "decodeLyricText",
        "id3Size",
        "head",
        "syncsafe",
        "b",
        "at",
        "plain",
        "count",
        "id3Lyrics",
        "tag",
        "unsyncedLyrics",
        "length",
        "app_beta"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final KOREAN$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$9n4pzA_sjpzp6rpNr1MEHY1p3nM()Ljava/nio/charset/Charset;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/studio/StudioTextKt;->KOREAN_delegate$lambda$2()Ljava/nio/charset/Charset;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 11
    new-instance v0, Lcom/ourmusic/foundation/studio/StudioTextKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ourmusic/foundation/studio/StudioTextKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/studio/StudioTextKt;->KOREAN$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static final KOREAN_delegate$lambda$2()Ljava/nio/charset/Charset;
    .registers 6

    .line 12
    const-string v0, "MS949"

    const-string v1, "EUC-KR"

    const-string v2, "x-windows-949"

    const-string v3, "windows-949"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 98
    .local v1, "it":Ljava/lang/String;
    const/4 v3, 0x0

    .line 12
    .local v3, "$i$a$-firstNotNullOf-StudioTextKt$KOREAN$2$1":I
    :try_start_24
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 98
    const/4 v4, 0x0

    .line 12
    .local v4, "$i$a$-runCatching-StudioTextKt$KOREAN$2$1$1":I
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    .end local v4    # "$i$a$-runCatching-StudioTextKt$KOREAN$2$1$1":I
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2f
    .catchall {:try_start_24 .. :try_end_2f} :catchall_30

    goto :goto_3b

    :catchall_30
    move-exception v4

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_3b
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    goto :goto_43

    :cond_42
    move-object v2, v4

    :goto_43
    check-cast v2, Ljava/nio/charset/Charset;

    .end local v1    # "it":Ljava/lang/String;
    .end local v3    # "$i$a$-firstNotNullOf-StudioTextKt$KOREAN$2$1":I
    if-nez v2, :cond_48

    goto :goto_16

    :cond_48
    if-eqz v2, :cond_4b

    return-object v2

    :cond_4b
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "No element of the collection was transformed to a non-null value."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final decodeLyricText([B)Ljava/lang/String;
    .registers 7
    .param p0, "bytes"    # [B

    const-string v0, "bytes"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    nop

    .line 26
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/studio/StudioTextKt;->decodeLyricText$at([BI)I

    move-result v1

    const/16 v2, 0xef

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v1, v2, :cond_2c

    invoke-static {p0, v3}, Lcom/ourmusic/foundation/studio/StudioTextKt;->decodeLyricText$at([BI)I

    move-result v1

    const/16 v2, 0xbb

    if-ne v1, v2, :cond_2c

    invoke-static {p0, v4}, Lcom/ourmusic/foundation/studio/StudioTextKt;->decodeLyricText$at([BI)I

    move-result v1

    const/16 v2, 0xbf

    if-ne v1, v2, :cond_2c

    new-instance v0, Ljava/lang/String;

    array-length v1, p0

    const/4 v2, 0x3

    sub-int/2addr v1, v2

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v2, v1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_6d

    .line 27
    :cond_2c
    invoke-static {p0, v0}, Lcom/ourmusic/foundation/studio/StudioTextKt;->decodeLyricText$at([BI)I

    move-result v1

    const/16 v2, 0xfe

    const/16 v5, 0xff

    if-ne v1, v5, :cond_46

    invoke-static {p0, v3}, Lcom/ourmusic/foundation/studio/StudioTextKt;->decodeLyricText$at([BI)I

    move-result v1

    if-ne v1, v2, :cond_46

    new-instance v0, Ljava/lang/String;

    array-length v1, p0

    sub-int/2addr v1, v4

    sget-object v2, Lkotlin/text/Charsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v4, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_6d

    .line 28
    :cond_46
    invoke-static {p0, v0}, Lcom/ourmusic/foundation/studio/StudioTextKt;->decodeLyricText$at([BI)I

    move-result v1

    if-ne v1, v2, :cond_5c

    invoke-static {p0, v3}, Lcom/ourmusic/foundation/studio/StudioTextKt;->decodeLyricText$at([BI)I

    move-result v1

    if-ne v1, v5, :cond_5c

    new-instance v0, Ljava/lang/String;

    array-length v1, p0

    sub-int/2addr v1, v4

    sget-object v2, Lkotlin/text/Charsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v4, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_6d

    .line 29
    :cond_5c
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0, v0, v1}, Lcom/ourmusic/foundation/studio/StudioTextKt;->strict([BILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6d

    new-instance v0, Ljava/lang/String;

    invoke-static {}, Lcom/ourmusic/foundation/studio/StudioTextKt;->getKOREAN()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 25
    :cond_6d
    :goto_6d
    return-object v0
.end method

.method private static final decodeLyricText$at([BI)I
    .registers 3
    .param p0, "$bytes"    # [B
    .param p1, "i"    # I

    .line 24
    array-length v0, p0

    if-ge p1, v0, :cond_8

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    goto :goto_9

    :cond_8
    const/4 v0, -0x1

    :goto_9
    return v0
.end method

.method private static final getKOREAN()Ljava/nio/charset/Charset;
    .registers 1

    .line 11
    sget-object v0, Lcom/ourmusic/foundation/studio/StudioTextKt;->KOREAN$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public static final id3Lyrics([B)Ljava/lang/String;
    .registers 14
    .param p0, "tag"    # [B

    const-string v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-static {p0}, Lcom/ourmusic/foundation/studio/StudioTextKt;->id3Size([B)I

    move-result v0

    .line 52
    .local v0, "size":I
    const/4 v1, 0x0

    if-nez v0, :cond_d

    return-object v1

    .line 53
    :cond_d
    const/4 v2, 0x3

    aget-byte v3, p0, v2

    .line 54
    .local v3, "version":I
    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-gt v6, v3, :cond_18

    if-ge v3, v4, :cond_18

    const/4 v5, 0x1

    :cond_18
    if-nez v5, :cond_1b

    return-object v1

    .line 55
    :cond_1b
    array-length v5, p0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 56
    .local v5, "end":I
    const/16 v7, 0xa

    .line 58
    .local v7, "at":I
    const/16 v8, 0xa

    const/4 v9, 0x4

    if-le v3, v6, :cond_3e

    aget-byte v4, p0, v4

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_3e

    const/16 v4, 0xe

    if-lt v5, v4, :cond_3e

    .line 59
    if-ne v3, v9, :cond_38

    invoke-static {p0, v8}, Lcom/ourmusic/foundation/studio/StudioTextKt;->syncsafe([BI)I

    move-result v4

    goto :goto_3d

    :cond_38
    invoke-static {p0, v8, v9}, Lcom/ourmusic/foundation/studio/StudioTextKt;->plain([BII)I

    move-result v4

    add-int/2addr v4, v9

    :goto_3d
    add-int/2addr v7, v4

    .line 60
    :cond_3e
    if-ne v3, v6, :cond_42

    const/4 v4, 0x6

    goto :goto_43

    :cond_42
    move v4, v8

    .line 61
    .local v4, "head":I
    :goto_43
    if-lt v7, v8, :cond_98

    add-int v10, v7, v4

    if-gt v10, v5, :cond_98

    .line 62
    aget-byte v10, p0, v7

    if-eqz v10, :cond_98

    new-instance v10, Ljava/lang/String;

    .line 63
    if-ne v3, v6, :cond_53

    move v11, v2

    goto :goto_54

    :cond_53
    move v11, v9

    :goto_54
    sget-object v12, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v10, p0, v7, v11, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 64
    .local v10, "name":Ljava/lang/String;
    packed-switch v3, :pswitch_data_9a

    .line 67
    :pswitch_5c
    add-int/lit8 v11, v7, 0x4

    invoke-static {p0, v11, v9}, Lcom/ourmusic/foundation/studio/StudioTextKt;->plain([BII)I

    move-result v11

    goto :goto_70

    .line 66
    :pswitch_63
    add-int/lit8 v11, v7, 0x4

    invoke-static {p0, v11}, Lcom/ourmusic/foundation/studio/StudioTextKt;->syncsafe([BI)I

    move-result v11

    goto :goto_70

    .line 65
    :pswitch_6a
    add-int/lit8 v11, v7, 0x3

    invoke-static {p0, v11, v2}, Lcom/ourmusic/foundation/studio/StudioTextKt;->plain([BII)I

    move-result v11

    .line 64
    :goto_70
    nop

    .line 69
    .local v11, "length":I
    if-ltz v11, :cond_98

    sub-int v12, v5, v7

    sub-int/2addr v12, v4

    if-le v11, v12, :cond_79

    goto :goto_98

    .line 70
    :cond_79
    const-string v12, "USLT"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_89

    const-string v12, "ULT"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_94

    :cond_89
    add-int v12, v7, v4

    invoke-static {p0, v12, v11}, Lcom/ourmusic/foundation/studio/StudioTextKt;->unsyncedLyrics([BII)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_94

    move-object v1, v12

    .line 98
    .local v1, "it":Ljava/lang/String;
    const/4 v2, 0x0

    .line 70
    .local v2, "$i$a$-let-StudioTextKt$id3Lyrics$1":I
    return-object v1

    .line 71
    .end local v1    # "it":Ljava/lang/String;
    .end local v2    # "$i$a$-let-StudioTextKt$id3Lyrics$1":I
    :cond_94
    add-int v12, v4, v11

    add-int/2addr v7, v12

    .end local v10    # "name":Ljava/lang/String;
    .end local v11    # "length":I
    goto :goto_43

    .line 73
    :cond_98
    :goto_98
    return-object v1

    nop

    :pswitch_data_9a
    .packed-switch 0x2
        :pswitch_6a
        :pswitch_5c
        :pswitch_63
    .end packed-switch
.end method

.method public static final id3Size([B)I
    .registers 5
    .param p0, "head"    # [B

    const-string v0, "head"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    array-length v0, p0

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-lt v0, v2, :cond_27

    aget-byte v0, p0, v1

    const/16 v3, 0x49

    if-ne v0, v3, :cond_27

    const/4 v0, 0x1

    aget-byte v0, p0, v0

    const/16 v3, 0x44

    if-ne v0, v3, :cond_27

    const/4 v0, 0x2

    aget-byte v0, p0, v0

    const/16 v3, 0x33

    if-eq v0, v3, :cond_20

    goto :goto_27

    .line 36
    :cond_20
    const/4 v0, 0x6

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/studio/StudioTextKt;->syncsafe([BI)I

    move-result v0

    add-int/2addr v0, v2

    return v0

    .line 35
    :cond_27
    :goto_27
    return v1
.end method

.method private static final plain([BII)I
    .registers 7
    .param p0, "b"    # [B
    .param p1, "at"    # I
    .param p2, "count"    # I

    .line 44
    const/4 v0, 0x0

    .line 45
    .local v0, "value":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_2
    if-ge v1, p2, :cond_11

    shl-int/lit8 v2, v0, 0x8

    add-int v3, p1, v1

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    or-int v0, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 46
    .end local v1    # "i":I
    :cond_11
    return v0
.end method

.method private static final strict([BILjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 5
    .param p0, "bytes"    # [B
    .param p1, "from"    # I
    .param p2, "charset"    # Ljava/nio/charset/Charset;

    .line 15
    nop

    .line 16
    :try_start_1
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    .line 17
    array-length v1, p0

    sub-int/2addr v1, p1

    invoke-static {p0, p1, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1f
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_1 .. :try_end_1f} :catch_20

    goto :goto_23

    .line 18
    :catch_20
    move-exception v0

    .line 19
    .local v0, "e":Ljava/nio/charset/CharacterCodingException;
    const/4 v1, 0x0

    move-object v0, v1

    .line 20
    .end local v0    # "e":Ljava/nio/charset/CharacterCodingException;
    :goto_23
    return-object v0
.end method

.method private static final syncsafe([BI)I
    .registers 4
    .param p0, "b"    # [B
    .param p1, "at"    # I

    .line 40
    aget-byte v0, p0, p1

    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr v0, v1

    .line 41
    add-int/lit8 v1, p1, 0x3

    aget-byte v1, p0, v1

    and-int/lit8 v1, v1, 0x7f

    .line 40
    or-int/2addr v0, v1

    .line 41
    return v0
.end method

.method private static final unsyncedLyrics([BII)Ljava/lang/String;
    .registers 23
    .param p0, "tag"    # [B
    .param p1, "from"    # I
    .param p2, "length"    # I

    .line 78
    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-ge v1, v2, :cond_9

    return-object v3

    .line 79
    :cond_9
    aget-byte v2, v0, p1

    .line 80
    .local v2, "encoding":I
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v6, :cond_15

    if-ne v2, v4, :cond_13

    goto :goto_15

    :cond_13
    move v7, v5

    goto :goto_16

    :cond_15
    :goto_15
    move v7, v6

    .line 81
    .local v7, "wide":Z
    :goto_16
    add-int v8, p1, v1

    .line 82
    .local v8, "end":I
    add-int/lit8 v9, p1, 0x4

    .line 83
    .local v9, "at":I
    :goto_1a
    if-ge v9, v8, :cond_33

    aget-byte v10, v0, v9

    if-nez v10, :cond_2c

    if-eqz v7, :cond_33

    add-int/lit8 v10, v9, 0x1

    if-ge v10, v8, :cond_2c

    add-int/lit8 v10, v9, 0x1

    aget-byte v10, v0, v10

    if-eqz v10, :cond_33

    :cond_2c
    if-eqz v7, :cond_30

    move v10, v4

    goto :goto_31

    :cond_30
    move v10, v6

    :goto_31
    add-int/2addr v9, v10

    goto :goto_1a

    .line 84
    :cond_33
    if-eqz v7, :cond_36

    goto :goto_37

    :cond_36
    move v4, v6

    :goto_37
    add-int/2addr v9, v4

    .line 85
    if-lt v9, v8, :cond_3b

    return-object v3

    .line 86
    :cond_3b
    invoke-static {v0, v9, v8}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v4

    .line 87
    .local v4, "body":[B
    packed-switch v2, :pswitch_data_cc

    .line 92
    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v4, v5, v10}, Lcom/ourmusic/foundation/studio/StudioTextKt;->strict([BILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a9

    invoke-static {}, Lcom/ourmusic/foundation/studio/StudioTextKt;->getKOREAN()Ljava/nio/charset/Charset;

    move-result-object v10

    invoke-static {v4, v5, v10}, Lcom/ourmusic/foundation/studio/StudioTextKt;->strict([BILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9f

    move-object v11, v10

    .line 98
    .local v11, "it":Ljava/lang/String;
    const/4 v12, 0x0

    .line 92
    .local v12, "$i$a$-takeIf-StudioTextKt$unsyncedLyrics$text$1":I
    move-object v13, v11

    check-cast v13, Ljava/lang/CharSequence;

    .local v13, "$this$any$iv":Ljava/lang/CharSequence;
    const/4 v14, 0x0

    .line 99
    .local v14, "$i$f$any":I
    move v15, v5

    goto :goto_71

    .line 89
    .end local v11    # "it":Ljava/lang/String;
    .end local v12    # "$i$a$-takeIf-StudioTextKt$unsyncedLyrics$text$1":I
    .end local v13    # "$this$any$iv":Ljava/lang/CharSequence;
    .end local v14    # "$i$f$any":I
    :pswitch_5c
    new-instance v10, Ljava/lang/String;

    .line 90
    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v4, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_a9

    .line 88
    :pswitch_64
    new-instance v10, Ljava/lang/String;

    .line 89
    sget-object v11, Lkotlin/text/Charsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-direct {v10, v4, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_a9

    .line 88
    :pswitch_6c
    invoke-static {v4}, Lcom/ourmusic/foundation/studio/StudioTextKt;->decodeLyricText([B)Ljava/lang/String;

    move-result-object v10

    goto :goto_a9

    .line 99
    .restart local v11    # "it":Ljava/lang/String;
    .restart local v12    # "$i$a$-takeIf-StudioTextKt$unsyncedLyrics$text$1":I
    .restart local v13    # "$this$any$iv":Ljava/lang/CharSequence;
    .restart local v14    # "$i$f$any":I
    :goto_71
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v15, v3, :cond_98

    invoke-interface {v13, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .local v3, "element$iv":C
    move/from16 v17, v3

    .local v17, "c":C
    const/16 v18, 0x0

    .line 92
    .local v18, "$i$a$-any-StudioTextKt$unsyncedLyrics$text$1$1":I
    const v5, 0xac00

    move/from16 v6, v17

    .end local v17    # "c":C
    .local v6, "c":C
    if-gt v5, v6, :cond_8d

    const v5, 0xd7a4

    if-ge v6, v5, :cond_8d

    const/4 v5, 0x1

    goto :goto_8e

    :cond_8d
    const/4 v5, 0x0

    .line 99
    .end local v6    # "c":C
    .end local v18    # "$i$a$-any-StudioTextKt$unsyncedLyrics$text$1$1":I
    :goto_8e
    if-eqz v5, :cond_92

    const/4 v3, 0x1

    goto :goto_99

    .end local v3    # "element$iv":C
    :cond_92
    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_71

    .line 100
    :cond_98
    const/4 v3, 0x0

    .line 92
    .end local v13    # "$this$any$iv":Ljava/lang/CharSequence;
    .end local v14    # "$i$f$any":I
    :goto_99
    nop

    .end local v11    # "it":Ljava/lang/String;
    .end local v12    # "$i$a$-takeIf-StudioTextKt$unsyncedLyrics$text$1":I
    if-eqz v3, :cond_9d

    goto :goto_a0

    :cond_9d
    const/4 v10, 0x0

    goto :goto_a0

    :cond_9f
    const/4 v10, 0x0

    :goto_a0
    if-nez v10, :cond_a9

    new-instance v10, Ljava/lang/String;

    .line 93
    sget-object v3, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v10, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 87
    :cond_a9
    :goto_a9
    move-object v3, v10

    .line 95
    .local v3, "text":Ljava/lang/String;
    const/4 v5, 0x4

    new-array v5, v5, [C

    fill-array-data v5, :array_d6

    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_bf

    const/16 v19, 0x1

    goto :goto_c1

    :cond_bf
    const/16 v19, 0x0

    :goto_c1
    if-eqz v19, :cond_c7

    .line 98
    const/4 v5, 0x0

    .line 95
    .local v5, "$i$a$-ifEmpty-StudioTextKt$unsyncedLyrics$1":I
    const/16 v16, 0x0

    .end local v5    # "$i$a$-ifEmpty-StudioTextKt$unsyncedLyrics$1":I
    goto :goto_c9

    :cond_c7
    move-object/from16 v16, v5

    :goto_c9
    check-cast v16, Ljava/lang/String;

    return-object v16

    :pswitch_data_cc
    .packed-switch 0x1
        :pswitch_6c
        :pswitch_64
        :pswitch_5c
    .end packed-switch

    :array_d6
    .array-data 2
        0x0s
        0x20s
        0xds
        0xas
    .end array-data
.end method
