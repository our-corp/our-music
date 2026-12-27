.class public final Lcom/ourmusic/foundation/Refusal;
.super Ljava/lang/Object;


# direct methods
.method public static pick(Ljava/lang/Throwable;Ljava/util/Collection;)Ljava/lang/Throwable;
    .registers 10

    instance-of v0, p0, Lcom/ourmusic/foundation/PlaybackBlockedException;

    if-eqz v0, :cond_3c

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/PlaybackBlockedException;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackBlockedException;->getCode()Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v0

    sget-object v1, Lcom/ourmusic/foundation/PlaybackFailureCode;->UNPLAYABLE:Lcom/ourmusic/foundation/PlaybackFailureCode;

    if-ne v0, v1, :cond_3c

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ourmusic/foundation/PlaybackFailureKt;->classifyPlaybackFailure(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v0

    sget-object v1, Lcom/ourmusic/foundation/PlaybackFailureCode;->BOT_CHECK_OR_CLIENT_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    if-eq v0, v1, :cond_2f

    sget-object v1, Lcom/ourmusic/foundation/PlaybackFailureCode;->RATE_LIMITED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    if-ne v0, v1, :cond_13

    :cond_2f
    new-instance v1, Lcom/ourmusic/foundation/PlaybackBlockedException;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackFailureCode;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/ourmusic/foundation/PlaybackBlockedException;-><init>(Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v1

    :cond_3c
    return-object p0
.end method
