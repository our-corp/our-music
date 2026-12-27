.class public final enum Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;
.super Ljava/lang/Enum;
.source "TrackSourceClassifier.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Reason"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/TrackSourceClassifier;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

.field public static final enum AI_COVER:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

.field public static final enum BLOCKED_VIDEO_TYPE:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

.field public static final enum COMPILATION_OR_ALTERED_SPEED:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

.field public static final enum EMPTY_METADATA:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

.field public static final enum LIVE_CONCERT_OR_FANCAM:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

.field public static final enum LYRIC_OR_SPECTRUM_VIDEO:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

.field public static final enum MUSIC_VIDEO_OR_TEASER:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

.field public static final enum OFFICIAL_ALBUM_TRACK:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

.field public static final enum OFFICIAL_ATV:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

.field public static final enum OFFICIAL_DISTRIBUTOR_AI:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

.field public static final enum OFFICIAL_DISTRIBUTOR_AUDIO:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

.field public static final enum OFFICIAL_OST:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

.field public static final enum UNOFFICIAL_AI_UPLOAD:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

.field public static final enum UNOFFICIAL_OR_UGC:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

.field public static final enum USER_COVER_OR_KARAOKE:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;


# direct methods
.method private static synthetic $values()[Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;
    .registers 15

    .line 35
    sget-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->OFFICIAL_ATV:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    sget-object v1, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->OFFICIAL_DISTRIBUTOR_AUDIO:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    sget-object v2, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->OFFICIAL_DISTRIBUTOR_AI:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    sget-object v3, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->OFFICIAL_OST:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    sget-object v4, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->OFFICIAL_ALBUM_TRACK:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    sget-object v5, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->AI_COVER:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    sget-object v6, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->BLOCKED_VIDEO_TYPE:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    sget-object v7, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->MUSIC_VIDEO_OR_TEASER:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    sget-object v8, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->LIVE_CONCERT_OR_FANCAM:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    sget-object v9, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->LYRIC_OR_SPECTRUM_VIDEO:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    sget-object v10, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->USER_COVER_OR_KARAOKE:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    sget-object v11, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->COMPILATION_OR_ALTERED_SPEED:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    sget-object v12, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->UNOFFICIAL_AI_UPLOAD:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    sget-object v13, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->UNOFFICIAL_OR_UGC:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    sget-object v14, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->EMPTY_METADATA:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    filled-new-array/range {v0 .. v14}, [Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 36
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v1, "OFFICIAL_ATV"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->OFFICIAL_ATV:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    .line 37
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v1, "OFFICIAL_DISTRIBUTOR_AUDIO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->OFFICIAL_DISTRIBUTOR_AUDIO:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    .line 38
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v1, "OFFICIAL_DISTRIBUTOR_AI"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->OFFICIAL_DISTRIBUTOR_AI:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    .line 39
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v1, "OFFICIAL_OST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->OFFICIAL_OST:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    .line 40
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v1, "OFFICIAL_ALBUM_TRACK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->OFFICIAL_ALBUM_TRACK:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    .line 41
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v1, "AI_COVER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->AI_COVER:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    .line 42
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v1, "BLOCKED_VIDEO_TYPE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->BLOCKED_VIDEO_TYPE:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    .line 43
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v1, "MUSIC_VIDEO_OR_TEASER"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->MUSIC_VIDEO_OR_TEASER:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    .line 44
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v1, "LIVE_CONCERT_OR_FANCAM"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->LIVE_CONCERT_OR_FANCAM:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    .line 45
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v1, "LYRIC_OR_SPECTRUM_VIDEO"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->LYRIC_OR_SPECTRUM_VIDEO:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    .line 46
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v1, "USER_COVER_OR_KARAOKE"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->USER_COVER_OR_KARAOKE:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    .line 47
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v1, "COMPILATION_OR_ALTERED_SPEED"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->COMPILATION_OR_ALTERED_SPEED:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    .line 48
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v1, "UNOFFICIAL_AI_UPLOAD"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->UNOFFICIAL_AI_UPLOAD:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    .line 49
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v1, "UNOFFICIAL_OR_UGC"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->UNOFFICIAL_OR_UGC:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    .line 50
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v1, "EMPTY_METADATA"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->EMPTY_METADATA:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    .line 35
    invoke-static {}, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->$values()[Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->$VALUES:[Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 35
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;
    .registers 2

    .line 35
    const-class v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;
    .registers 1

    .line 35
    sget-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->$VALUES:[Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    invoke-virtual {v0}, [Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    return-object v0
.end method
