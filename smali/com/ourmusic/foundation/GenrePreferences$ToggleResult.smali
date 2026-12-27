.class public final enum Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;
.super Ljava/lang/Enum;
.source "GenrePreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/GenrePreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ToggleResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

.field public static final enum ADDED:Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

.field public static final enum BLOCKED_MAX_REACHED:Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

.field public static final enum INVALID_KEY:Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

.field public static final enum REMOVED:Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;


# direct methods
.method private static synthetic $values()[Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;
    .registers 4

    .line 32
    sget-object v0, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;->ADDED:Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    sget-object v1, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;->REMOVED:Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    sget-object v2, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;->BLOCKED_MAX_REACHED:Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    sget-object v3, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;->INVALID_KEY:Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 33
    new-instance v0, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    const-string v1, "ADDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;->ADDED:Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    .line 34
    new-instance v0, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    const-string v1, "REMOVED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;->REMOVED:Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    .line 35
    new-instance v0, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    const-string v1, "BLOCKED_MAX_REACHED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;->BLOCKED_MAX_REACHED:Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    .line 36
    new-instance v0, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    const-string v1, "INVALID_KEY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;->INVALID_KEY:Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    .line 32
    invoke-static {}, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;->$values()[Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;->$VALUES:[Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 32
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;
    .registers 2

    .line 32
    const-class v0, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;
    .registers 1

    .line 32
    sget-object v0, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;->$VALUES:[Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    invoke-virtual {v0}, [Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    return-object v0
.end method
