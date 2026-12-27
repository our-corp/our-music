.class public final enum Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;
.super Ljava/lang/Enum;
.source "TasteAffinity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/searchx/TasteAffinity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Tongue"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

.field public static final enum EN:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

.field public static final enum JA:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

.field public static final enum KO:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

.field public static final enum OTHER:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

.field public static final enum ZH:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;


# direct methods
.method private static synthetic $values()[Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;
    .registers 5

    .line 14
    sget-object v0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->KO:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    sget-object v1, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->JA:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    sget-object v2, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->EN:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    sget-object v3, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->ZH:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    sget-object v4, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->OTHER:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 14
    new-instance v0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    const-string v1, "KO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->KO:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    new-instance v0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    const-string v1, "JA"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->JA:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    new-instance v0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    const-string v1, "EN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->EN:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    new-instance v0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    const-string v1, "ZH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->ZH:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    new-instance v0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    const-string v1, "OTHER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->OTHER:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    invoke-static {}, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->$values()[Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->$VALUES:[Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 14
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;
    .registers 2

    .line 14
    const-class v0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;
    .registers 1

    .line 14
    sget-object v0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->$VALUES:[Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    invoke-virtual {v0}, [Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    return-object v0
.end method
