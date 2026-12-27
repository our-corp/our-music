.class public final Lcom/ourmusic/foundation/searchx/LyricsAgain;
.super Ljava/lang/Object;
.source "LyricsAgain.java"


# static fields
.field private static final LATER_MS:J = 0x1770L

.field private static final SOON_MS:J = 0x5dcL


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static ms(Ljava/lang/Object;I)J
    .registers 7

    .line 30
    :try_start_0
    const-string v0, "getBoard"

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 31
    const-string v0, "getLyrics"

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    move v0, v1

    goto :goto_13

    :cond_12
    move v0, v2

    :goto_13
    const-string v3, "getInstrumental"

    invoke-static {p0, v3}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "getPending"

    .line 32
    invoke-static {p0, v4}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2e

    goto :goto_2f

    :cond_2e
    move v1, v2

    .line 31
    :goto_2f
    invoke-static {v0, v3, v1, p1}, Lcom/ourmusic/foundation/searchx/LyricsAgain;->pause(ZZZI)J

    move-result-wide p0
    :try_end_33
    .catchall {:try_start_0 .. :try_end_33} :catchall_34

    return-wide p0

    .line 33
    :catchall_34
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "event=look_again_failed type="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OurLyrics"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static pause(Ljava/lang/Object;Ljava/lang/Object;I)J
    .registers 7

    .line 15
    invoke-static {p0, p2}, Lcom/ourmusic/foundation/searchx/LyricsAgain;->ms(Ljava/lang/Object;I)J

    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_25

    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "event=nothing_shown wait_ms="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "OurLyrics"

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/NextLyrics;->everywhere(Ljava/lang/Object;)V

    .line 20
    :cond_25
    return-wide v0
.end method

.method static pause(ZZZI)J
    .registers 6

    .line 41
    const-wide/16 v0, 0x0

    if-nez p0, :cond_14

    if-nez p1, :cond_14

    if-eqz p2, :cond_9

    goto :goto_14

    .line 42
    :cond_9
    if-nez p3, :cond_e

    const-wide/16 v0, 0x5dc

    goto :goto_13

    :cond_e
    const/4 p0, 0x1

    if-ne p3, p0, :cond_13

    const-wide/16 v0, 0x1770

    :cond_13
    :goto_13
    return-wide v0

    .line 41
    :cond_14
    :goto_14
    return-wide v0
.end method

.method public static still(Ljava/lang/Object;)Z
    .registers 6

    .line 25
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/searchx/LyricsAgain;->ms(Ljava/lang/Object;I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_c

    const/4 v0, 0x1

    :cond_c
    return v0
.end method
