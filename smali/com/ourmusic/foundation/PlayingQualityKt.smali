.class public final Lcom/ourmusic/foundation/PlayingQualityKt;
.super Ljava/lang/Object;
.source "PlayingQuality.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayingQuality.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayingQuality.kt\ncom/ourmusic/foundation/PlayingQualityKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,14:1\n1#2:15\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "playingQuality",
        "",
        "heard",
        "Lcom/ourmusic/foundation/PlaybackAudioTelemetry;",
        "app_beta"
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0000\u00a8\u0006\u0004"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final playingQuality(Lcom/ourmusic/foundation/PlaybackAudioTelemetry;)Ljava/lang/String;
    .registers 10

    if-nez p0, :cond_6

    .line 5
    const-string/jumbo p0, "\uc7ac\uc0dd \uc911\uc778 \uace1\uc774 \uc5c6\uc5b4\uc694"

    return-object p0

    .line 6
    :cond_6
    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackAudioTelemetry;->getMimeType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ROOT"

    const/16 v2, 0x2f

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_28

    invoke-static {v0, v2, v4, v3, v4}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "toLowerCase(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_29

    :cond_28
    move-object v0, v4

    :goto_29
    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x5624935

    if-eq v5, v6, :cond_53

    const v6, 0x1a6f1

    if-eq v5, v6, :cond_4a

    const v6, 0x34283f

    if-eq v5, v6, :cond_3f

    goto :goto_5f

    :cond_3f
    const-string v5, "opus"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 7
    const-string v0, "Opus"

    goto :goto_7c

    .line 6
    :cond_4a
    const-string v5, "mp4"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto :goto_5f

    :cond_53
    const-string v5, "mp4a-latm"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto :goto_5f

    .line 8
    :cond_5c
    const-string v0, "AAC"

    goto :goto_7c

    .line 9
    :cond_5f
    :goto_5f
    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackAudioTelemetry;->getMimeType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-static {v0, v2, v4, v3, v4}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7b

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7c

    :cond_7b
    move-object v0, v4

    :goto_7c
    const/4 v1, 0x3

    .line 11
    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackAudioTelemetry;->getFromFile()Z

    move-result v2

    if-eqz v2, :cond_89

    const-string/jumbo v2, "\uc800\uc7a5\ud55c \ud30c\uc77c"

    goto :goto_8b

    :cond_89
    const-string v2, "YouTube Music"

    :goto_8b
    const/4 v5, 0x0

    aput-object v2, v1, v5

    const/4 v2, 0x1

    aput-object v0, v1, v2

    .line 12
    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackAudioTelemetry;->getBitrateKbps()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_b0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " kbps"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_b0
    aput-object v4, v1, v3

    .line 11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .line 12
    const-string p0, " \u00b7 "

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
