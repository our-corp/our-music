.class public final enum Lcom/ourmusic/foundation/AirMode;
.super Ljava/lang/Enum;
.source "OurAir.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/AirMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u000e\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B)\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/AirMode;",
        "",
        "label",
        "",
        "airMix",
        "",
        "punchDb",
        "widthDb",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;DDD)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getAirMix",
        "()D",
        "getPunchDb",
        "getWidthDb",
        "OFF",
        "NATURAL",
        "CLEAR",
        "app_beta"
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

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/AirMode;

.field public static final enum CLEAR:Lcom/ourmusic/foundation/AirMode;

.field public static final enum NATURAL:Lcom/ourmusic/foundation/AirMode;

.field public static final enum OFF:Lcom/ourmusic/foundation/AirMode;


# instance fields
.field private final airMix:D

.field private final label:Ljava/lang/String;

.field private final punchDb:D

.field private final widthDb:D


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/AirMode;
    .registers 3

    sget-object v0, Lcom/ourmusic/foundation/AirMode;->OFF:Lcom/ourmusic/foundation/AirMode;

    sget-object v1, Lcom/ourmusic/foundation/AirMode;->NATURAL:Lcom/ourmusic/foundation/AirMode;

    sget-object v2, Lcom/ourmusic/foundation/AirMode;->CLEAR:Lcom/ourmusic/foundation/AirMode;

    filled-new-array {v0, v1, v2}, [Lcom/ourmusic/foundation/AirMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 21

    .line 11
    new-instance v10, Lcom/ourmusic/foundation/AirMode;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-string v1, "OFF"

    const/4 v2, 0x0

    const-string/jumbo v3, "\uaebc\uc9d0"

    const-wide/16 v4, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/ourmusic/foundation/AirMode;-><init>(Ljava/lang/String;ILjava/lang/String;DDD)V

    sput-object v10, Lcom/ourmusic/foundation/AirMode;->OFF:Lcom/ourmusic/foundation/AirMode;

    .line 12
    new-instance v0, Lcom/ourmusic/foundation/AirMode;

    const-wide v17, 0x3ff3333333333333L    # 1.2

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const-string v12, "NATURAL"

    const/4 v13, 0x1

    const-string/jumbo v14, "\uc790\uc5f0\uc2a4\ub7fd\uac8c"

    const-wide v15, 0x3fb999999999999aL    # 0.1

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, Lcom/ourmusic/foundation/AirMode;-><init>(Ljava/lang/String;ILjava/lang/String;DDD)V

    sput-object v0, Lcom/ourmusic/foundation/AirMode;->NATURAL:Lcom/ourmusic/foundation/AirMode;

    .line 13
    new-instance v0, Lcom/ourmusic/foundation/AirMode;

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    const-wide v9, 0x3ffccccccccccccdL    # 1.8

    const-string v2, "CLEAR"

    const/4 v3, 0x2

    const-string/jumbo v4, "\uc120\uba85\ud558\uac8c"

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/ourmusic/foundation/AirMode;-><init>(Ljava/lang/String;ILjava/lang/String;DDD)V

    sput-object v0, Lcom/ourmusic/foundation/AirMode;->CLEAR:Lcom/ourmusic/foundation/AirMode;

    invoke-static {}, Lcom/ourmusic/foundation/AirMode;->$values()[Lcom/ourmusic/foundation/AirMode;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/AirMode;->$VALUES:[Lcom/ourmusic/foundation/AirMode;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/AirMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;DDD)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "DDD)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    iput-object p3, p0, Lcom/ourmusic/foundation/AirMode;->label:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ourmusic/foundation/AirMode;->airMix:D

    iput-wide p6, p0, Lcom/ourmusic/foundation/AirMode;->punchDb:D

    iput-wide p8, p0, Lcom/ourmusic/foundation/AirMode;->widthDb:D

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/AirMode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/AirMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/AirMode;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/AirMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 14
    check-cast p0, Lcom/ourmusic/foundation/AirMode;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/AirMode;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/AirMode;->$VALUES:[Lcom/ourmusic/foundation/AirMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, [Lcom/ourmusic/foundation/AirMode;

    return-object v0
.end method


# virtual methods
.method public final getAirMix()D
    .registers 3

    .line 9
    iget-wide v0, p0, Lcom/ourmusic/foundation/AirMode;->airMix:D

    return-wide v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 9
    iget-object v0, p0, Lcom/ourmusic/foundation/AirMode;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getPunchDb()D
    .registers 3

    .line 9
    iget-wide v0, p0, Lcom/ourmusic/foundation/AirMode;->punchDb:D

    return-wide v0
.end method

.method public final getWidthDb()D
    .registers 3

    .line 9
    iget-wide v0, p0, Lcom/ourmusic/foundation/AirMode;->widthDb:D

    return-wide v0
.end method
