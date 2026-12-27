.class public final Llyricsfetch/MiniJson;
.super Ljava/lang/Object;
.source "MiniJson.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llyricsfetch/MiniJson$JsonException;,
        Llyricsfetch/MiniJson$Reader;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u000b\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0005\u001a\u00020\u0006J\u001c\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0008*\u0004\u0018\u00010\u0001J\u0016\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\n*\u0004\u0018\u00010\u0001\u00a8\u0006\r"
    }
    k = 0x1
    d2 = {
        "Llyricsfetch/MiniJson;",
        "",
        "<init>",
        "()V",
        "parse",
        "text",
        "",
        "asMap",
        "",
        "asList",
        "",
        "JsonException",
        "Reader",
        "lyrics-fetch"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Llyricsfetch/MiniJson;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Llyricsfetch/MiniJson;

    invoke-direct {v0}, Llyricsfetch/MiniJson;-><init>()V

    sput-object v0, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final asList(Ljava/lang/Object;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 20
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/util/List;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    return-object p1
.end method

.method public final asMap(Ljava/lang/Object;)Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/util/Map;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    return-object p1
.end method

.method public final parse(Ljava/lang/String;)Ljava/lang/Object;
    .registers 5

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Llyricsfetch/MiniJson$Reader;

    invoke-direct {v0, p1}, Llyricsfetch/MiniJson$Reader;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Llyricsfetch/MiniJson$Reader;->skipWs()V

    .line 10
    invoke-virtual {v0}, Llyricsfetch/MiniJson$Reader;->value()Ljava/lang/Object;

    move-result-object v1

    .line 11
    invoke-virtual {v0}, Llyricsfetch/MiniJson$Reader;->skipWs()V

    .line 12
    invoke-virtual {v0}, Llyricsfetch/MiniJson$Reader;->getI()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ne v2, p1, :cond_20

    return-object v1

    :cond_20
    new-instance p1, Llyricsfetch/MiniJson$JsonException;

    invoke-virtual {v0}, Llyricsfetch/MiniJson$Reader;->getI()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Trailing data at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Llyricsfetch/MiniJson$JsonException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
