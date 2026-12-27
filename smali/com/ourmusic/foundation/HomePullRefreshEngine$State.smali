.class public final enum Lcom/ourmusic/foundation/HomePullRefreshEngine$State;
.super Ljava/lang/Enum;
.source "HomePullRefreshEngine.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/HomePullRefreshEngine$State;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "State"
    accessFlags = 0x4019
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/HomePullRefreshEngine;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

.field public static final enum EXITING:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

.field public static final enum IDLE:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

.field public static final enum PULLING:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

.field public static final enum REFRESHING:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;


# direct methods
.method private static synthetic $values()[Lcom/ourmusic/foundation/HomePullRefreshEngine$State;
    .registers 4

    .line 16
    sget-object v0, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->IDLE:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    sget-object v1, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->PULLING:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    sget-object v2, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->REFRESHING:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    sget-object v3, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->EXITING:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 17
    new-instance v0, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->IDLE:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    .line 18
    new-instance v0, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    const-string v1, "PULLING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->PULLING:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    .line 19
    new-instance v0, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    const-string v1, "REFRESHING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->REFRESHING:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    .line 20
    new-instance v0, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    const-string v1, "EXITING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->EXITING:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    .line 16
    invoke-static {}, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->$values()[Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->$VALUES:[Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/HomePullRefreshEngine$State;
    .registers 2

    .line 16
    const-class v0, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/HomePullRefreshEngine$State;
    .registers 1

    .line 16
    sget-object v0, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->$VALUES:[Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    invoke-virtual {v0}, [Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    return-object v0
.end method
