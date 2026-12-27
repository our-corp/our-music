.class final enum Lcom/ourmusic/foundation/searchx/Discography$Slot;
.super Ljava/lang/Enum;
.source "Discography.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/searchx/Discography;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/searchx/Discography$Slot;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Slot"
    accessFlags = 0x401a
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/searchx/Discography$Slot;

.field public static final enum ALBUMS:Lcom/ourmusic/foundation/searchx/Discography$Slot;

.field public static final enum FEATURED:Lcom/ourmusic/foundation/searchx/Discography$Slot;

.field public static final enum OTHER:Lcom/ourmusic/foundation/searchx/Discography$Slot;

.field public static final enum SINGLES:Lcom/ourmusic/foundation/searchx/Discography$Slot;


# direct methods
.method private static synthetic $values()[Lcom/ourmusic/foundation/searchx/Discography$Slot;
    .registers 4

    .line 86
    sget-object v0, Lcom/ourmusic/foundation/searchx/Discography$Slot;->ALBUMS:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    sget-object v1, Lcom/ourmusic/foundation/searchx/Discography$Slot;->SINGLES:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    sget-object v2, Lcom/ourmusic/foundation/searchx/Discography$Slot;->FEATURED:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    sget-object v3, Lcom/ourmusic/foundation/searchx/Discography$Slot;->OTHER:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ourmusic/foundation/searchx/Discography$Slot;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 86
    new-instance v0, Lcom/ourmusic/foundation/searchx/Discography$Slot;

    const-string v1, "ALBUMS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/Discography$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/Discography$Slot;->ALBUMS:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    new-instance v0, Lcom/ourmusic/foundation/searchx/Discography$Slot;

    const-string v1, "SINGLES"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/Discography$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/Discography$Slot;->SINGLES:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    new-instance v0, Lcom/ourmusic/foundation/searchx/Discography$Slot;

    const-string v1, "FEATURED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/Discography$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/Discography$Slot;->FEATURED:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    new-instance v0, Lcom/ourmusic/foundation/searchx/Discography$Slot;

    const-string v1, "OTHER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/Discography$Slot;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/Discography$Slot;->OTHER:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    invoke-static {}, Lcom/ourmusic/foundation/searchx/Discography$Slot;->$values()[Lcom/ourmusic/foundation/searchx/Discography$Slot;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/Discography$Slot;->$VALUES:[Lcom/ourmusic/foundation/searchx/Discography$Slot;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 86
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/Discography$Slot;
    .registers 2

    .line 86
    const-class v0, Lcom/ourmusic/foundation/searchx/Discography$Slot;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/foundation/searchx/Discography$Slot;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/searchx/Discography$Slot;
    .registers 1

    .line 86
    sget-object v0, Lcom/ourmusic/foundation/searchx/Discography$Slot;->$VALUES:[Lcom/ourmusic/foundation/searchx/Discography$Slot;

    invoke-virtual {v0}, [Lcom/ourmusic/foundation/searchx/Discography$Slot;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ourmusic/foundation/searchx/Discography$Slot;

    return-object v0
.end method
