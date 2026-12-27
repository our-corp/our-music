.class public final Lcom/ourmusic/foundation/searchx/Classical;
.super Ljava/lang/Object;
.source "Classical.java"


# static fields
.field private static final CHANNEL:Ljava/util/regex/Pattern;

.field private static final HINT:Ljava/util/regex/Pattern;

.field private static final KEY:Ljava/util/regex/Pattern;

.field private static final LABEL:Ljava/util/regex/Pattern;

.field private static final NTH:Ljava/util/regex/Pattern;

.field private static final NUMBER:Ljava/util/regex/Pattern;

.field private static final PLAYERS:Ljava/util/regex/Pattern;

.field private static final SUNG:Ljava/util/regex/Pattern;

.field private static final WORK:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 13
    const-string/jumbo v0, "symphon(?:y|ies|ie|ic)|sinfonie|concert[oi]s?|konzert|sonat(?:a|as|e|ina|ine)|nocturnes?|pr[e\u00e9]ludes?|[e\u00e9]tudes?|overture|quartets?|quintet|fugue|partita|suite|waltz|mazurka|polonaise|ballade|impromptu|scherzo|rhapsody|bagatelle|gymnop[e\u00e9]die|serenade|intermezzo|variations"

    const-string/jumbo v1, "\uad50\ud5a5\uace1|\ud611\uc8fc\uace1|\uc18c\ub098\ud0c0|\uc18c\ub098\ud2f0\ub124|\uc57c\uc0c1\uace1|\ub179\ud134|\uc5d0\ud280\ub4dc|\uc5f0\uc2b5\uace1|\uc11c\uace1|\uc804\uc8fc\uace1|\uac04\uc8fc\uace1|\ud478\uac00|\ubaa8\uc74c\uace1|\uc648\uce20|\ubcc0\uc8fc\uace1|[\ud604\uad00]\uc545 ?[3-8\uc0bc\uc0ac\uc624\uc721\uce60\ud314] ?\uc911\uc8fc|\uc2e4\ub0b4\uc545"

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/searchx/Classical;->words(Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/Classical;->WORK:Ljava/util/regex/Pattern;

    .line 15
    const-string v0, "mass|missa|requiem|cantata|kantate|oratorio|arias?|lieder|lied|songs?|chorus|choir|choral|opera|passion|magnificat|stabat mater|ave maria|gloria|te deum|soprano|tenor|baritone|mezzo|vocal|voice|act [ivx0-9]+"

    const-string/jumbo v1, "\ubbf8\uc0ac|\ub808\ud034\uc5e0|\uce78\ud0c0\ud0c0|\uc624\ub77c\ud1a0\ub9ac\uc624|\uc544\ub9ac\uc544|\uac00\uace1|\ud569\ucc3d|\uc624\ud398\ub77c|\uc218\ub09c\uace1|\uc18c\ud504\ub77c\ub178|\ud14c\ub108|\ubc14\ub9ac\ud1a4|\uc131\uc545|op\\.? ?125(?![0-9])"

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/searchx/Classical;->words(Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/Classical;->SUNG:Ljava/util/regex/Pattern;

    .line 18
    const-string v0, "(?i)(?<![\\p{L}])(?:op\\.? ?|bwv ?|kv ?|k\\. ?|rv ?|hwv ?|d\\. ?|hob\\. ?)[0-9]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/Classical;->NUMBER:Ljava/util/regex/Pattern;

    .line 19
    const-string v0, "(?i)(?<![\\p{L}])in [a-h](?:[- ]?(?:flat|sharp)|[\u266d\u266f])?[- ](?:major|minor)(?![\\p{L}])|\uc7a5\uc870|\ub2e8\uc870"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/Classical;->KEY:Ljava/util/regex/Pattern;

    .line 20
    const-string v0, "(?i)(?<![\\p{L}])no\\. ?[0-9]+|\uc81c? ?[0-9]+\ubc88"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/Classical;->NTH:Ljava/util/regex/Pattern;

    .line 21
    const-string v0, "philharmoni(?:c|ker|a)|orchest(?:ra|er|re)|symphoniker|string quartet|chamber"

    const-string/jumbo v1, "\ud544\ud558\ubaa8\ub2c9|\uad50\ud5a5\uc545\ub2e8|\uad00\ud604\uc545\ub2e8|\uc2e4\ub0b4\uc545\ub2e8"

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/searchx/Classical;->words(Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/Classical;->PLAYERS:Ljava/util/regex/Pattern;

    .line 22
    const-string v0, "dg|deutsche grammophon|decca|sony classical|warner classics|naxos"

    const-string/jumbo v1, "\ub3c4\uc774\uce58 ?\uadf8\ub77c\ubaa8\ud3f0"

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/searchx/Classical;->words(Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/Classical;->LABEL:Ljava/util/regex/Pattern;

    .line 24
    const-string v0, "requiem|chamber|cantata|missa"

    const-string/jumbo v1, "\ubbf8\uc0ac|\ub808\ud034\uc5e0|\uce78\ud0c0\ud0c0|\ud53c\uc544\ub178|\ubc14\uc774\uc62c\ub9b0|\uccbc\ub85c"

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/searchx/Classical;->words(Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/Classical;->HINT:Ljava/util/regex/Pattern;

    .line 25
    const-string v0, "(?i) - topic$|(?<![\\p{L}])various artists(?![\\p{L}])|\uc5ec\ub7ec \uc544\ud2f0\uc2a4\ud2b8"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/Classical;->CHANNEL:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static all(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 33
    const-string v0, ""

    if-nez p1, :cond_5

    move-object p1, v0

    :cond_5
    if-nez p2, :cond_8

    move-object p2, v0

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static atv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 37
    const-string v0, "MUSIC_VIDEO_TYPE_ATV"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_a

    return v0

    .line 38
    :cond_a
    invoke-static {p1, p2, p3}, Lcom/ourmusic/foundation/searchx/Classical;->all(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 39
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Classical;->context(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3c

    sget-object p1, Lcom/ourmusic/foundation/searchx/Classical;->LABEL:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-nez p1, :cond_3c

    sget-object p1, Lcom/ourmusic/foundation/searchx/Classical;->HINT:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-nez p0, :cond_3c

    sget-object p0, Lcom/ourmusic/foundation/searchx/Classical;->CHANNEL:Ljava/util/regex/Pattern;

    if-nez p3, :cond_32

    const-string p3, ""

    :cond_32
    invoke-virtual {p0, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_3d

    :cond_3c
    const/4 v0, 0x1

    :cond_3d
    return v0
.end method

.method static context(Ljava/lang/String;)Z
    .registers 2

    .line 43
    sget-object v0, Lcom/ourmusic/foundation/searchx/Classical;->WORK:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, Lcom/ourmusic/foundation/searchx/Classical;->NUMBER:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, Lcom/ourmusic/foundation/searchx/Classical;->PLAYERS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_25

    goto :goto_27

    :cond_25
    const/4 p0, 0x0

    goto :goto_28

    :cond_27
    :goto_27
    const/4 p0, 0x1

    :goto_28
    return p0
.end method

.method public static instrumental(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 53
    if-eqz p0, :cond_1a

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/searchx/Classical;->piece(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/ourmusic/foundation/searchx/Classical;->SUNG:Ljava/util/regex/Pattern;

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/searchx/Classical;->all(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-nez p0, :cond_1a

    const/4 p0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 p0, 0x0

    :goto_1b
    return p0
.end method

.method static piece(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    .line 47
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Classical;->signs(Ljava/lang/String;)I

    move-result p0

    .line 48
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ge p0, v0, :cond_2f

    if-ne p0, v1, :cond_2e

    sget-object p0, Lcom/ourmusic/foundation/searchx/Classical;->PLAYERS:Ljava/util/regex/Pattern;

    const-string v0, ""

    if-nez p2, :cond_12

    move-object v2, v0

    goto :goto_13

    :cond_12
    move-object v2, p2

    :goto_13
    invoke-virtual {p0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-nez p0, :cond_2f

    sget-object p0, Lcom/ourmusic/foundation/searchx/Classical;->LABEL:Ljava/util/regex/Pattern;

    invoke-static {v0, p1, p2}, Lcom/ourmusic/foundation/searchx/Classical;->all(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_2e

    goto :goto_2f

    :cond_2e
    const/4 v1, 0x0

    :cond_2f
    :goto_2f
    return v1
.end method

.method private static signs(Ljava/lang/String;)I
    .registers 5

    .line 28
    nop

    .line 29
    sget-object v0, Lcom/ourmusic/foundation/searchx/Classical;->WORK:Ljava/util/regex/Pattern;

    sget-object v1, Lcom/ourmusic/foundation/searchx/Classical;->NUMBER:Ljava/util/regex/Pattern;

    sget-object v2, Lcom/ourmusic/foundation/searchx/Classical;->KEY:Ljava/util/regex/Pattern;

    sget-object v3, Lcom/ourmusic/foundation/searchx/Classical;->NTH:Ljava/util/regex/Pattern;

    filled-new-array {v0, v1, v2, v3}, [Ljava/util/regex/Pattern;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_f
    const/4 v3, 0x4

    if-ge v1, v3, :cond_23

    aget-object v3, v0, v1

    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_20

    add-int/lit8 v2, v2, 0x1

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    .line 30
    :cond_23
    return v2
.end method

.method private static words(Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Pattern;
    .registers 4

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(?<![\\p{L}])(?:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")(?![\\p{L}])|"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x42

    invoke-static {p0, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0
.end method
