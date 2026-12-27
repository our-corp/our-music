.class public final Lcom/ourmusic/foundation/PlaybackFailureKt;
.super Ljava/lang/Object;
.source "PlaybackFailure.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u001a\"\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u0000\u001a?\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0002\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006H\u0000\u00a2\u0006\u0002\u0010\r\u001a\u001a\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011H\u0000\u001a0\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0019H\u0000\u00a8\u0006\u001a"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "blockedCode",
        "Lcom/ourmusic/foundation/PlaybackFailureCode;",
        "status",
        "",
        "reason",
        "signedIn",
        "",
        "classifyPlaybackFailure",
        "error",
        "",
        "",
        "errorCode",
        "freshUrl",
        "(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lcom/ourmusic/foundation/PlaybackFailureCode;",
        "addressExpired",
        "address",
        "nowMs",
        "",
        "afterRecovery",
        "Lcom/ourmusic/foundation/FailureStep;",
        "code",
        "connected",
        "playWhenReady",
        "hasNext",
        "breaker",
        "Lcom/ourmusic/foundation/CircuitBreaker;",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaybackFailure.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackFailure.kt\ncom/ourmusic/foundation/PlaybackFailureKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,184:1\n808#2,11:185\n808#2,11:197\n808#2,11:208\n1755#2,3:219\n1755#2,3:222\n2632#2,3:225\n1#3:196\n12574#4,2:228\n*S KotlinDebug\n*F\n+ 1 PlaybackFailure.kt\ncom/ourmusic/foundation/PlaybackFailureKt\n*L\n64#1:185,11\n65#1:197,11\n66#1:208,11\n77#1:219,3\n79#1:222,3\n90#1:225,3\n48#1:228,2\n*E\n"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$_829yPQu-ODAAp7AsUmK8CJq504(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackFailureKt;->classifyPlaybackFailure$lambda$1(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public static final addressExpired(Ljava/lang/String;J)Z
    .registers 9

    const-string v0, "address"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[?&]expire=(\\d{1,12})"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p0

    if-eqz p0, :cond_39

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_39

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_39

    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_39

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/16 p0, 0x3e8

    int-to-long v4, p0

    mul-long/2addr v1, v4

    cmp-long p0, v1, p1

    if-gtz p0, :cond_39

    move v3, v0

    :cond_39
    return v3
.end method

.method public static synthetic addressExpired$default(Ljava/lang/String;JILjava/lang/Object;)Z
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_8

    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_8
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackFailureKt;->addressExpired(Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method public static final afterRecovery(Lcom/ourmusic/foundation/PlaybackFailureCode;ZZZLcom/ourmusic/foundation/CircuitBreaker;)Lcom/ourmusic/foundation/FailureStep;
    .registers 6

    const-string v0, "code"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "breaker"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackFailureCode;->getOwnFault()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz p1, :cond_1b

    invoke-virtual {p4}, Lcom/ourmusic/foundation/CircuitBreaker;->failed()Z

    move-result p4

    if-eqz p4, :cond_1b

    sget-object p0, Lcom/ourmusic/foundation/FailureStep;->HALT:Lcom/ourmusic/foundation/FailureStep;

    goto :goto_2c

    .line 143
    :cond_1b
    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackFailureCode;->getOwnFault()Z

    move-result p0

    if-eqz p0, :cond_2a

    if-eqz p1, :cond_2a

    if-eqz p2, :cond_2a

    if-eqz p3, :cond_2a

    sget-object p0, Lcom/ourmusic/foundation/FailureStep;->ADVANCE:Lcom/ourmusic/foundation/FailureStep;

    goto :goto_2c

    .line 144
    :cond_2a
    sget-object p0, Lcom/ourmusic/foundation/FailureStep;->HOLD:Lcom/ourmusic/foundation/FailureStep;

    :goto_2c
    return-object p0
.end method

.method public static final blockedCode(Ljava/lang/String;Ljava/lang/String;Z)Lcom/ourmusic/foundation/PlaybackFailureCode;
    .registers 11

    const-string/jumbo v0, "status"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_21

    .line 49
    sget-object p2, Lcom/ourmusic/foundation/PlaybackFailureCode;->BOT_CHECK_OR_CLIENT_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    goto :goto_23

    :cond_21
    sget-object p2, Lcom/ourmusic/foundation/PlaybackFailureCode;->AUTH_REQUIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    :goto_23
    const/4 v0, 0x5

    .line 51
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "not a bot"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "\ubd07\uc774 \uc544"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "\ub85c\ubd07\uc774 \uc544"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string/jumbo v2, "unusual traffic"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string/jumbo v2, "\ube44\uc815\uc0c1\uc801\uc778 \ud2b8\ub798\ud53d"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    invoke-static {p1, v1}, Lcom/ourmusic/foundation/PlaybackFailureKt;->blockedCode$says(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto :goto_b6

    .line 52
    :cond_4a
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/SkipHooks;->passing(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_54

    sget-object p2, Lcom/ourmusic/foundation/PlaybackFailureCode;->RATE_LIMITED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    goto/16 :goto_b6

    :cond_54
    const-string v1, "AGE_"

    const/4 v2, 0x0

    invoke-static {p0, v1, v3, v5, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b4

    const-string v1, "CONTENT_CHECK_REQUIRED"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b4

    const/16 v1, 0xb

    .line 53
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "premium"

    aput-object v2, v1, v3

    const-string v2, "member"

    aput-object v2, v1, v4

    const-string/jumbo v2, "\uba64\ubc84\uc2ed"

    aput-object v2, v1, v5

    const-string/jumbo v2, "\uc5f0\ub839"

    aput-object v2, v1, v6

    const-string v2, "confirm your age"

    aput-object v2, v1, v7

    const-string v2, "age-restricted"

    aput-object v2, v1, v0

    const/4 v0, 0x6

    const-string v2, "age restricted"

    aput-object v2, v1, v0

    const/4 v0, 0x7

    .line 54
    const-string v2, "country"

    aput-object v2, v1, v0

    const/16 v0, 0x8

    const-string v2, "region"

    aput-object v2, v1, v0

    const/16 v0, 0x9

    const-string/jumbo v2, "\uad6d\uac00"

    aput-object v2, v1, v0

    const/16 v0, 0xa

    const-string/jumbo v2, "\uc9c0\uc5ed"

    aput-object v2, v1, v0

    .line 53
    invoke-static {p1, v1}, Lcom/ourmusic/foundation/PlaybackFailureKt;->blockedCode$says(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a8

    goto :goto_b4

    .line 55
    :cond_a8
    const-string p1, "LOGIN_REQUIRED"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b1

    goto :goto_b6

    .line 56
    :cond_b1
    sget-object p2, Lcom/ourmusic/foundation/PlaybackFailureCode;->UNPLAYABLE:Lcom/ourmusic/foundation/PlaybackFailureCode;

    goto :goto_b6

    .line 54
    :cond_b4
    :goto_b4
    sget-object p2, Lcom/ourmusic/foundation/PlaybackFailureCode;->AGE_OR_REGION_RESTRICTED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    :goto_b6
    return-object p2
.end method

.method public static synthetic blockedCode$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/ourmusic/foundation/PlaybackFailureCode;
    .registers 5

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 46
    :cond_5
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackFailureKt;->blockedCode(Ljava/lang/String;Ljava/lang/String;Z)Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object p0

    return-object p0
.end method

.method private static final varargs blockedCode$says(Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 9

    .line 228
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_19

    aget-object v3, p1, v2

    .line 48
    move-object v4, p0

    check-cast v4, Ljava/lang/CharSequence;

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v4, v3, v1, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v1, 0x1

    goto :goto_19

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_19
    :goto_19
    return v1
.end method

.method public static final classifyPlaybackFailure(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lcom/ourmusic/foundation/PlaybackFailureCode;
    .registers 9

    const-string v0, "error"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance v0, Lcom/ourmusic/foundation/PlaybackFailureKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ourmusic/foundation/PlaybackFailureKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    const/16 v0, 0xc

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Iterable;

    .line 185
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 194
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/ourmusic/foundation/PlaybackBlockedException;

    if-eqz v3, :cond_25

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 195
    :cond_37
    check-cast v0, Ljava/util/List;

    .line 64
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/PlaybackBlockedException;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackBlockedException;->getCode()Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object p0

    return-object p0

    .line 197
    :cond_46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 206
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_51
    :goto_51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/ourmusic/foundation/StreamFormatException;

    if-eqz v3, :cond_51

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    .line 207
    :cond_63
    check-cast v0, Ljava/util/List;

    .line 65
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/StreamFormatException;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Lcom/ourmusic/foundation/StreamFormatException;->getCode()Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object p0

    return-object p0

    :cond_72
    if-nez p1, :cond_a6

    .line 208
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 217
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7f
    :goto_7f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_91

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/ourmusic/foundation/CatalogHttpException;

    if-eqz v3, :cond_7f

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7f

    .line 218
    :cond_91
    check-cast v0, Ljava/util/List;

    .line 66
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/CatalogHttpException;

    if-eqz v0, :cond_a4

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogHttpException;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a7

    :cond_a4
    const/4 v0, 0x0

    goto :goto_a7

    :cond_a6
    move-object v0, p1

    :goto_a7
    move-object v1, p1

    if-eqz v0, :cond_11c

    const/16 p0, 0x191

    .line 68
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p0, :cond_bb

    if-eqz p3, :cond_b8

    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->BOT_CHECK_OR_CLIENT_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    goto/16 :goto_11b

    :cond_b8
    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->AUTH_REQUIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    goto :goto_11b

    :cond_bb
    const/16 p0, 0x193

    .line 69
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p0, :cond_ce

    if-nez p4, :cond_cb

    if-nez p1, :cond_c8

    goto :goto_cb

    .line 70
    :cond_c8
    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->URL_EXPIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    goto :goto_11b

    .line 69
    :cond_cb
    :goto_cb
    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->BOT_CHECK_OR_CLIENT_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    goto :goto_11b

    :cond_ce
    const/16 p0, 0x194

    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, p0, :cond_119

    const/16 p0, 0x19a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p0, :cond_df

    goto :goto_119

    :cond_df
    const/16 p0, 0x1ad

    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p0, :cond_ea

    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->RATE_LIMITED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    goto :goto_11b

    :cond_ea
    const/16 p0, 0x1c3

    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p0, :cond_f5

    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->AGE_OR_REGION_RESTRICTED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    goto :goto_11b

    :cond_f5
    const/16 p0, 0x198

    .line 74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, p0, :cond_116

    new-instance p0, Lkotlin/ranges/IntRange;

    const/16 p1, 0x1f4

    const/16 p2, 0x257

    invoke-direct {p0, p1, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result p0

    if-eqz p0, :cond_111

    goto :goto_116

    .line 75
    :cond_111
    if-nez v1, :cond_119

    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->BOT_CHECK_OR_CLIENT_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    goto :goto_11b

    .line 74
    :cond_116
    :goto_116
    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->PROXY_OR_NETWORK_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    goto :goto_11b

    .line 71
    :cond_119
    :goto_119
    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->URL_EXPIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    :goto_11b
    return-object p0

    .line 219
    :cond_11c
    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_12a

    move-object p3, p0

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_12a

    goto :goto_14d

    .line 220
    :cond_12a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_12e
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_14d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Throwable;

    .line 77
    instance-of v0, p4, Ljava/net/UnknownHostException;

    if-nez v0, :cond_14a

    instance-of v0, p4, Ljava/io/InterruptedIOException;

    if-nez v0, :cond_14a

    instance-of v0, p4, Ljava/net/SocketException;

    if-nez v0, :cond_14a

    instance-of p4, p4, Ljavax/net/ssl/SSLException;

    if-eqz p4, :cond_12e

    .line 78
    :cond_14a
    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->PROXY_OR_NETWORK_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    return-object p0

    :cond_14d
    :goto_14d
    if-eqz p1, :cond_159

    .line 222
    move-object p3, p0

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_159

    goto :goto_170

    .line 223
    :cond_159
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_15d
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_170

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Throwable;

    .line 79
    instance-of p4, p4, Lorg/json/JSONException;

    if-eqz p4, :cond_15d

    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->SCHEMA_CHANGED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    return-object p0

    :cond_170
    :goto_170
    if-nez p2, :cond_173

    goto :goto_17b

    .line 81
    :cond_173
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/16 p4, 0x7d1

    if-eq p3, p4, :cond_1fd

    :goto_17b
    if-nez p2, :cond_17e

    goto :goto_188

    .line 82
    :cond_17e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/16 p4, 0x7d2

    if-ne p3, p4, :cond_188

    goto/16 :goto_1fd

    :cond_188
    :goto_188
    if-nez p2, :cond_18b

    goto :goto_193

    .line 83
    :cond_18b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/16 p4, 0xfa5

    if-eq p3, p4, :cond_1fa

    :goto_193
    if-nez p2, :cond_196

    goto :goto_19f

    .line 84
    :cond_196
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/16 p4, 0xfa4

    if-ne p3, p4, :cond_19f

    goto :goto_1fa

    .line 85
    :cond_19f
    :goto_19f
    new-instance p3, Lkotlin/ranges/IntRange;

    const/16 p4, 0xbb8

    const/16 v0, 0xf9f

    invoke-direct {p3, p4, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    if-eqz p2, :cond_1b7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p3, p4}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result p3

    if-eqz p3, :cond_1b7

    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->FORMAT_UNSUPPORTED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    return-object p0

    .line 86
    :cond_1b7
    new-instance p3, Lkotlin/ranges/IntRange;

    const/16 p4, 0xfa0

    const/16 v0, 0x176f

    invoke-direct {p3, p4, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    if-eqz p2, :cond_1cf

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p3, p4}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result p3

    if-eqz p3, :cond_1cf

    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->DECODER_ERROR:Lcom/ourmusic/foundation/PlaybackFailureCode;

    return-object p0

    :cond_1cf
    if-eqz p1, :cond_1db

    .line 225
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1db

    goto :goto_1f7

    .line 226
    :cond_1db
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1df
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1f7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    .line 90
    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_1df

    if-nez p2, :cond_1f4

    .line 91
    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->PROXY_OR_NETWORK_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    goto :goto_1f9

    .line 92
    :cond_1f4
    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->URL_EXPIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    goto :goto_1f9

    .line 90
    :cond_1f7
    :goto_1f7
    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->URL_EXPIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    :goto_1f9
    return-object p0

    .line 84
    :cond_1fa
    :goto_1fa
    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->FORMAT_UNSUPPORTED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    return-object p0

    .line 82
    :cond_1fd
    :goto_1fd
    sget-object p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->PROXY_OR_NETWORK_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    return-object p0
.end method

.method public static synthetic classifyPlaybackFailure$default(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ZZILjava/lang/Object;)Lcom/ourmusic/foundation/PlaybackFailureCode;
    .registers 8

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p6, p5, 0x8

    const/4 v0, 0x0

    if-eqz p6, :cond_b

    move p3, v0

    :cond_b
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_10

    move p4, v0

    .line 61
    :cond_10
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/PlaybackFailureKt;->classifyPlaybackFailure(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object p0

    return-object p0
.end method

.method private static final classifyPlaybackFailure$lambda$1(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method
