.class public final enum Lcom/ourmusic/foundation/SessionState;
.super Ljava/lang/Enum;
.source "YouTubeSession.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/SessionState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "LoggedOut",
        "Active",
        "Expired",
        "app_beta"
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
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
        "Lcom/ourmusic/foundation/SessionState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/SessionState;

.field public static final enum Active:Lcom/ourmusic/foundation/SessionState;

.field public static final enum Expired:Lcom/ourmusic/foundation/SessionState;

.field public static final enum LoggedOut:Lcom/ourmusic/foundation/SessionState;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/SessionState;
    .registers 3

    sget-object v0, Lcom/ourmusic/foundation/SessionState;->LoggedOut:Lcom/ourmusic/foundation/SessionState;

    sget-object v1, Lcom/ourmusic/foundation/SessionState;->Active:Lcom/ourmusic/foundation/SessionState;

    sget-object v2, Lcom/ourmusic/foundation/SessionState;->Expired:Lcom/ourmusic/foundation/SessionState;

    filled-new-array {v0, v1, v2}, [Lcom/ourmusic/foundation/SessionState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 26
    new-instance v0, Lcom/ourmusic/foundation/SessionState;

    const-string v1, "LoggedOut"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/SessionState;->LoggedOut:Lcom/ourmusic/foundation/SessionState;

    new-instance v0, Lcom/ourmusic/foundation/SessionState;

    const-string v1, "Active"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/SessionState;->Active:Lcom/ourmusic/foundation/SessionState;

    new-instance v0, Lcom/ourmusic/foundation/SessionState;

    const-string v1, "Expired"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/SessionState;->Expired:Lcom/ourmusic/foundation/SessionState;

    invoke-static {}, Lcom/ourmusic/foundation/SessionState;->$values()[Lcom/ourmusic/foundation/SessionState;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/SessionState;->$VALUES:[Lcom/ourmusic/foundation/SessionState;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/SessionState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/SessionState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/SessionState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/SessionState;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/SessionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 26
    check-cast p0, Lcom/ourmusic/foundation/SessionState;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/SessionState;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/SessionState;->$VALUES:[Lcom/ourmusic/foundation/SessionState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 26
    check-cast v0, [Lcom/ourmusic/foundation/SessionState;

    return-object v0
.end method
