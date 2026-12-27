.class public final Lcom/ourmusic/foundation/VoiceIntentRouterKt;
.super Ljava/lang/Object;
.source "VoiceIntentRouter.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceIntentRouter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceIntentRouter.kt\ncom/ourmusic/foundation/VoiceIntentRouterKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,60:1\n1#2:61\n12574#3,2:62\n*S KotlinDebug\n*F\n+ 1 VoiceIntentRouter.kt\ncom/ourmusic/foundation/VoiceIntentRouterKt\n*L\n30#1:62,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x2
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "polite",
        "Lkotlin/text/Regex;",
        "routeVoice",
        "Lcom/ourmusic/foundation/VoiceCommand;",
        "heard",
        "",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final polite:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 22
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(\ud574\\s*\uc918\uc694?|\ud574\\s*\uc8fc\uc138\uc694|\uc918\uc694?|\uc8fc\uc138\uc694|\ud574\uc694?|please)$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/VoiceIntentRouterKt;->polite:Lkotlin/text/Regex;

    return-void
.end method

.method public static final routeVoice(Ljava/lang/String;)Lcom/ourmusic/foundation/VoiceCommand;
    .registers 13

    const-string v0, "heard"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[.,!?~]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    const-string v2, "\\s+"

    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, " "

    invoke-virtual {v0, p0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_48

    return-object v2

    .line 28
    :cond_48
    sget-object v0, Lcom/ourmusic/foundation/VoiceIntentRouterKt;->polite:Lkotlin/text/Regex;

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 29
    const-string v4, " "

    const-string v5, ""

    const/4 v6, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 32
    new-instance v4, Lkotlin/text/Regex;

    const-string v5, "^(\\d{1,3})\\s*\ubd84\\s*(\ub4a4|\ud6c4)\uc5d0?\\s*(\uaebc|\uba48\ucdb0|\uc815\uc9c0|\uc885\ub8cc)"

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v4, v0, v5, v6, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v4

    const/16 v7, 0xb4

    const/4 v8, 0x1

    if-eqz v4, :cond_92

    .line 33
    new-instance p0, Lcom/ourmusic/foundation/VoiceCommand$Sleep;

    invoke-interface {v4}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v8, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/VoiceCommand$Sleep;-><init>(I)V

    check-cast p0, Lcom/ourmusic/foundation/VoiceCommand;

    return-object p0

    .line 35
    :cond_92
    new-instance v4, Lkotlin/text/Regex;

    const-string v9, "^(\uc218\uba74\\s*)?\ud0c0\uc774\uba38\\s*(\\d{1,3})\\s*\ubd84"

    invoke-direct {v4, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0, v5, v6, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_b9

    .line 36
    new-instance p0, Lcom/ourmusic/foundation/VoiceCommand$Sleep;

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v8, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/VoiceCommand$Sleep;-><init>(I)V

    check-cast p0, Lcom/ourmusic/foundation/VoiceCommand;

    return-object p0

    :cond_b9
    const/4 v0, 0x7

    .line 39
    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v4, "\ub2e4\uc74c"

    aput-object v4, v0, v5

    const-string/jumbo v4, "\ub2e4\uc74c \uace1"

    aput-object v4, v0, v8

    const-string/jumbo v4, "\ub2e4\uc74c \ub178\ub798"

    aput-object v4, v0, v6

    const-string/jumbo v4, "\ub118\uaca8"

    const/4 v7, 0x3

    aput-object v4, v0, v7

    const-string v4, "next"

    const/4 v9, 0x4

    aput-object v4, v0, v9

    const-string v4, "next song"

    const/4 v10, 0x5

    aput-object v4, v0, v10

    const-string v4, "skip"

    const/4 v11, 0x6

    aput-object v4, v0, v11

    invoke-static {v3, v0}, Lcom/ourmusic/foundation/VoiceIntentRouterKt;->routeVoice$any(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ec

    sget-object p0, Lcom/ourmusic/foundation/VoiceCommand$Next;->INSTANCE:Lcom/ourmusic/foundation/VoiceCommand$Next;

    check-cast p0, Lcom/ourmusic/foundation/VoiceCommand;

    goto/16 :goto_322

    .line 40
    :cond_ec
    new-array v0, v11, [Ljava/lang/String;

    const-string/jumbo v4, "\uc774\uc804"

    aput-object v4, v0, v5

    const-string/jumbo v4, "\uc774\uc804 \uace1"

    aput-object v4, v0, v8

    const-string/jumbo v4, "\uc774\uc804 \ub178\ub798"

    aput-object v4, v0, v6

    const-string v4, "previous"

    aput-object v4, v0, v7

    const-string v4, "previous song"

    aput-object v4, v0, v9

    const-string v4, "go back"

    aput-object v4, v0, v10

    invoke-static {v3, v0}, Lcom/ourmusic/foundation/VoiceIntentRouterKt;->routeVoice$any(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_115

    sget-object p0, Lcom/ourmusic/foundation/VoiceCommand$Previous;->INSTANCE:Lcom/ourmusic/foundation/VoiceCommand$Previous;

    check-cast p0, Lcom/ourmusic/foundation/VoiceCommand;

    goto/16 :goto_322

    .line 41
    :cond_115
    new-array v0, v11, [Ljava/lang/String;

    const-string/jumbo v4, "\uc77c\uc2dc\uc815\uc9c0"

    aput-object v4, v0, v5

    const-string/jumbo v4, "\uc815\uc9c0"

    aput-object v4, v0, v8

    const-string/jumbo v4, "\uba48\ucdb0"

    aput-object v4, v0, v6

    const-string/jumbo v4, "\uadf8\ub9cc"

    aput-object v4, v0, v7

    const-string v4, "pause"

    aput-object v4, v0, v9

    const-string/jumbo v4, "stop"

    aput-object v4, v0, v10

    invoke-static {v3, v0}, Lcom/ourmusic/foundation/VoiceIntentRouterKt;->routeVoice$any(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_140

    sget-object p0, Lcom/ourmusic/foundation/VoiceCommand$Pause;->INSTANCE:Lcom/ourmusic/foundation/VoiceCommand$Pause;

    check-cast p0, Lcom/ourmusic/foundation/VoiceCommand;

    goto/16 :goto_322

    .line 42
    :cond_140
    new-array v0, v11, [Ljava/lang/String;

    const-string/jumbo v4, "\uc7ac\uc0dd"

    aput-object v4, v0, v5

    const-string/jumbo v4, "\uacc4\uc18d"

    aput-object v4, v0, v8

    const-string/jumbo v4, "\ub2e4\uc2dc \uc7ac\uc0dd"

    aput-object v4, v0, v6

    const-string/jumbo v4, "\uacc4\uc18d \uc7ac\uc0dd"

    aput-object v4, v0, v7

    const-string v4, "play"

    aput-object v4, v0, v9

    const-string v4, "resume"

    aput-object v4, v0, v10

    invoke-static {v3, v0}, Lcom/ourmusic/foundation/VoiceIntentRouterKt;->routeVoice$any(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16a

    sget-object p0, Lcom/ourmusic/foundation/VoiceCommand$Resume;->INSTANCE:Lcom/ourmusic/foundation/VoiceCommand$Resume;

    check-cast p0, Lcom/ourmusic/foundation/VoiceCommand;

    goto/16 :goto_322

    .line 43
    :cond_16a
    new-array v0, v9, [Ljava/lang/String;

    const-string/jumbo v4, "\uc154\ud50c"

    aput-object v4, v0, v5

    const-string/jumbo v4, "\uc154\ud50c \ucf1c"

    aput-object v4, v0, v8

    const-string/jumbo v4, "\ub79c\ub364 \uc7ac\uc0dd"

    aput-object v4, v0, v6

    const-string v4, "shuffle"

    aput-object v4, v0, v7

    invoke-static {v3, v0}, Lcom/ourmusic/foundation/VoiceIntentRouterKt;->routeVoice$any(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18e

    new-instance p0, Lcom/ourmusic/foundation/VoiceCommand$Shuffle;

    invoke-direct {p0, v8}, Lcom/ourmusic/foundation/VoiceCommand$Shuffle;-><init>(Z)V

    check-cast p0, Lcom/ourmusic/foundation/VoiceCommand;

    goto/16 :goto_322

    .line 44
    :cond_18e
    new-array v0, v6, [Ljava/lang/String;

    const-string/jumbo v4, "\uc154\ud50c \uaebc"

    aput-object v4, v0, v5

    const-string v4, "shuffle off"

    aput-object v4, v0, v8

    invoke-static {v3, v0}, Lcom/ourmusic/foundation/VoiceIntentRouterKt;->routeVoice$any(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a8

    new-instance p0, Lcom/ourmusic/foundation/VoiceCommand$Shuffle;

    invoke-direct {p0, v5}, Lcom/ourmusic/foundation/VoiceCommand$Shuffle;-><init>(Z)V

    check-cast p0, Lcom/ourmusic/foundation/VoiceCommand;

    goto/16 :goto_322

    .line 45
    :cond_1a8
    new-array v0, v9, [Ljava/lang/String;

    const-string/jumbo v4, "\ubc18\ubcf5"

    aput-object v4, v0, v5

    const-string/jumbo v4, "\ud55c \uace1 \ubc18\ubcf5"

    aput-object v4, v0, v8

    const-string/jumbo v4, "\uc774 \uace1 \ubc18\ubcf5"

    aput-object v4, v0, v6

    const-string v4, "repeat"

    aput-object v4, v0, v7

    invoke-static {v3, v0}, Lcom/ourmusic/foundation/VoiceIntentRouterKt;->routeVoice$any(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1cc

    new-instance p0, Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;

    invoke-direct {p0, v8}, Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;-><init>(Z)V

    check-cast p0, Lcom/ourmusic/foundation/VoiceCommand;

    goto/16 :goto_322

    .line 46
    :cond_1cc
    new-array v0, v6, [Ljava/lang/String;

    const-string/jumbo v4, "\ubc18\ubcf5 \uaebc"

    aput-object v4, v0, v5

    const-string v4, "repeat off"

    aput-object v4, v0, v8

    invoke-static {v3, v0}, Lcom/ourmusic/foundation/VoiceIntentRouterKt;->routeVoice$any(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e6

    new-instance p0, Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;

    invoke-direct {p0, v5}, Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;-><init>(Z)V

    check-cast p0, Lcom/ourmusic/foundation/VoiceCommand;

    goto/16 :goto_322

    .line 47
    :cond_1e6
    new-array v0, v7, [Ljava/lang/String;

    const-string/jumbo v4, "\uc774 \uace1 \ub05d\ub098\uba74 \uaebc"

    aput-object v4, v0, v5

    const-string/jumbo v4, "\uc774 \ub178\ub798 \ub05d\ub098\uba74 \uaebc"

    aput-object v4, v0, v8

    const-string/jumbo v4, "\uace1 \ub05d\ub098\uba74 \uaebc"

    aput-object v4, v0, v6

    invoke-static {v3, v0}, Lcom/ourmusic/foundation/VoiceIntentRouterKt;->routeVoice$any(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_207

    new-instance p0, Lcom/ourmusic/foundation/VoiceCommand$Sleep;

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/VoiceCommand$Sleep;-><init>(I)V

    check-cast p0, Lcom/ourmusic/foundation/VoiceCommand;

    goto/16 :goto_322

    .line 48
    :cond_207
    new-array v0, v6, [Ljava/lang/String;

    const-string/jumbo v4, "\ud0c0\uc774\uba38 \uaebc"

    aput-object v4, v0, v5

    const-string/jumbo v4, "\ud0c0\uc774\uba38 \ucde8\uc18c"

    aput-object v4, v0, v8

    invoke-static {v3, v0}, Lcom/ourmusic/foundation/VoiceIntentRouterKt;->routeVoice$any(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_222

    new-instance p0, Lcom/ourmusic/foundation/VoiceCommand$Sleep;

    invoke-direct {p0, v5}, Lcom/ourmusic/foundation/VoiceCommand$Sleep;-><init>(I)V

    check-cast p0, Lcom/ourmusic/foundation/VoiceCommand;

    goto/16 :goto_322

    .line 49
    :cond_222
    new-array v0, v10, [Ljava/lang/String;

    const-string/jumbo v4, "\ubcfc\ub968 \uc62c\ub824"

    aput-object v4, v0, v5

    const-string/jumbo v4, "\ubcfc\ub968 \ud0a4\uc6cc"

    aput-object v4, v0, v8

    const-string/jumbo v4, "\uc18c\ub9ac \ud0a4\uc6cc"

    aput-object v4, v0, v6

    const-string/jumbo v4, "\uc18c\ub9ac \ud06c\uac8c"

    aput-object v4, v0, v7

    const-string/jumbo v4, "volume up"

    aput-object v4, v0, v9

    invoke-static {v3, v0}, Lcom/ourmusic/foundation/VoiceIntentRouterKt;->routeVoice$any(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24c

    new-instance p0, Lcom/ourmusic/foundation/VoiceCommand$Volume;

    invoke-direct {p0, v8}, Lcom/ourmusic/foundation/VoiceCommand$Volume;-><init>(Z)V

    check-cast p0, Lcom/ourmusic/foundation/VoiceCommand;

    goto/16 :goto_322

    .line 50
    :cond_24c
    new-array v0, v10, [Ljava/lang/String;

    const-string/jumbo v4, "\ubcfc\ub968 \ub0b4\ub824"

    aput-object v4, v0, v5

    const-string/jumbo v4, "\ubcfc\ub968 \uc904\uc5ec"

    aput-object v4, v0, v8

    const-string/jumbo v4, "\uc18c\ub9ac \uc904\uc5ec"

    aput-object v4, v0, v6

    const-string/jumbo v4, "\uc18c\ub9ac \uc791\uac8c"

    aput-object v4, v0, v7

    const-string/jumbo v4, "volume down"

    aput-object v4, v0, v9

    invoke-static {v3, v0}, Lcom/ourmusic/foundation/VoiceIntentRouterKt;->routeVoice$any(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_276

    new-instance p0, Lcom/ourmusic/foundation/VoiceCommand$Volume;

    invoke-direct {p0, v5}, Lcom/ourmusic/foundation/VoiceCommand$Volume;-><init>(Z)V

    check-cast p0, Lcom/ourmusic/foundation/VoiceCommand;

    goto/16 :goto_322

    .line 51
    :cond_276
    new-array v0, v9, [Ljava/lang/String;

    const-string/jumbo v4, "\uc88b\uc544\uc694"

    aput-object v4, v0, v5

    const-string/jumbo v4, "\uc774 \uace1 \uc800\uc7a5"

    aput-object v4, v0, v8

    const-string/jumbo v4, "\uc774 \ub178\ub798 \uc800\uc7a5"

    aput-object v4, v0, v6

    const-string/jumbo v4, "\ubcf4\uad00\ud568\uc5d0 \ucd94\uac00"

    aput-object v4, v0, v7

    invoke-static {v3, v0}, Lcom/ourmusic/foundation/VoiceIntentRouterKt;->routeVoice$any(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_298

    sget-object p0, Lcom/ourmusic/foundation/VoiceCommand$Save;->INSTANCE:Lcom/ourmusic/foundation/VoiceCommand$Save;

    check-cast p0, Lcom/ourmusic/foundation/VoiceCommand;

    goto/16 :goto_322

    .line 52
    :cond_298
    new-array v0, v9, [Ljava/lang/String;

    const-string/jumbo v4, "\ub0b4 \ucde8\ud5a5"

    aput-object v4, v0, v5

    const-string/jumbo v4, "\ub0b4 \ucde8\ud5a5 \ud2c0\uc5b4"

    aput-object v4, v0, v8

    const-string/jumbo v4, "\ub0b4 \ucde8\ud5a5 \ub77c\ub514\uc624"

    aput-object v4, v0, v6

    const-string/jumbo v4, "\uc544\ubb34\uac70\ub098 \ud2c0\uc5b4"

    aput-object v4, v0, v7

    invoke-static {v3, v0}, Lcom/ourmusic/foundation/VoiceIntentRouterKt;->routeVoice$any(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b9

    sget-object p0, Lcom/ourmusic/foundation/VoiceCommand$MyTaste;->INSTANCE:Lcom/ourmusic/foundation/VoiceCommand$MyTaste;

    check-cast p0, Lcom/ourmusic/foundation/VoiceCommand;

    goto :goto_322

    .line 54
    :cond_2b9
    new-instance v0, Lkotlin/text/Regex;

    const-string v3, "^(.+?)\\s*(\ud2c0\uc5b4|\uc7ac\uc0dd)(\\s*(\uc918|\uc8fc\uc138\uc694|\ud574|\ud574\\s*\uc918))?$"

    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0, v5, v6, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_2d4

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d4

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2f0

    .line 55
    :cond_2d4
    new-instance v0, Lkotlin/text/Regex;

    const-string v3, "^play (.+)$"

    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0, v5, v6, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p0

    if-eqz p0, :cond_2ef

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2ef

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    goto :goto_2f0

    :cond_2ef
    move-object v0, v2

    :cond_2f0
    :goto_2f0
    if-eqz v0, :cond_31f

    .line 56
    check-cast v0, Ljava/lang/CharSequence;

    new-instance p0, Lkotlin/text/Regex;

    const-string v3, "\\s*(\ub178\ub798|\uc74c\uc545)$"

    invoke-direct {p0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_31f

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_31f

    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_317

    goto :goto_318

    :cond_317
    move-object p0, v2

    :goto_318
    if-eqz p0, :cond_31f

    new-instance v2, Lcom/ourmusic/foundation/VoiceCommand$Play;

    invoke-direct {v2, p0}, Lcom/ourmusic/foundation/VoiceCommand$Play;-><init>(Ljava/lang/String;)V

    :cond_31f
    move-object p0, v2

    check-cast p0, Lcom/ourmusic/foundation/VoiceCommand;

    :goto_322
    return-object p0
.end method

.method private static final varargs routeVoice$any(Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 11

    .line 62
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_1d

    aget-object v3, p1, v2

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 30
    const-string v4, " "

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v1, 0x1

    goto :goto_1d

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1d
    :goto_1d
    return v1
.end method
