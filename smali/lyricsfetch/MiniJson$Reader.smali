.class final Llyricsfetch/MiniJson$Reader;
.super Ljava/lang/Object;
.source "MiniJson.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/MiniJson;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Reader"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010$\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001J\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001J\u0006\u0010\u0014\u001a\u00020\u0015J\u0006\u0010\u0016\u001a\u00020\u0003J\u000e\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0018J\u0014\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u001aR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001b"
    }
    d2 = {
        "Llyricsfetch/MiniJson$Reader;",
        "",
        "s",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getS",
        "()Ljava/lang/String;",
        "i",
        "",
        "getI",
        "()I",
        "setI",
        "(I)V",
        "skipWs",
        "",
        "value",
        "lit",
        "word",
        "v",
        "num",
        "",
        "str",
        "arr",
        "",
        "obj",
        "",
        "lyrics-fetch"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private i:I

.field private final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final arr()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 85
    iget v0, p0, Llyricsfetch/MiniJson$Reader;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Llyricsfetch/MiniJson$Reader;->i:I

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    invoke-virtual {p0}, Llyricsfetch/MiniJson$Reader;->skipWs()V

    .line 88
    iget v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    iget-object v2, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x5d

    if-ge v1, v2, :cond_2d

    iget-object v1, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    iget v2, p0, Llyricsfetch/MiniJson$Reader;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_2d

    iget v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 90
    :cond_2d
    invoke-virtual {p0}, Llyricsfetch/MiniJson$Reader;->skipWs()V

    .line 91
    invoke-virtual {p0}, Llyricsfetch/MiniJson$Reader;->value()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    invoke-virtual {p0}, Llyricsfetch/MiniJson$Reader;->skipWs()V

    .line 93
    iget v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    iget-object v2, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_72

    .line 94
    iget-object v1, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    iget v2, p0, Llyricsfetch/MiniJson$Reader;->i:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Llyricsfetch/MiniJson$Reader;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_2d

    if-ne v1, v3, :cond_59

    .line 96
    check-cast v0, Ljava/util/List;

    return-object v0

    .line 97
    :cond_59
    new-instance v0, Llyricsfetch/MiniJson$JsonException;

    iget v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    add-int/lit8 v1, v1, -0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected , or ] at "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Llyricsfetch/MiniJson$JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 93
    :cond_72
    new-instance v0, Llyricsfetch/MiniJson$JsonException;

    const-string v1, "Unterminated array"

    invoke-direct {v0, v1}, Llyricsfetch/MiniJson$JsonException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getI()I
    .registers 2

    .line 23
    iget v0, p0, Llyricsfetch/MiniJson$Reader;->i:I

    return v0
.end method

.method public final getS()Ljava/lang/String;
    .registers 2

    .line 22
    iget-object v0, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final lit(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    const-string/jumbo v0, "word"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v1, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    iget v3, p0, Llyricsfetch/MiniJson$Reader;->i:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 42
    iget v0, p0, Llyricsfetch/MiniJson$Reader;->i:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Llyricsfetch/MiniJson$Reader;->i:I

    return-object p2

    .line 41
    :cond_1e
    new-instance p1, Llyricsfetch/MiniJson$JsonException;

    iget p2, p0, Llyricsfetch/MiniJson$Reader;->i:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bad literal at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Llyricsfetch/MiniJson$JsonException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final num()D
    .registers 7

    .line 47
    iget v0, p0, Llyricsfetch/MiniJson$Reader;->i:I

    .line 48
    iget-object v1, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_12

    iget v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    .line 49
    :cond_12
    :goto_12
    iget v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    iget-object v2, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_46

    iget-object v1, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    iget v2, p0, Llyricsfetch/MiniJson$Reader;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-nez v1, :cond_3f

    const-string v1, ".eE+-"

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v2, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    iget v3, p0, Llyricsfetch/MiniJson$Reader;->i:I

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    :cond_3f
    iget v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    goto :goto_12

    .line 50
    :cond_46
    iget-object v1, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    iget v2, p0, Llyricsfetch/MiniJson$Reader;->i:I

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_5f
    new-instance v1, Llyricsfetch/MiniJson$JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Bad number at "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Llyricsfetch/MiniJson$JsonException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final obj()Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 103
    iget v0, p0, Llyricsfetch/MiniJson$Reader;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Llyricsfetch/MiniJson$Reader;->i:I

    .line 104
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105
    invoke-virtual {p0}, Llyricsfetch/MiniJson$Reader;->skipWs()V

    .line 106
    iget v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    iget-object v2, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x7d

    if-ge v1, v2, :cond_2d

    iget-object v1, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    iget v2, p0, Llyricsfetch/MiniJson$Reader;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_2d

    iget v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    check-cast v0, Ljava/util/Map;

    return-object v0

    .line 108
    :cond_2d
    invoke-virtual {p0}, Llyricsfetch/MiniJson$Reader;->skipWs()V

    .line 109
    iget v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    iget-object v2, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_ce

    iget-object v1, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    iget v2, p0, Llyricsfetch/MiniJson$Reader;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_ce

    .line 110
    invoke-virtual {p0}, Llyricsfetch/MiniJson$Reader;->str()Ljava/lang/String;

    move-result-object v1

    .line 111
    invoke-virtual {p0}, Llyricsfetch/MiniJson$Reader;->skipWs()V

    .line 112
    iget v2, p0, Llyricsfetch/MiniJson$Reader;->i:I

    iget-object v4, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_b7

    iget-object v2, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    iget v4, p0, Llyricsfetch/MiniJson$Reader;->i:I

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x3a

    if-ne v2, v4, :cond_b7

    .line 113
    iget v2, p0, Llyricsfetch/MiniJson$Reader;->i:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Llyricsfetch/MiniJson$Reader;->i:I

    .line 114
    invoke-virtual {p0}, Llyricsfetch/MiniJson$Reader;->skipWs()V

    .line 115
    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    invoke-virtual {p0}, Llyricsfetch/MiniJson$Reader;->value()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    invoke-virtual {p0}, Llyricsfetch/MiniJson$Reader;->skipWs()V

    .line 117
    iget v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    iget-object v4, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_af

    .line 118
    iget-object v1, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    iget v4, p0, Llyricsfetch/MiniJson$Reader;->i:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Llyricsfetch/MiniJson$Reader;->i:I

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x2c

    if-eq v1, v4, :cond_2d

    if-ne v1, v3, :cond_96

    return-object v2

    .line 121
    :cond_96
    new-instance v0, Llyricsfetch/MiniJson$JsonException;

    iget v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    add-int/lit8 v1, v1, -0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected , or } at "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Llyricsfetch/MiniJson$JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 117
    :cond_af
    new-instance v0, Llyricsfetch/MiniJson$JsonException;

    const-string v1, "Unterminated object"

    invoke-direct {v0, v1}, Llyricsfetch/MiniJson$JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 112
    :cond_b7
    new-instance v0, Llyricsfetch/MiniJson$JsonException;

    iget v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected : at "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Llyricsfetch/MiniJson$JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 109
    :cond_ce
    new-instance v0, Llyricsfetch/MiniJson$JsonException;

    iget v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected key at "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Llyricsfetch/MiniJson$JsonException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setI(I)V
    .registers 2

    .line 23
    iput p1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    return-void
.end method

.method public final skipWs()V
    .registers 3

    .line 25
    :goto_0
    iget v0, p0, Llyricsfetch/MiniJson$Reader;->i:I

    iget-object v1, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1f

    iget-object v0, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    iget v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v0, p0, Llyricsfetch/MiniJson$Reader;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Llyricsfetch/MiniJson$Reader;->i:I

    goto :goto_0

    :cond_1f
    return-void
.end method

.method public final str()Ljava/lang/String;
    .registers 7

    .line 54
    iget v0, p0, Llyricsfetch/MiniJson$Reader;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Llyricsfetch/MiniJson$Reader;->i:I

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    :goto_b
    iget v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    iget-object v2, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_f7

    .line 58
    iget-object v1, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    iget v2, p0, Llyricsfetch/MiniJson$Reader;->i:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Llyricsfetch/MiniJson$Reader;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-eq v1, v2, :cond_ec

    const/16 v3, 0x5c

    if-eq v1, v3, :cond_2d

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_b

    .line 62
    :cond_2d
    iget v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    iget-object v4, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_e4

    .line 63
    iget-object v1, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    iget v4, p0, Llyricsfetch/MiniJson$Reader;->i:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Llyricsfetch/MiniJson$Reader;->i:I

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v2, :cond_df

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_df

    if-eq v1, v3, :cond_df

    const/16 v2, 0x62

    if-eq v1, v2, :cond_d8

    const/16 v2, 0x66

    if-eq v1, v2, :cond_d1

    const/16 v2, 0x6e

    if-eq v1, v2, :cond_ca

    const/16 v2, 0x72

    if-eq v1, v2, :cond_c3

    const/16 v2, 0x74

    if-eq v1, v2, :cond_bc

    const/16 v2, 0x75

    if-ne v1, v2, :cond_a7

    .line 71
    iget v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    add-int/lit8 v1, v1, 0x4

    iget-object v2, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "Bad unicode escape"

    if-gt v1, v2, :cond_a1

    .line 72
    iget-object v1, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    iget v2, p0, Llyricsfetch/MiniJson$Reader;->i:I

    add-int/lit8 v4, v2, 0x4

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-char v1, v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    iget v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b

    .line 72
    :cond_9b
    new-instance v0, Llyricsfetch/MiniJson$JsonException;

    invoke-direct {v0, v3}, Llyricsfetch/MiniJson$JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 71
    :cond_a1
    new-instance v0, Llyricsfetch/MiniJson$JsonException;

    invoke-direct {v0, v3}, Llyricsfetch/MiniJson$JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 76
    :cond_a7
    new-instance v0, Llyricsfetch/MiniJson$JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Bad escape \\"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Llyricsfetch/MiniJson$JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bc
    const/16 v1, 0x9

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    :cond_c3
    const/16 v1, 0xd

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    :cond_ca
    const/16 v1, 0xa

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    :cond_d1
    const/16 v1, 0xc

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    :cond_d8
    const/16 v1, 0x8

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    .line 64
    :cond_df
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    .line 62
    :cond_e4
    new-instance v0, Llyricsfetch/MiniJson$JsonException;

    const-string v1, "Bad escape"

    invoke-direct {v0, v1}, Llyricsfetch/MiniJson$JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 60
    :cond_ec
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 57
    :cond_f7
    new-instance v0, Llyricsfetch/MiniJson$JsonException;

    const-string v1, "Unterminated string"

    invoke-direct {v0, v1}, Llyricsfetch/MiniJson$JsonException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final value()Ljava/lang/Object;
    .registers 6

    .line 28
    iget v0, p0, Llyricsfetch/MiniJson$Reader;->i:I

    iget-object v1, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_8f

    .line 29
    iget-object v0, p0, Llyricsfetch/MiniJson$Reader;->s:Ljava/lang/String;

    iget v1, p0, Llyricsfetch/MiniJson$Reader;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_8a

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_85

    const/16 v1, 0x66

    if-eq v0, v1, :cond_79

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_71

    const/16 v1, 0x74

    if-eq v0, v1, :cond_64

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_5f

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_56

    .line 36
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_56

    :cond_35
    new-instance v1, Llyricsfetch/MiniJson$JsonException;

    iget v2, p0, Llyricsfetch/MiniJson$Reader;->i:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\' at "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Llyricsfetch/MiniJson$JsonException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_56
    :goto_56
    invoke-virtual {p0}, Llyricsfetch/MiniJson$Reader;->num()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_8e

    .line 30
    :cond_5f
    invoke-virtual {p0}, Llyricsfetch/MiniJson$Reader;->obj()Ljava/util/Map;

    move-result-object v0

    goto :goto_8e

    :cond_64
    const/4 v0, 0x1

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v1, "true"

    invoke-virtual {p0, v1, v0}, Llyricsfetch/MiniJson$Reader;->lit(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8e

    .line 35
    :cond_71
    const-string v0, "null"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Llyricsfetch/MiniJson$Reader;->lit(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8e

    :cond_79
    const/4 v0, 0x0

    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "false"

    invoke-virtual {p0, v1, v0}, Llyricsfetch/MiniJson$Reader;->lit(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8e

    .line 31
    :cond_85
    invoke-virtual {p0}, Llyricsfetch/MiniJson$Reader;->arr()Ljava/util/List;

    move-result-object v0

    goto :goto_8e

    .line 32
    :cond_8a
    invoke-virtual {p0}, Llyricsfetch/MiniJson$Reader;->str()Ljava/lang/String;

    move-result-object v0

    :goto_8e
    return-object v0

    .line 28
    :cond_8f
    new-instance v0, Llyricsfetch/MiniJson$JsonException;

    const-string v1, "Unexpected end"

    invoke-direct {v0, v1}, Llyricsfetch/MiniJson$JsonException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
