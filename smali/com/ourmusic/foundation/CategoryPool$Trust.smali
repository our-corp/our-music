.class final enum Lcom/ourmusic/foundation/CategoryPool$Trust;
.super Ljava/lang/Enum;
.source "CategoryPool.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/CategoryPool$Trust;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/CategoryPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Trust"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/ourmusic/foundation/CategoryPool$Trust;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "EDITOR",
        "WORDS",
        "LISTENER",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/CategoryPool$Trust;

.field public static final enum EDITOR:Lcom/ourmusic/foundation/CategoryPool$Trust;

.field public static final enum LISTENER:Lcom/ourmusic/foundation/CategoryPool$Trust;

.field public static final enum WORDS:Lcom/ourmusic/foundation/CategoryPool$Trust;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/CategoryPool$Trust;
    .registers 3

    sget-object v0, Lcom/ourmusic/foundation/CategoryPool$Trust;->EDITOR:Lcom/ourmusic/foundation/CategoryPool$Trust;

    sget-object v1, Lcom/ourmusic/foundation/CategoryPool$Trust;->WORDS:Lcom/ourmusic/foundation/CategoryPool$Trust;

    sget-object v2, Lcom/ourmusic/foundation/CategoryPool$Trust;->LISTENER:Lcom/ourmusic/foundation/CategoryPool$Trust;

    filled-new-array {v0, v1, v2}, [Lcom/ourmusic/foundation/CategoryPool$Trust;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 120
    new-instance v0, Lcom/ourmusic/foundation/CategoryPool$Trust;

    const-string v1, "EDITOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/CategoryPool$Trust;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/CategoryPool$Trust;->EDITOR:Lcom/ourmusic/foundation/CategoryPool$Trust;

    new-instance v0, Lcom/ourmusic/foundation/CategoryPool$Trust;

    const-string v1, "WORDS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/CategoryPool$Trust;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/CategoryPool$Trust;->WORDS:Lcom/ourmusic/foundation/CategoryPool$Trust;

    new-instance v0, Lcom/ourmusic/foundation/CategoryPool$Trust;

    const-string v1, "LISTENER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/CategoryPool$Trust;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/CategoryPool$Trust;->LISTENER:Lcom/ourmusic/foundation/CategoryPool$Trust;

    invoke-static {}, Lcom/ourmusic/foundation/CategoryPool$Trust;->$values()[Lcom/ourmusic/foundation/CategoryPool$Trust;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/CategoryPool$Trust;->$VALUES:[Lcom/ourmusic/foundation/CategoryPool$Trust;

    sget-object v0, Lcom/ourmusic/foundation/CategoryPool$Trust;->$VALUES:[Lcom/ourmusic/foundation/CategoryPool$Trust;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/CategoryPool$Trust;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 120
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/CategoryPool$Trust;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/CategoryPool$Trust;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 120
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/CategoryPool$Trust;
    .registers 2
    .param p0, "value"    # Ljava/lang/String;

    const-class v0, Lcom/ourmusic/foundation/CategoryPool$Trust;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    .line 120
    check-cast v0, Lcom/ourmusic/foundation/CategoryPool$Trust;

    return-object v0
.end method

.method public static values()[Lcom/ourmusic/foundation/CategoryPool$Trust;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/CategoryPool$Trust;->$VALUES:[Lcom/ourmusic/foundation/CategoryPool$Trust;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 120
    check-cast v0, [Lcom/ourmusic/foundation/CategoryPool$Trust;

    return-object v0
.end method
