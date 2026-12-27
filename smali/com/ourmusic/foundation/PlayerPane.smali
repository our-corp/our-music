.class public final enum Lcom/ourmusic/foundation/PlayerPane;
.super Ljava/lang/Enum;
.source "TabletPlayer.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/PlayerPane;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/PlayerPane;",
        "",
        "label",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "NOW",
        "LYRICS",
        "QUEUE",
        "app_beta"
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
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

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/PlayerPane;

.field public static final enum LYRICS:Lcom/ourmusic/foundation/PlayerPane;

.field public static final enum NOW:Lcom/ourmusic/foundation/PlayerPane;

.field public static final enum QUEUE:Lcom/ourmusic/foundation/PlayerPane;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/PlayerPane;
    .registers 3

    sget-object v0, Lcom/ourmusic/foundation/PlayerPane;->NOW:Lcom/ourmusic/foundation/PlayerPane;

    sget-object v1, Lcom/ourmusic/foundation/PlayerPane;->LYRICS:Lcom/ourmusic/foundation/PlayerPane;

    sget-object v2, Lcom/ourmusic/foundation/PlayerPane;->QUEUE:Lcom/ourmusic/foundation/PlayerPane;

    filled-new-array {v0, v1, v2}, [Lcom/ourmusic/foundation/PlayerPane;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 63
    new-instance v0, Lcom/ourmusic/foundation/PlayerPane;

    const/4 v1, 0x0

    const-string/jumbo v2, "\uc7ac\uc0dd"

    const-string v3, "NOW"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/PlayerPane;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/PlayerPane;->NOW:Lcom/ourmusic/foundation/PlayerPane;

    new-instance v0, Lcom/ourmusic/foundation/PlayerPane;

    const/4 v1, 0x1

    const-string/jumbo v2, "\uac00\uc0ac"

    const-string v3, "LYRICS"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/PlayerPane;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/PlayerPane;->LYRICS:Lcom/ourmusic/foundation/PlayerPane;

    new-instance v0, Lcom/ourmusic/foundation/PlayerPane;

    const/4 v1, 0x2

    const-string/jumbo v2, "\ub300\uae30\uc5f4"

    const-string v3, "QUEUE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/PlayerPane;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/PlayerPane;->QUEUE:Lcom/ourmusic/foundation/PlayerPane;

    invoke-static {}, Lcom/ourmusic/foundation/PlayerPane;->$values()[Lcom/ourmusic/foundation/PlayerPane;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PlayerPane;->$VALUES:[Lcom/ourmusic/foundation/PlayerPane;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PlayerPane;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 63
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ourmusic/foundation/PlayerPane;->label:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/PlayerPane;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/PlayerPane;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/PlayerPane;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/PlayerPane;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 63
    check-cast p0, Lcom/ourmusic/foundation/PlayerPane;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/PlayerPane;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/PlayerPane;->$VALUES:[Lcom/ourmusic/foundation/PlayerPane;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 63
    check-cast v0, [Lcom/ourmusic/foundation/PlayerPane;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 63
    iget-object v0, p0, Lcom/ourmusic/foundation/PlayerPane;->label:Ljava/lang/String;

    return-object v0
.end method
