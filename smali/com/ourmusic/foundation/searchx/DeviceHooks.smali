.class public final Lcom/ourmusic/foundation/searchx/DeviceHooks;
.super Ljava/lang/Object;
.source "DeviceHooks.java"


# static fields
.field private static final CAST_ENDS_MS:J = 0x1770L

.field private static final FILTER:Ljava/lang/String; = "device"

.field static final ID:Ljava/lang/String; = "device:"

.field private static final LOOK_MS:J = 0x64L

.field private static final MAIN:Landroid/os/Handler;

.field private static final TUBE:Ljava/lang/String; = "youtube:"


# direct methods
.method static bridge synthetic -$$Nest$sfgetMAIN()Landroid/os/Handler;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/searchx/DeviceHooks;->MAIN:Landroid/os/Handler;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 26
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/DeviceHooks;->MAIN:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static drawn(Ljava/lang/String;)Z
    .registers 2

    .line 35
    const-string/jumbo v0, "youtube:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/DeviceHooks;->isFile(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_12

    :cond_10
    const/4 p0, 0x0

    goto :goto_13

    :cond_12
    :goto_12
    const/4 p0, 0x1

    :goto_13
    return p0
.end method

.method public static isFile(Lcom/ourmusic/foundation/MusicTrack;)Z
    .registers 1

    .line 32
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/DeviceHooks;->isFile(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0
.end method

.method public static isFile(Ljava/lang/String;)Z
    .registers 2

    .line 30
    if-eqz p0, :cond_c

    const-string v0, "device:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return p0
.end method

.method public static list(Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/compose/runtime/MutableState;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;)Z
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/media3/session/MediaController;",
            "Landroidx/compose/runtime/MutableState<",
            "*>;",
            "Landroidx/compose/runtime/MutableState<",
            "*>;",
            "Landroidx/compose/runtime/MutableState<",
            "*>;",
            "Landroidx/compose/runtime/MutableState<",
            "*>;",
            "Landroidx/compose/runtime/MutableState<",
            "*>;",
            "Lcom/ourmusic/foundation/MainActivity;",
            ")Z"
        }
    .end annotation

    .line 49
    const-string v0, "device"

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    return v0

    .line 50
    :cond_e
    new-instance v0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1;

    move-object v1, v0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v1 .. v8}, Lcom/ourmusic/foundation/searchx/DeviceHooks$1;-><init>(Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;)V

    move-object v1, p0

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/device/DeviceMusicKt;->deviceMusic(Landroidx/compose/foundation/lazy/LazyListScope;Lcom/ourmusic/foundation/device/DevicePlayer;)V

    .line 69
    const/4 v0, 0x1

    return v0
.end method

.method public static mine(Ljava/lang/String;)Z
    .registers 2

    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "device"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 p0, 0x1

    :goto_12
    return p0
.end method

.method public static title(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 43
    const-string v0, "device"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo p0, "\uae30\uae30 \ud30c\uc77c"

    :cond_b
    return-object p0
.end method

.method static unnamed(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 2

    .line 78
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/DeviceHooks;->isFile(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_20

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1e

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string p1, "<unknown>"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_20

    :cond_1e
    const/4 p0, 0x1

    goto :goto_21

    :cond_20
    const/4 p0, 0x0

    :goto_21
    return p0
.end method

.method public static video(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 38
    const-string/jumbo v0, "youtube:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    return-object p0
.end method

.method public static withoutLyrics(Lcom/ourmusic/foundation/LyricsTrack;)Llyricsfetch/LoadResult;
    .registers 7

    .line 74
    invoke-virtual {p0}, Lcom/ourmusic/foundation/LyricsTrack;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/LyricsTrack;->getArtist()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ourmusic/foundation/searchx/DeviceHooks;->unnamed(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1d

    new-instance p0, Llyricsfetch/LoadResult;

    const/4 v4, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Llyricsfetch/LoadResult;-><init>(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;)V

    goto :goto_1e

    :cond_1d
    const/4 p0, 0x0

    :goto_1e
    return-object p0
.end method
