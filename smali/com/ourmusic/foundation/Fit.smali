.class public final enum Lcom/ourmusic/foundation/Fit;
.super Ljava/lang/Enum;
.source "CategoryGate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/Fit;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "YES",
        "MAYBE",
        "NO",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/Fit;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/Fit;

.field public static final enum MAYBE:Lcom/ourmusic/foundation/Fit;

.field public static final enum NO:Lcom/ourmusic/foundation/Fit;

.field public static final enum YES:Lcom/ourmusic/foundation/Fit;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/Fit;
    .registers 3

    sget-object v0, Lcom/ourmusic/foundation/Fit;->YES:Lcom/ourmusic/foundation/Fit;

    sget-object v1, Lcom/ourmusic/foundation/Fit;->MAYBE:Lcom/ourmusic/foundation/Fit;

    sget-object v2, Lcom/ourmusic/foundation/Fit;->NO:Lcom/ourmusic/foundation/Fit;

    filled-new-array {v0, v1, v2}, [Lcom/ourmusic/foundation/Fit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 13
    new-instance v0, Lcom/ourmusic/foundation/Fit;

    const-string v1, "YES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/Fit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/Fit;->YES:Lcom/ourmusic/foundation/Fit;

    new-instance v0, Lcom/ourmusic/foundation/Fit;

    const-string v1, "MAYBE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/Fit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/Fit;->MAYBE:Lcom/ourmusic/foundation/Fit;

    new-instance v0, Lcom/ourmusic/foundation/Fit;

    const-string v1, "NO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/Fit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/Fit;->NO:Lcom/ourmusic/foundation/Fit;

    invoke-static {}, Lcom/ourmusic/foundation/Fit;->$values()[Lcom/ourmusic/foundation/Fit;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/Fit;->$VALUES:[Lcom/ourmusic/foundation/Fit;

    sget-object v0, Lcom/ourmusic/foundation/Fit;->$VALUES:[Lcom/ourmusic/foundation/Fit;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/Fit;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/Fit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/Fit;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/Fit;
    .registers 2
    .param p0, "value"    # Ljava/lang/String;

    const-class v0, Lcom/ourmusic/foundation/Fit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    .line 13
    check-cast v0, Lcom/ourmusic/foundation/Fit;

    return-object v0
.end method

.method public static values()[Lcom/ourmusic/foundation/Fit;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/Fit;->$VALUES:[Lcom/ourmusic/foundation/Fit;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, [Lcom/ourmusic/foundation/Fit;

    return-object v0
.end method
