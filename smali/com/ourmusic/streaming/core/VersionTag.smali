.class public final enum Lcom/ourmusic/streaming/core/VersionTag;
.super Ljava/lang/Enum;
.source "VersionSplit.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/streaming/core/VersionTag;",
        "",
        "badge",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getBadge",
        "()Ljava/lang/String;",
        "INST",
        "LIVE_TOUR",
        "REMIX",
        "OST",
        "LOCALIZED_JP",
        "LOCALIZED_EN",
        "LOCALIZED_KO",
        "LOCALIZED_ZH",
        "LOCALIZED_OTHER",
        "OFFICIAL_REMAKE",
        "ORIGINAL",
        "localized",
        "",
        "getLocalized",
        "()Z",
        "core"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0013\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0017"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/streaming/core/VersionTag;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/streaming/core/VersionTag;

.field public static final enum INST:Lcom/ourmusic/streaming/core/VersionTag;

.field public static final enum LIVE_TOUR:Lcom/ourmusic/streaming/core/VersionTag;

.field public static final enum LOCALIZED_EN:Lcom/ourmusic/streaming/core/VersionTag;

.field public static final enum LOCALIZED_JP:Lcom/ourmusic/streaming/core/VersionTag;

.field public static final enum LOCALIZED_KO:Lcom/ourmusic/streaming/core/VersionTag;

.field public static final enum LOCALIZED_OTHER:Lcom/ourmusic/streaming/core/VersionTag;

.field public static final enum LOCALIZED_ZH:Lcom/ourmusic/streaming/core/VersionTag;

.field public static final enum OFFICIAL_REMAKE:Lcom/ourmusic/streaming/core/VersionTag;

.field public static final enum ORIGINAL:Lcom/ourmusic/streaming/core/VersionTag;

.field public static final enum OST:Lcom/ourmusic/streaming/core/VersionTag;

.field public static final enum REMIX:Lcom/ourmusic/streaming/core/VersionTag;


# instance fields
.field private final badge:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/streaming/core/VersionTag;
    .registers 11

    sget-object v0, Lcom/ourmusic/streaming/core/VersionTag;->INST:Lcom/ourmusic/streaming/core/VersionTag;

    sget-object v1, Lcom/ourmusic/streaming/core/VersionTag;->LIVE_TOUR:Lcom/ourmusic/streaming/core/VersionTag;

    sget-object v2, Lcom/ourmusic/streaming/core/VersionTag;->REMIX:Lcom/ourmusic/streaming/core/VersionTag;

    sget-object v3, Lcom/ourmusic/streaming/core/VersionTag;->OST:Lcom/ourmusic/streaming/core/VersionTag;

    sget-object v4, Lcom/ourmusic/streaming/core/VersionTag;->LOCALIZED_JP:Lcom/ourmusic/streaming/core/VersionTag;

    sget-object v5, Lcom/ourmusic/streaming/core/VersionTag;->LOCALIZED_EN:Lcom/ourmusic/streaming/core/VersionTag;

    sget-object v6, Lcom/ourmusic/streaming/core/VersionTag;->LOCALIZED_KO:Lcom/ourmusic/streaming/core/VersionTag;

    sget-object v7, Lcom/ourmusic/streaming/core/VersionTag;->LOCALIZED_ZH:Lcom/ourmusic/streaming/core/VersionTag;

    sget-object v8, Lcom/ourmusic/streaming/core/VersionTag;->LOCALIZED_OTHER:Lcom/ourmusic/streaming/core/VersionTag;

    sget-object v9, Lcom/ourmusic/streaming/core/VersionTag;->OFFICIAL_REMAKE:Lcom/ourmusic/streaming/core/VersionTag;

    sget-object v10, Lcom/ourmusic/streaming/core/VersionTag;->ORIGINAL:Lcom/ourmusic/streaming/core/VersionTag;

    filled-new-array/range {v0 .. v10}, [Lcom/ourmusic/streaming/core/VersionTag;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 42
    new-instance v0, Lcom/ourmusic/streaming/core/VersionTag;

    const/4 v1, 0x0

    const-string v2, "Inst."

    const-string v3, "INST"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/streaming/core/VersionTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/VersionTag;->INST:Lcom/ourmusic/streaming/core/VersionTag;

    new-instance v0, Lcom/ourmusic/streaming/core/VersionTag;

    const/4 v1, 0x1

    const-string v2, "Live"

    const-string v3, "LIVE_TOUR"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/streaming/core/VersionTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/VersionTag;->LIVE_TOUR:Lcom/ourmusic/streaming/core/VersionTag;

    new-instance v0, Lcom/ourmusic/streaming/core/VersionTag;

    const/4 v1, 0x2

    const-string v2, "Remix"

    const-string v3, "REMIX"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/streaming/core/VersionTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/VersionTag;->REMIX:Lcom/ourmusic/streaming/core/VersionTag;

    new-instance v0, Lcom/ourmusic/streaming/core/VersionTag;

    const-string v1, "OST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/ourmusic/streaming/core/VersionTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/VersionTag;->OST:Lcom/ourmusic/streaming/core/VersionTag;

    new-instance v0, Lcom/ourmusic/streaming/core/VersionTag;

    const/4 v1, 0x4

    const-string v2, "Japanese Ver."

    const-string v3, "LOCALIZED_JP"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/streaming/core/VersionTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/VersionTag;->LOCALIZED_JP:Lcom/ourmusic/streaming/core/VersionTag;

    .line 43
    new-instance v0, Lcom/ourmusic/streaming/core/VersionTag;

    const/4 v1, 0x5

    const-string v2, "English Ver."

    const-string v3, "LOCALIZED_EN"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/streaming/core/VersionTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/VersionTag;->LOCALIZED_EN:Lcom/ourmusic/streaming/core/VersionTag;

    new-instance v0, Lcom/ourmusic/streaming/core/VersionTag;

    const/4 v1, 0x6

    const-string v2, "Korean Ver."

    const-string v3, "LOCALIZED_KO"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/streaming/core/VersionTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/VersionTag;->LOCALIZED_KO:Lcom/ourmusic/streaming/core/VersionTag;

    new-instance v0, Lcom/ourmusic/streaming/core/VersionTag;

    const/4 v1, 0x7

    const-string v2, "Chinese Ver."

    const-string v3, "LOCALIZED_ZH"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/streaming/core/VersionTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/VersionTag;->LOCALIZED_ZH:Lcom/ourmusic/streaming/core/VersionTag;

    .line 44
    new-instance v0, Lcom/ourmusic/streaming/core/VersionTag;

    const/16 v1, 0x8

    const-string v2, "Other Ver."

    const-string v3, "LOCALIZED_OTHER"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/streaming/core/VersionTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/VersionTag;->LOCALIZED_OTHER:Lcom/ourmusic/streaming/core/VersionTag;

    .line 46
    new-instance v0, Lcom/ourmusic/streaming/core/VersionTag;

    const/16 v1, 0x9

    const-string v2, "Remake"

    const-string v3, "OFFICIAL_REMAKE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/streaming/core/VersionTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/VersionTag;->OFFICIAL_REMAKE:Lcom/ourmusic/streaming/core/VersionTag;

    new-instance v0, Lcom/ourmusic/streaming/core/VersionTag;

    const/16 v1, 0xa

    const-string v2, ""

    const-string v3, "ORIGINAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/streaming/core/VersionTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/VersionTag;->ORIGINAL:Lcom/ourmusic/streaming/core/VersionTag;

    invoke-static {}, Lcom/ourmusic/streaming/core/VersionTag;->$values()[Lcom/ourmusic/streaming/core/VersionTag;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/streaming/core/VersionTag;->$VALUES:[Lcom/ourmusic/streaming/core/VersionTag;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/streaming/core/VersionTag;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 41
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ourmusic/streaming/core/VersionTag;->badge:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/streaming/core/VersionTag;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/streaming/core/VersionTag;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/streaming/core/VersionTag;
    .registers 2

    const-class v0, Lcom/ourmusic/streaming/core/VersionTag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 49
    check-cast p0, Lcom/ourmusic/streaming/core/VersionTag;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/streaming/core/VersionTag;
    .registers 1

    sget-object v0, Lcom/ourmusic/streaming/core/VersionTag;->$VALUES:[Lcom/ourmusic/streaming/core/VersionTag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 49
    check-cast v0, [Lcom/ourmusic/streaming/core/VersionTag;

    return-object v0
.end method


# virtual methods
.method public final getBadge()Ljava/lang/String;
    .registers 2

    .line 41
    iget-object v0, p0, Lcom/ourmusic/streaming/core/VersionTag;->badge:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalized()Z
    .registers 6

    .line 48
    invoke-virtual {p0}, Lcom/ourmusic/streaming/core/VersionTag;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "LOCALIZED"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method
