.class public final Lcom/ourmusic/foundation/searchx/CastFaults;
.super Ljava/lang/Object;
.source "CastFaults.java"


# static fields
.field private static final PLAYABLE:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .line 14
    new-instance v0, Ljava/util/HashSet;

    const-string v6, "audio/webm"

    const-string v7, "audio/ogg"

    const-string v1, "audio/mpeg"

    const-string v2, "audio/mp4"

    const-string v3, "audio/aac"

    const-string v4, "audio/flac"

    const-string v5, "audio/wav"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/CastFaults;->PLAYABLE:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static bare(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 47
    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    .line 48
    :cond_5
    const/16 v0, 0x3b

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 49
    if-gez v0, :cond_e

    goto :goto_13

    :cond_e
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_13
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static mime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 21
    if-eqz p0, :cond_3

    return-object p0

    .line 22
    :cond_3
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/CastFaults;->bare(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lcom/ourmusic/foundation/searchx/CastFaults;->named(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    const-string/jumbo p2, "video/"

    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2e

    const/4 p2, 0x6

    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "audio/"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3e

    .line 24
    :cond_2e
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3d

    const-string p2, "application/octet-stream"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d

    return-object v0

    .line 25
    :cond_3d
    move-object p0, p1

    .line 26
    :goto_3e
    sget-object p2, Lcom/ourmusic/foundation/searchx/CastFaults;->PLAYABLE:Ljava/util/Set;

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_55

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_54

    sget-object p2, Lcom/ourmusic/foundation/searchx/CastFaults;->PLAYABLE:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_55

    :cond_54
    move-object v0, p0

    :cond_55
    return-object v0
.end method

.method private static named(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 54
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 55
    :cond_5
    const/16 v1, 0x3f

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "&"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v1, :cond_40

    aget-object v3, p0, v2

    .line 56
    const-string v4, "mime="

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3d

    const/4 p0, 0x5

    invoke-virtual {v3, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "%2F"

    const-string v1, "/"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "%2f"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/CastFaults;->bare(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 55
    :cond_3d
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    .line 57
    :cond_40
    return-object v0
.end method

.method public static passing(Lcom/ourmusic/foundation/CastFailure;)Z
    .registers 2

    .line 43
    if-eqz p0, :cond_c

    sget-object v0, Lcom/ourmusic/foundation/CastFailure;->FORMAT_UNSUPPORTED:Lcom/ourmusic/foundation/CastFailure;

    if-eq p0, v0, :cond_c

    sget-object v0, Lcom/ourmusic/foundation/CastFailure;->ROUTE_BLOCKED:Lcom/ourmusic/foundation/CastFailure;

    if-eq p0, v0, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return p0
.end method

.method public static rejected(Ljava/lang/String;)Lcom/ourmusic/foundation/CastFailure;
    .registers 2

    .line 37
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/CastFaults;->bare(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lcom/ourmusic/foundation/searchx/CastFaults;->PLAYABLE:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_16

    :cond_13
    sget-object p0, Lcom/ourmusic/foundation/CastFailure;->FORMAT_UNSUPPORTED:Lcom/ourmusic/foundation/CastFailure;

    goto :goto_18

    :cond_16
    :goto_16
    sget-object p0, Lcom/ourmusic/foundation/CastFailure;->LOAD_REJECTED:Lcom/ourmusic/foundation/CastFailure;

    :goto_18
    return-object p0
.end method

.method public static untyped(Ljava/lang/String;)Lcom/ourmusic/foundation/CastFailure;
    .registers 2

    .line 31
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/CastFaults;->bare(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 32
    const-string v0, "audio/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/ourmusic/foundation/searchx/CastFaults;->PLAYABLE:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    sget-object p0, Lcom/ourmusic/foundation/CastFailure;->FORMAT_UNSUPPORTED:Lcom/ourmusic/foundation/CastFailure;

    goto :goto_19

    :cond_17
    sget-object p0, Lcom/ourmusic/foundation/CastFailure;->STREAM_UNREACHABLE:Lcom/ourmusic/foundation/CastFailure;

    :goto_19
    return-object p0
.end method
