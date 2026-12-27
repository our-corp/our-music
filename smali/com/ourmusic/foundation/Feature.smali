.class public final enum Lcom/ourmusic/foundation/Feature;
.super Ljava/lang/Enum;
.source "FeatureFlags.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/Feature;",
        "",
        "key",
        "",
        "title",
        "offMeans",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "getTitle",
        "getOffMeans",
        "ATV_GATE",
        "PREWARM",
        "OFFLOAD",
        "MORPHING",
        "PERSONAL_RANKING",
        "UNIVERSAL_SPLIT",
        "ORIGIN_METADATA",
        "VARIANT_SEARCH",
        "STRICT_LYRICS",
        "STREAM_LOCK",
        "DERIVATIVE",
        "REMAKE_LYRICS",
        "ALLOWLIST",
        "app_beta"
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0016\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u0019"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/Feature;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/Feature;

.field public static final enum ALLOWLIST:Lcom/ourmusic/foundation/Feature;

.field public static final enum ATV_GATE:Lcom/ourmusic/foundation/Feature;

.field public static final enum DERIVATIVE:Lcom/ourmusic/foundation/Feature;

.field public static final enum MORPHING:Lcom/ourmusic/foundation/Feature;

.field public static final enum OFFLOAD:Lcom/ourmusic/foundation/Feature;

.field public static final enum ORIGIN_METADATA:Lcom/ourmusic/foundation/Feature;

.field public static final enum PERSONAL_RANKING:Lcom/ourmusic/foundation/Feature;

.field public static final enum PREWARM:Lcom/ourmusic/foundation/Feature;

.field public static final enum REMAKE_LYRICS:Lcom/ourmusic/foundation/Feature;

.field public static final enum STREAM_LOCK:Lcom/ourmusic/foundation/Feature;

.field public static final enum STRICT_LYRICS:Lcom/ourmusic/foundation/Feature;

.field public static final enum UNIVERSAL_SPLIT:Lcom/ourmusic/foundation/Feature;

.field public static final enum VARIANT_SEARCH:Lcom/ourmusic/foundation/Feature;


# instance fields
.field private final key:Ljava/lang/String;

.field private final offMeans:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/Feature;
    .registers 13

    sget-object v0, Lcom/ourmusic/foundation/Feature;->ATV_GATE:Lcom/ourmusic/foundation/Feature;

    sget-object v1, Lcom/ourmusic/foundation/Feature;->PREWARM:Lcom/ourmusic/foundation/Feature;

    sget-object v2, Lcom/ourmusic/foundation/Feature;->OFFLOAD:Lcom/ourmusic/foundation/Feature;

    sget-object v3, Lcom/ourmusic/foundation/Feature;->MORPHING:Lcom/ourmusic/foundation/Feature;

    sget-object v4, Lcom/ourmusic/foundation/Feature;->PERSONAL_RANKING:Lcom/ourmusic/foundation/Feature;

    sget-object v5, Lcom/ourmusic/foundation/Feature;->UNIVERSAL_SPLIT:Lcom/ourmusic/foundation/Feature;

    sget-object v6, Lcom/ourmusic/foundation/Feature;->ORIGIN_METADATA:Lcom/ourmusic/foundation/Feature;

    sget-object v7, Lcom/ourmusic/foundation/Feature;->VARIANT_SEARCH:Lcom/ourmusic/foundation/Feature;

    sget-object v8, Lcom/ourmusic/foundation/Feature;->STRICT_LYRICS:Lcom/ourmusic/foundation/Feature;

    sget-object v9, Lcom/ourmusic/foundation/Feature;->STREAM_LOCK:Lcom/ourmusic/foundation/Feature;

    sget-object v10, Lcom/ourmusic/foundation/Feature;->DERIVATIVE:Lcom/ourmusic/foundation/Feature;

    sget-object v11, Lcom/ourmusic/foundation/Feature;->REMAKE_LYRICS:Lcom/ourmusic/foundation/Feature;

    sget-object v12, Lcom/ourmusic/foundation/Feature;->ALLOWLIST:Lcom/ourmusic/foundation/Feature;

    filled-new-array/range {v0 .. v12}, [Lcom/ourmusic/foundation/Feature;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 13

    .line 11
    new-instance v6, Lcom/ourmusic/foundation/Feature;

    const-string/jumbo v4, "\uc6d0\uc74c(ATV) \uad00\ubb38"

    const-string/jumbo v5, "\ub044\uba74 \ud050\uc5d0 \ub2f4\uae34 \uc601\uc0c1\u00b7\ubcc0\ud615 \ubc84\uc804\uc744 \ubc14\uafb8\uc9c0 \uc54a\uace0 \uadf8\ub300\ub85c \uc7ac\uc0dd\ud574\uc694"

    const-string v1, "ATV_GATE"

    const/4 v2, 0x0

    const-string v3, "atv_gate"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/Feature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/ourmusic/foundation/Feature;->ATV_GATE:Lcom/ourmusic/foundation/Feature;

    .line 12
    new-instance v0, Lcom/ourmusic/foundation/Feature;

    const-string/jumbo v11, "\ub2e4\uc74c \uace1 \ubbf8\ub9ac \ubc1b\uae30"

    const-string/jumbo v12, "\ub044\uba74 \ub2e4\uc74c \uace1\uc740 \ucc28\ub840\uac00 \ub418\uc5b4\uc11c\uc57c \ubc1b\uc544\uc694"

    const-string v8, "PREWARM"

    const/4 v9, 0x1

    const-string v10, "gapless_prewarm"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/Feature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/Feature;->PREWARM:Lcom/ourmusic/foundation/Feature;

    .line 13
    new-instance v0, Lcom/ourmusic/foundation/Feature;

    const-string/jumbo v5, "\uc624\ub514\uc624 \uc624\ud504\ub85c\ub4dc"

    const-string/jumbo v6, "\ub044\uba74 \ud56d\uc0c1 \uc571\uc5d0\uc11c \ub514\ucf54\ub529\ud574\uc694(\ubc30\ud130\ub9ac\ub97c \uc870\uae08 \ub354 \uc368\uc694)"

    const-string v2, "OFFLOAD"

    const/4 v3, 0x2

    const-string v4, "audio_offload"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/Feature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/Feature;->OFFLOAD:Lcom/ourmusic/foundation/Feature;

    .line 14
    new-instance v0, Lcom/ourmusic/foundation/Feature;

    const-string/jumbo v11, "\ud50c\ub808\uc774\uc5b4 \uc804\ud658 \uc560\ub2c8\uba54\uc774\uc158"

    const-string/jumbo v12, "\ub044\uba74 \ud50c\ub808\uc774\uc5b4\uac00 \ubc14\ub85c \uc5f4\ub9ac\uace0 \ub2eb\ud600\uc694"

    const-string v8, "MORPHING"

    const/4 v9, 0x3

    const-string v10, "player_morphing"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/Feature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/Feature;->MORPHING:Lcom/ourmusic/foundation/Feature;

    .line 16
    new-instance v0, Lcom/ourmusic/foundation/Feature;

    const-string/jumbo v5, "\ub4e4\uc740 \uae30\ub85d\uc73c\ub85c \uc21c\uc704 \ub9de\ucda4"

    .line 17
    const-string/jumbo v6, "\ub044\uba74 \uac80\uc0c9 \uc21c\uc11c\uc640 \uc720\uc0ac\uace1\uc744 \uc720\ud29c\ube0c \ubba4\uc9c1\uc774 \uc900 \uadf8\ub300\ub85c \uc368\uc694"

    .line 16
    const-string v2, "PERSONAL_RANKING"

    const/4 v3, 0x4

    const-string v4, "enable_ytm_personal_ranking"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/Feature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/Feature;->PERSONAL_RANKING:Lcom/ourmusic/foundation/Feature;

    .line 18
    new-instance v0, Lcom/ourmusic/foundation/Feature;

    const-string/jumbo v11, "\uc6d0\uace1\u00b7\ud604\uc9c0\ud310 \uad6c\ubd84"

    const-string/jumbo v12, "\ub044\uba74 \ud0dc\uadf8 \uc5c6\ub294 \ud604\uc9c0\ud310\uc744 \uc6d0\uace1\uacfc \uac19\uc740 \uace1\uc73c\ub85c \ubd10\uc694"

    const-string v8, "UNIVERSAL_SPLIT"

    const/4 v9, 0x5

    const-string v10, "enableUniversalVersionSplit"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/Feature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/Feature;->UNIVERSAL_SPLIT:Lcom/ourmusic/foundation/Feature;

    .line 19
    new-instance v0, Lcom/ourmusic/foundation/Feature;

    const-string/jumbo v5, "\uc544\ud2f0\uc2a4\ud2b8 \ucd9c\uc2e0 \ucd94\uc815"

    const-string/jumbo v6, "\ub044\uba74 \uc81c\ubaa9\uc758 \ubb38\uc790\ub85c \ucd9c\uc2e0\uc744 \ucd94\uc815\ud558\uc9c0 \uc54a\uc544\uc694"

    const-string v2, "ORIGIN_METADATA"

    const/4 v3, 0x6

    const-string v4, "enableOriginCountryMetadata"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/Feature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/Feature;->ORIGIN_METADATA:Lcom/ourmusic/foundation/Feature;

    .line 20
    new-instance v0, Lcom/ourmusic/foundation/Feature;

    const-string v11, "\"\uc77c\ubcf8\ud310\" \uac80\uc0c9 \uc6b0\uc120"

    const-string/jumbo v12, "\ub044\uba74 \uac80\uc0c9\uc5b4\ub97c \uc801\ud78c \uadf8\ub300\ub85c\ub9cc \ucc3e\uc544\uc694"

    const-string v8, "VARIANT_SEARCH"

    const/4 v9, 0x7

    const-string v10, "enableExplicitVariantSearchOverride"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/Feature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/Feature;->VARIANT_SEARCH:Lcom/ourmusic/foundation/Feature;

    .line 21
    new-instance v0, Lcom/ourmusic/foundation/Feature;

    const-string/jumbo v5, "\uac00\uc0ac \uc5b8\uc5b4 \uc5c4\uaca9 \uac80\uc0ac"

    const-string/jumbo v6, "\ub044\uba74 \uace0\ub978 \uc5b8\uc5b4\u00b7\ud604\uc9c0\ud310\uacfc \ub2e4\ub978 \ub85c\ub9c8\uc790 \uac00\uc0ac\ub3c4 \ubcf4\uc5ec\uc918\uc694"

    const-string v2, "STRICT_LYRICS"

    const/16 v3, 0x8

    const-string v4, "enableStrictLocaleLyricsGate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/Feature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/Feature;->STRICT_LYRICS:Lcom/ourmusic/foundation/Feature;

    .line 22
    new-instance v0, Lcom/ourmusic/foundation/Feature;

    const-string/jumbo v11, "\ub2e4\ub978 \uc5b8\uc5b4\ud310 \ub300\uccb4 \uae08\uc9c0"

    const-string/jumbo v12, "\ub044\uba74 \ub300\uccb4 \uc74c\uc6d0\uc744 \uace0\ub97c \ub54c \uc5b8\uc5b4\ud310\uc744 \ub530\uc9c0\uc9c0 \uc54a\uc544\uc694"

    const-string v8, "STREAM_LOCK"

    const/16 v9, 0x9

    const-string v10, "enableStrictStreamLocaleLock"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/Feature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/Feature;->STREAM_LOCK:Lcom/ourmusic/foundation/Feature;

    .line 23
    new-instance v0, Lcom/ourmusic/foundation/Feature;

    const-string/jumbo v5, "\uba54\ub4e4\ub9ac\u00b7\ud328\ub7ec\ub514 \uc228\uae30\uae30"

    const-string/jumbo v6, "\ub044\uba74 \uac80\uc0c9\uacfc \ubaa8\ub450 \uc7ac\uc0dd\uc5d0 \uadf8\ub300\ub85c \uc11e\uc5ec\uc694"

    const-string v2, "DERIVATIVE"

    const/16 v3, 0xa

    const-string v4, "enableDerivativeParodyGuard"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/Feature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/Feature;->DERIVATIVE:Lcom/ourmusic/foundation/Feature;

    .line 24
    new-instance v0, Lcom/ourmusic/foundation/Feature;

    const-string/jumbo v11, "\ub9ac\uba54\uc774\ud06c \uac00\uc0ac \uad6c\ubd84"

    const-string/jumbo v12, "\ub044\uba74 \ub2e4\ub978 \uac00\uc218\uc758 \uac19\uc740 \uc81c\ubaa9 \uac00\uc0ac\uc640 \ube44\uad50\ud558\uc9c0 \uc54a\uc544\uc694"

    const-string v8, "REMAKE_LYRICS"

    const/16 v9, 0xb

    const-string v10, "enableBidirectionalRemakeLyrics"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/Feature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/Feature;->REMAKE_LYRICS:Lcom/ourmusic/foundation/Feature;

    .line 25
    new-instance v0, Lcom/ourmusic/foundation/Feature;

    const-string/jumbo v5, "\uac19\uc740 \uc81c\ubaa9 \ucee4\ubc84 \uac70\ub974\uae30"

    const-string/jumbo v6, "\ub044\uba74 \ud655\uc778\ub418\uc9c0 \uc54a\uc740 \ub2e4\ub978 \uac00\uc218\uc758 \uace1\ub3c4 \ubcf4\uc5ec\uc918\uc694"

    const-string v2, "ALLOWLIST"

    const/16 v3, 0xc

    const-string v4, "enableStrictCanonicalAllowlist"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/Feature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/Feature;->ALLOWLIST:Lcom/ourmusic/foundation/Feature;

    invoke-static {}, Lcom/ourmusic/foundation/Feature;->$values()[Lcom/ourmusic/foundation/Feature;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/Feature;->$VALUES:[Lcom/ourmusic/foundation/Feature;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/Feature;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ourmusic/foundation/Feature;->key:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/foundation/Feature;->title:Ljava/lang/String;

    iput-object p5, p0, Lcom/ourmusic/foundation/Feature;->offMeans:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/Feature;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/Feature;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/Feature;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/Feature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 26
    check-cast p0, Lcom/ourmusic/foundation/Feature;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/Feature;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/Feature;->$VALUES:[Lcom/ourmusic/foundation/Feature;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 26
    check-cast v0, [Lcom/ourmusic/foundation/Feature;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .registers 2

    .line 10
    iget-object v0, p0, Lcom/ourmusic/foundation/Feature;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getOffMeans()Ljava/lang/String;
    .registers 2

    .line 10
    iget-object v0, p0, Lcom/ourmusic/foundation/Feature;->offMeans:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 2

    .line 10
    iget-object v0, p0, Lcom/ourmusic/foundation/Feature;->title:Ljava/lang/String;

    return-object v0
.end method
