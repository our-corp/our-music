.class public final Lcom/ourmusic/foundation/LyricsPositionSource$DefaultImpls;
.super Ljava/lang/Object;
.source "LyricPlayhead.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/LyricsPositionSource;
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static castName(Lcom/ourmusic/foundation/LyricsPositionSource;)Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public static discontinuity(Lcom/ourmusic/foundation/LyricsPositionSource;)I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public static playing(Lcom/ourmusic/foundation/LyricsPositionSource;)Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public static speed(Lcom/ourmusic/foundation/LyricsPositionSource;)F
    .registers 1

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method
