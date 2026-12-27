.class public final enum Lcom/ourmusic/foundation/CoverSwipe;
.super Ljava/lang/Enum;
.source "OurMusicMotion.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/CoverSwipe;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/CoverSwipe;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NEXT",
        "PREVIOUS",
        "NONE",
        "app_beta"
    }
    k = 0x1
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/CoverSwipe;

.field public static final enum NEXT:Lcom/ourmusic/foundation/CoverSwipe;

.field public static final enum NONE:Lcom/ourmusic/foundation/CoverSwipe;

.field public static final enum PREVIOUS:Lcom/ourmusic/foundation/CoverSwipe;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/CoverSwipe;
    .registers 3

    sget-object v0, Lcom/ourmusic/foundation/CoverSwipe;->NEXT:Lcom/ourmusic/foundation/CoverSwipe;

    sget-object v1, Lcom/ourmusic/foundation/CoverSwipe;->PREVIOUS:Lcom/ourmusic/foundation/CoverSwipe;

    sget-object v2, Lcom/ourmusic/foundation/CoverSwipe;->NONE:Lcom/ourmusic/foundation/CoverSwipe;

    filled-new-array {v0, v1, v2}, [Lcom/ourmusic/foundation/CoverSwipe;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 151
    new-instance v0, Lcom/ourmusic/foundation/CoverSwipe;

    const-string v1, "NEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/CoverSwipe;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/CoverSwipe;->NEXT:Lcom/ourmusic/foundation/CoverSwipe;

    new-instance v0, Lcom/ourmusic/foundation/CoverSwipe;

    const-string v1, "PREVIOUS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/CoverSwipe;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/CoverSwipe;->PREVIOUS:Lcom/ourmusic/foundation/CoverSwipe;

    new-instance v0, Lcom/ourmusic/foundation/CoverSwipe;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/CoverSwipe;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/CoverSwipe;->NONE:Lcom/ourmusic/foundation/CoverSwipe;

    invoke-static {}, Lcom/ourmusic/foundation/CoverSwipe;->$values()[Lcom/ourmusic/foundation/CoverSwipe;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/CoverSwipe;->$VALUES:[Lcom/ourmusic/foundation/CoverSwipe;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/CoverSwipe;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 151
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/CoverSwipe;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/CoverSwipe;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/CoverSwipe;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/CoverSwipe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 151
    check-cast p0, Lcom/ourmusic/foundation/CoverSwipe;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/CoverSwipe;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/CoverSwipe;->$VALUES:[Lcom/ourmusic/foundation/CoverSwipe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 151
    check-cast v0, [Lcom/ourmusic/foundation/CoverSwipe;

    return-object v0
.end method
