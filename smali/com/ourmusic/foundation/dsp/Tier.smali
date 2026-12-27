.class public final enum Lcom/ourmusic/foundation/dsp/Tier;
.super Ljava/lang/Enum;
.source "DspConfig.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/dsp/Tier;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/dsp/Tier;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ULTRA",
        "HIGH",
        "ECO",
        "SAFE",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/dsp/Tier;

.field public static final enum ECO:Lcom/ourmusic/foundation/dsp/Tier;

.field public static final enum HIGH:Lcom/ourmusic/foundation/dsp/Tier;

.field public static final enum SAFE:Lcom/ourmusic/foundation/dsp/Tier;

.field public static final enum ULTRA:Lcom/ourmusic/foundation/dsp/Tier;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/dsp/Tier;
    .registers 4

    sget-object v0, Lcom/ourmusic/foundation/dsp/Tier;->ULTRA:Lcom/ourmusic/foundation/dsp/Tier;

    sget-object v1, Lcom/ourmusic/foundation/dsp/Tier;->HIGH:Lcom/ourmusic/foundation/dsp/Tier;

    sget-object v2, Lcom/ourmusic/foundation/dsp/Tier;->ECO:Lcom/ourmusic/foundation/dsp/Tier;

    sget-object v3, Lcom/ourmusic/foundation/dsp/Tier;->SAFE:Lcom/ourmusic/foundation/dsp/Tier;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ourmusic/foundation/dsp/Tier;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 21
    new-instance v0, Lcom/ourmusic/foundation/dsp/Tier;

    const-string v1, "ULTRA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/Tier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Tier;->ULTRA:Lcom/ourmusic/foundation/dsp/Tier;

    new-instance v0, Lcom/ourmusic/foundation/dsp/Tier;

    const-string v1, "HIGH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/Tier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Tier;->HIGH:Lcom/ourmusic/foundation/dsp/Tier;

    new-instance v0, Lcom/ourmusic/foundation/dsp/Tier;

    const-string v1, "ECO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/Tier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Tier;->ECO:Lcom/ourmusic/foundation/dsp/Tier;

    new-instance v0, Lcom/ourmusic/foundation/dsp/Tier;

    const-string v1, "SAFE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/Tier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Tier;->SAFE:Lcom/ourmusic/foundation/dsp/Tier;

    invoke-static {}, Lcom/ourmusic/foundation/dsp/Tier;->$values()[Lcom/ourmusic/foundation/dsp/Tier;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/dsp/Tier;->$VALUES:[Lcom/ourmusic/foundation/dsp/Tier;

    sget-object v0, Lcom/ourmusic/foundation/dsp/Tier;->$VALUES:[Lcom/ourmusic/foundation/dsp/Tier;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/dsp/Tier;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/dsp/Tier;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/dsp/Tier;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 21
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/dsp/Tier;
    .registers 2
    .param p0, "value"    # Ljava/lang/String;

    const-class v0, Lcom/ourmusic/foundation/dsp/Tier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    .line 21
    check-cast v0, Lcom/ourmusic/foundation/dsp/Tier;

    return-object v0
.end method

.method public static values()[Lcom/ourmusic/foundation/dsp/Tier;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/dsp/Tier;->$VALUES:[Lcom/ourmusic/foundation/dsp/Tier;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 21
    check-cast v0, [Lcom/ourmusic/foundation/dsp/Tier;

    return-object v0
.end method
