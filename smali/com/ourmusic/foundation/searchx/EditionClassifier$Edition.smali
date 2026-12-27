.class public final enum Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;
.super Ljava/lang/Enum;
.source "EditionClassifier.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Edition"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/searchx/EditionClassifier;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

.field public static final enum ACAPPELLA:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

.field public static final enum ACOUSTIC:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

.field public static final enum CHINESE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

.field public static final enum COVER:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

.field public static final enum DEMO:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

.field public static final enum EIGHT_D:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

.field public static final enum ENGLISH:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

.field public static final enum INSTRUMENTAL:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

.field public static final enum JAPANESE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

.field public static final enum KARAOKE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

.field public static final enum KOREAN:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

.field public static final enum LIVE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

.field public static final enum OTHER_LANGUAGE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

.field public static final enum RADIO_EDIT:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

.field public static final enum REMIX:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

.field public static final enum SLOWED:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

.field public static final enum SPANISH:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

.field public static final enum SPED_UP:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

.field public static final enum VERSION:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;


# direct methods
.method private static synthetic $values()[Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;
    .registers 19

    .line 22
    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->KOREAN:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    sget-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->ENGLISH:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    sget-object v2, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->JAPANESE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    sget-object v3, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->CHINESE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    sget-object v4, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->SPANISH:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    sget-object v5, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->OTHER_LANGUAGE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    sget-object v6, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->VERSION:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    sget-object v7, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->LIVE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    sget-object v8, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->REMIX:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    sget-object v9, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->ACOUSTIC:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    sget-object v10, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->INSTRUMENTAL:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    sget-object v11, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->KARAOKE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    sget-object v12, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->COVER:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    sget-object v13, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->SPED_UP:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    sget-object v14, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->SLOWED:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    sget-object v15, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->EIGHT_D:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    sget-object v16, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->RADIO_EDIT:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    sget-object v17, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->DEMO:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    sget-object v18, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->ACAPPELLA:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    filled-new-array/range {v0 .. v18}, [Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 23
    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const-string v1, "KOREAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->KOREAN:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const-string v1, "ENGLISH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->ENGLISH:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const-string v1, "JAPANESE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->JAPANESE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const-string v1, "CHINESE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->CHINESE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const-string v1, "SPANISH"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->SPANISH:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const-string v1, "OTHER_LANGUAGE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->OTHER_LANGUAGE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 25
    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const-string v1, "VERSION"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->VERSION:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 26
    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const-string v1, "LIVE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->LIVE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const-string v1, "REMIX"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->REMIX:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const-string v1, "ACOUSTIC"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->ACOUSTIC:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const-string v1, "INSTRUMENTAL"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->INSTRUMENTAL:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const-string v1, "KARAOKE"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->KARAOKE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const-string v1, "COVER"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->COVER:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const-string v1, "SPED_UP"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->SPED_UP:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const-string v1, "SLOWED"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->SLOWED:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const-string v1, "EIGHT_D"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->EIGHT_D:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const-string v1, "RADIO_EDIT"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->RADIO_EDIT:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const-string v1, "DEMO"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->DEMO:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const-string v1, "ACAPPELLA"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->ACAPPELLA:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 22
    invoke-static {}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->$values()[Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->$VALUES:[Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;
    .registers 2

    .line 22
    const-class v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;
    .registers 1

    .line 22
    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->$VALUES:[Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-virtual {v0}, [Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    return-object v0
.end method
