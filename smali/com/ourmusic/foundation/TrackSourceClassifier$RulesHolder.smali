.class final Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;
.super Ljava/lang/Object;
.source "TrackSourceClassifier.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "RulesHolder"
    accessFlags = 0x1a
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/TrackSourceClassifier;
.end annotation


# static fields
.field static final AI_COVER_RE:Ljava/util/regex/Pattern;

.field static final BRACKET_GROUP_RE:Ljava/util/regex/Pattern;

.field static final CACHE:Lcom/ourmusic/foundation/TrackSourceClassifier$BoundedVerdictLru;

.field static final COMPILATION_SPEED_RE:Ljava/util/regex/Pattern;

.field static final DISTRIBUTOR_ATTRIBUTION_RE:Ljava/util/regex/Pattern;

.field static final GENERAL_AI_INDICATOR_RE:Ljava/util/regex/Pattern;

.field static final INSTRUMENTAL_ONLY_QUERY_RE:Ljava/util/regex/Pattern;

.field static final ISRC_RE:Ljava/util/regex/Pattern;

.field static final LIVE_CONCERT_FANCAM_RE:Ljava/util/regex/Pattern;

.field static final LYRIC_SPECTRUM_RE:Ljava/util/regex/Pattern;

.field static final MV_AND_VIDEO_RE:Ljava/util/regex/Pattern;

.field static final OST_RE:Ljava/util/regex/Pattern;

.field static final QUALIFIER_TOKEN_RE:Ljava/util/regex/Pattern;

.field static final TOPIC_CHANNEL_RE:Ljava/util/regex/Pattern;

.field static final TRAILING_QUALIFIER_RE:Ljava/util/regex/Pattern;

.field static final USER_COVER_KARAOKE_RE:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 213
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$BoundedVerdictLru;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/TrackSourceClassifier$BoundedVerdictLru;-><init>(I)V

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->CACHE:Lcom/ourmusic/foundation/TrackSourceClassifier$BoundedVerdictLru;

    .line 216
    const-string v0, "(?i)(?:(?<![a-z])ai[\\s\\-_./\u00b7]*(?:cover|vocal\\s*cover|voice\\s*cover|voice|ver\\.?|version|sings|duet|mashup|remix)(?![a-z])|ai\\s*(?:\ucee4\ubc84|\ubcf4\uceec\\s*\ucee4\ubc84|\ubc84\uc804|\uc74c\uc131|\ubcf4\uc774\uc2a4|\ub4c0\uc5e3)|ai(?:\uac00|\ub85c)\\s*(?:\ubd80\ub978|\ubd88\ub7ec\\s*\ubcf8|\ubd88\ub7ec\ubcf8|\ubd80\ub974\ub294|\uc7ac\ud574\uc11d\ud55c)|(?<![a-z])(?:covered|sung)\\s+by\\s+ai(?![a-z])|(?<![a-z])(?:suno|udio)[\\s\\-_./\u00b7]*(?:cover|\ucee4\ubc84|ver\\.?|version)(?![a-z])|(?<![a-z])(?:rvc|so[\\s\\-]?vits(?:[\\s\\-]?svc)?|svc\\s*cover|ddsp\\s*cover)(?![a-z])|(?<![a-z])(?:voice\\s*clon(?:e|ing)|vocal\\s*clon(?:e|ing)|voice\\s*cover|ai\\s*model\\s*cover)(?![a-z])|\ub525\\s*\ubcf4\uc774\uc2a4|\ubaa9\uc18c\ub9ac\\s*\ud569\uc131|\uc74c\uc131\\s*\ud569\uc131|\ubcf4\uc774\uc2a4\\s*\ud074\ub85c\ub2dd|\ubcf4\uc774\uc2a4\\s*\ucee4\ubc84)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->AI_COVER_RE:Ljava/util/regex/Pattern;

    .line 230
    const-string v0, "(?i)(?:(?<![a-z])m\\s*/\\s*v(?![a-z])|(?<![a-z])o\\s*m\\s*v(?![a-z])|(?<![a-z])(?:official\\s+)?music\\s+video(?![a-z])|(?<![a-z])official\\s+(?:video|mv|visuali[sz]er)(?![a-z])|(?<![a-z])ugc\\s+video(?![a-z])|\ubba4\uc9c1\\s*\ube44\ub514\uc624|\ubba4\ube44|\uacf5\uc2dd\\s*\uc601\uc0c1|(?<![a-z])(?:performance\\s+video|choreography(?:\\s+video)?|dance\\s+practice|relay\\s+dance|special\\s+clip|live\\s+clip|stage\\s+mix|studio\\s+choom|special\\s+stage)(?![a-z])|\uc548\ubb34\\s*\uc601\uc0c1|\uc548\ubb34\\s*\uc5f0\uc2b5|\ud37c\ud3ec\uba3c\uc2a4\\s*\ube44\ub514\uc624|\ud37c\ud3ec\uba3c\uc2a4\\s*\uc601\uc0c1|\uc2a4\ud29c\ub514\uc624\\s*\ucda4|\ub9b4\ub808\uc774\\s*\ub304\uc2a4|\uad50\ucc28\\s*\ud3b8\uc9d1|\uc2a4\ud398\uc15c\\s*\ud074\ub9bd|\ub77c\uc774\ube0c\\s*\ud074\ub9bd|\uc2a4\ud398\uc15c\\s*\uc2a4\ud14c\uc774\uc9c0|\uc1fc\ucf00\uc774\uc2a4|(?<![a-z])(?:mv\\s+teaser|video\\s+teaser|teaser|trailer|reaction|behind\\s+the\\s+scenes|making\\s+film|highlight\\s+medley)(?![a-z])|\ud2f0\uc800|\ud2b8\ub808\uc77c\ub7ec|\ub9ac\uc561\uc158|\uba54\uc774\ud0b9\\s*\ud544\ub984|\ube44\ud558\uc778\ub4dc|\ud558\uc774\ub77c\uc774\ud2b8\\s*\uba54\ub4e4\ub9ac)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->MV_AND_VIDEO_RE:Ljava/util/regex/Pattern;

    .line 246
    const-string v0, "(?i)(?:(?<![a-z])(?:in\\s+concert|concert\\s+video|concert\\s+film|concert|world\\s+tour|tour\\s+live|live\\s+(?:at|in|from|on|ver(?:sion)?|performance|session|stage|concert|tour|video|band|acoustic|recording|album)|band\\s+live|it\'?s\\s+live|the\\s+first\\s+take|tiny\\s+desk|fancam|fan\\s*cam|focus\\s*cam|face\\s*cam|(?:music\\s+|summer\\s+|rock\\s+|jazz\\s+)?festival)(?![a-z])|\ucf58\uc11c\ud2b8|\uc2e4\ud669|\ub77c\uc774\ube0c|\uacf5\uc5f0\\s*\uc2e4\ud669|\uacf5\uc5f0\\s*\uc601\uc0c1|\uc9c1\ucea0|\ud398\uc774\uc2a4\ucea0|\uc785\ub355\uc9c1\ucea0|\ud398\uc2a4\ud2f0\ubc8c|\uc575\ucf5c|\uc559\ucf54\ub974|\uc5e0\uce74\uc6b4\ud2b8\ub2e4\uc6b4|\ubba4\uc9c1\ubc45\ud06c|\uc778\uae30\uac00\uc694|\uc74c\uc545\uc911\uc2ec|\uc1fc\ucc54\ud53c\uc5b8|\ud0ac\ub9c1\ubcf4\uc774\uc2a4|\uc787\uce20\ub77c\uc774\ube0c|\uc720\ud76c\uc5f4\uc758\\s*\uc2a4\ucf00\uce58\ubd81|\ub354\\s*\uc2dc\uc98c\uc988|\ubd88\ud6c4\uc758\\s*\uba85\uace1|\ubcf5\uba74\uac00\uc655|\ube44\uae34\uc5b4\uac8c\uc778)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->LIVE_CONCERT_FANCAM_RE:Ljava/util/regex/Pattern;

    .line 254
    const-string v0, "(?i)(?:(?<![a-z])(?:official\\s+)?lyrics?\\s+video(?![a-z])|(?<![a-z])(?:audio\\s+spectrum|color\\s*coded(?:\\s+lyrics?)?|han\\s*/\\s*rom\\s*/\\s*eng)(?![a-z])|\uac00\uc0ac\\s*\uc601\uc0c1|\uac00\uc0ac\\s*\ube44\ub514\uc624|\\[\\s*\uac00\uc0ac\\s*\\]|\\(\\s*\uac00\uc0ac\\s*\\)|\uac00\uc0ac\\s*[/\u00b7]\\s*(?:\ud574\uc11d|\ubc88\uc5ed))"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->LYRIC_SPECTRUM_RE:Ljava/util/regex/Pattern;

    .line 263
    const-string v0, "(?i)(?:(?<![a-z])(?:covered\\s+by|cover\\s+by|ver\\.?\\s*by|vocal\\s+cover|piano\\s+cover|guitar\\s+cover|band\\s+cover|acoustic\\s+cover|dance\\s+cover|drum\\s+cover|bass\\s+cover|violin\\s+cover|utattemita|fandub|tribute\\s+to|karaoke|instrumental\\s+only|backing\\s+track|off\\s+vocal)(?![a-z])|\ucee4\ubc84\uace1|\ucee4\ubc84\\s*\uc601\uc0c1|\ubcf4\uceec\\s*\ucee4\ubc84|\ud53c\uc544\ub178\\s*\ucee4\ubc84|\uae30\ud0c0\\s*\ucee4\ubc84|\uc5b4\ucfe0\uc2a4\ud2f1\\s*\ucee4\ubc84|\ubd88\ub7ec\\s*\ubcf4\uc558(?:\ub2e4|\uc2b5\ub2c8\ub2e4)?|\ubd88\ub7ec\\s*\ubd24(?:\ub2e4|\uc2b5\ub2c8\ub2e4)?|\ub178\ub798\ubc29|mr\\s*\uc81c\uac70|\ubc18\uc8fc\\s*\uc804\uc6a9)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->USER_COVER_KARAOKE_RE:Ljava/util/regex/Pattern;

    .line 271
    const-string v0, "(?i)(?:(?<![a-z])(?:1\\s*hour(?:\\s+loop)?|\\d+\\s*hours?\\s+(?:loop|ver(?:sion)?|playlist)|playlist(?:\\s+mix)?|full\\s+playlist|compilation|nonstop\\s+mix|sped\\s+up|speed\\s+up|slowed(?:\\s*\\+\\s*reverb|\\s+and\\s+reverb)?|nightcore)(?![a-z])|1\\s*\uc2dc\uac04(?:\\s*\ubc18\ubcf5|\\s*\uc5f0\uc18d)?|\ud50c\ub808\uc774\ub9ac\uc2a4\ud2b8(?:\\s*\ubaa8\uc74c)?|\ubaa8\uc74c\uc9d1|\uc5f0\uc18d\\s*\ub4e3\uae30|\uba54\ub4e4\ub9ac\\s*\ubaa8\uc74c)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->COMPILATION_SPEED_RE:Ljava/util/regex/Pattern;

    .line 279
    const-string v0, "[(\\[\uff08\u3010]([^)\\]\uff09\u3011]*)[)\\]\uff09\u3011]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->BRACKET_GROUP_RE:Ljava/util/regex/Pattern;

    .line 280
    const-string v0, "(?i)(?:^|[\\s\\-|/:\u00b7\u2022,])(mv|m/v|omv|live|concert|festival|cover|fancam|teaser|trailer|reaction|choreography|performance|karaoke|nightcore|\ucee4\ubc84|\uc548\ubb34|\uacf5\uc5f0|\ubb34\ub300|\uc601\uc0c1|\ubba4\ube44|\uc9c1\ucea0|\ub77c\uc774\ube0c|\ub178\ub798\ubc29)(?:$|[\\s\\-|/:\u00b7\u2022,.!])"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->QUALIFIER_TOKEN_RE:Ljava/util/regex/Pattern;

    .line 283
    const-string v0, "(?i)(?:[\\s\\-|/:\u00b7\u2022]+)(mv|m/v|omv|live|concert|festival|cover|fancam|teaser|trailer|reaction|choreography|dance\\s+practice|performance\\s+video|official\\s+video|lyric\\s+video|lyrics\\s+video|\ucee4\ubc84|\uc548\ubb34|\uacf5\uc5f0|\uc601\uc0c1|\ubba4\ube44|\uc9c1\ucea0|\ub77c\uc774\ube0c|\ub178\ub798\ubc29)\\s*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->TRAILING_QUALIFIER_RE:Ljava/util/regex/Pattern;

    .line 288
    const-string v0, "(?i)(?:provided\\s+to\\s+youtube\\s+by|auto[\\s\\-]generated\\s+by\\s+youtube|(?<![a-z])(?:universal\\s+music|sony\\s+music|warner\\s+music|kakao\\s+entertainment|yg\\s+plus|dreamus|genie\\s+music|nhn\\s+bugs|stone\\s+music|danal\\s+entertainment|fluxus|mirrorball\\s+music|poclanos|distrokid|tunecore|cd\\s+baby|routenote|believe\\s+music|believe\\s+digital|the\\s+orchard|awal|empire\\s+distribution|stem\\s+disintermedia|fuga|symphonic\\s+distribution|ponycanyon|avex|king\\s+records|lantis|aniplex|bighit\\s+music|hybe|sm\\s+entertainment|jyp\\s+entertainment|yg\\s+entertainment|starship\\s+entertainment|cube\\s+entertainment)(?![a-z])|\u2117\\s*\\d{4})"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->DISTRIBUTOR_ATTRIBUTION_RE:Ljava/util/regex/Pattern;

    .line 304
    const-string v0, "(?i)(?:^|\\s|-|\u00b7|\u2022)topic\\s*$|\\s-\\s*topic(?:\\b|$)|\uc8fc\uc81c\\s*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->TOPIC_CHANNEL_RE:Ljava/util/regex/Pattern;

    .line 308
    const-string v0, "(?i)^[a-z]{2}[a-z0-9]{3}\\d{7}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->ISRC_RE:Ljava/util/regex/Pattern;

    .line 310
    const-string v0, "(?i)(?:(?<![a-z])o\\.?s\\.?t\\.?(?![a-z])|original\\s+(?:motion\\s+picture\\s+|television\\s+|tv\\s+|game\\s+|series\\s+)?soundtrack|original\\s+score|\uc0ac\uc6b4\ub4dc\ud2b8\ub799)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->OST_RE:Ljava/util/regex/Pattern;

    .line 320
    const-string v0, "(?i)(?:(?<![a-z])(?:ai|a\\.i\\.|suno|udio)(?![a-z])|(?<![a-z])ai[\\s\\-](?:generated|music|song|track|artist|singer|project|audio|single|vocal)(?![a-z])|\uc778\uacf5\uc9c0\ub2a5|ai\\s*(?:\ub178\ub798|\uc74c\uc545|\uc791\uace1|\uac00\uc218|\uc544\ud2f0\uc2a4\ud2b8|\uc2f1\uae00|\uc2e0\uace1|\ud2b8\ub799))"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->GENERAL_AI_INDICATOR_RE:Ljava/util/regex/Pattern;

    .line 328
    const-string v0, "(?i)(?<![a-z])(?:instrumental|inst|backing\\s+track|off\\s+vocal)(?![a-z])|\ubc18\uc8fc"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->INSTRUMENTAL_ONLY_QUERY_RE:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
