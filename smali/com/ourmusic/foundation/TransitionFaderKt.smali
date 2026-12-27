.class public final Lcom/ourmusic/foundation/TransitionFaderKt;
.super Ljava/lang/Object;
.source "TransitionFader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x2
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a;\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0008H\u0000\u00a2\u0006\u0002\u0010\u0010\u001a\u001c\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0008X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "SLEEP_AT_TRACK_END",
        "",
        "SLEEP_FADE_MS",
        "",
        "FADE_OUT_MS",
        "QUIET_FADE_OUT_MS",
        "FADE_IN_MS",
        "QUIET_ENERGY",
        "",
        "playerVolume",
        "sleepLeft",
        "remaining",
        "playedFor",
        "fade",
        "",
        "energy",
        "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZF)F",
        "sameAlbum",
        "first",
        "",
        "second",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final FADE_IN_MS:J = 0x5dcL

.field private static final FADE_OUT_MS:J = 0xbb8L

.field public static final QUIET_ENERGY:F = 0.2f

.field private static final QUIET_FADE_OUT_MS:J = 0x1770L

.field public static final SLEEP_AT_TRACK_END:I = -0x1

.field public static final SLEEP_FADE_MS:J = 0x1388L


# direct methods
.method public static final playerVolume(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZF)F
    .registers 10

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p3, :cond_40

    const p3, 0x3e4ccccd    # 0.2f

    cmpg-float p4, p4, p3

    if-gez p4, :cond_e

    const-wide/16 v1, 0x1770

    goto :goto_10

    :cond_e
    const-wide/16 v1, 0xbb8

    :goto_10
    if-eqz p1, :cond_22

    .line 29
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p4, v3, v1

    if-gez p4, :cond_22

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-float p1, v3

    long-to-float p4, v1

    div-float/2addr p1, p4

    goto :goto_23

    :cond_22
    move p1, v0

    :goto_23
    if-eqz p2, :cond_41

    .line 30
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x5dc

    cmp-long p4, v1, v3

    if-gez p4, :cond_41

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-float p2, v1

    const p4, 0x3f4ccccd    # 0.8f

    mul-float/2addr p2, p4

    long-to-float p4, v3

    div-float/2addr p2, p4

    add-float/2addr p2, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_41

    :cond_40
    move p1, v0

    :cond_41
    :goto_41
    if-eqz p0, :cond_58

    .line 32
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    const-wide/16 v1, 0x1388

    cmp-long p2, p2, v1

    if-gez p2, :cond_58

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    long-to-float p0, p2

    long-to-float p2, v1

    div-float/2addr p0, p2

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_58
    const/4 p0, 0x0

    .line 33
    invoke-static {p1, p0, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method

.method public static final sameAlbum(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .line 37
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_14

    :cond_c
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    goto :goto_15

    :cond_14
    :goto_14
    const/4 p0, 0x0

    :goto_15
    return p0
.end method
