.class public final enum Lcom/ourmusic/foundation/Rework;
.super Ljava/lang/Enum;
.source "OfficialAudio.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/Rework;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/Rework;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "BACKING",
        "PIANO",
        "MUSIC_BOX",
        "LULLABY",
        "CHIPTUNE",
        "TRIBUTE",
        "COVER",
        "SPEED",
        "LOFI",
        "MIXED",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/Rework;

.field public static final enum BACKING:Lcom/ourmusic/foundation/Rework;

.field public static final enum CHIPTUNE:Lcom/ourmusic/foundation/Rework;

.field public static final enum COVER:Lcom/ourmusic/foundation/Rework;

.field public static final enum LOFI:Lcom/ourmusic/foundation/Rework;

.field public static final enum LULLABY:Lcom/ourmusic/foundation/Rework;

.field public static final enum MIXED:Lcom/ourmusic/foundation/Rework;

.field public static final enum MUSIC_BOX:Lcom/ourmusic/foundation/Rework;

.field public static final enum PIANO:Lcom/ourmusic/foundation/Rework;

.field public static final enum SPEED:Lcom/ourmusic/foundation/Rework;

.field public static final enum TRIBUTE:Lcom/ourmusic/foundation/Rework;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/Rework;
    .registers 10

    sget-object v0, Lcom/ourmusic/foundation/Rework;->BACKING:Lcom/ourmusic/foundation/Rework;

    sget-object v1, Lcom/ourmusic/foundation/Rework;->PIANO:Lcom/ourmusic/foundation/Rework;

    sget-object v2, Lcom/ourmusic/foundation/Rework;->MUSIC_BOX:Lcom/ourmusic/foundation/Rework;

    sget-object v3, Lcom/ourmusic/foundation/Rework;->LULLABY:Lcom/ourmusic/foundation/Rework;

    sget-object v4, Lcom/ourmusic/foundation/Rework;->CHIPTUNE:Lcom/ourmusic/foundation/Rework;

    sget-object v5, Lcom/ourmusic/foundation/Rework;->TRIBUTE:Lcom/ourmusic/foundation/Rework;

    sget-object v6, Lcom/ourmusic/foundation/Rework;->COVER:Lcom/ourmusic/foundation/Rework;

    sget-object v7, Lcom/ourmusic/foundation/Rework;->SPEED:Lcom/ourmusic/foundation/Rework;

    sget-object v8, Lcom/ourmusic/foundation/Rework;->LOFI:Lcom/ourmusic/foundation/Rework;

    sget-object v9, Lcom/ourmusic/foundation/Rework;->MIXED:Lcom/ourmusic/foundation/Rework;

    filled-new-array/range {v0 .. v9}, [Lcom/ourmusic/foundation/Rework;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 25
    new-instance v0, Lcom/ourmusic/foundation/Rework;

    const-string v1, "BACKING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/Rework;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/Rework;->BACKING:Lcom/ourmusic/foundation/Rework;

    new-instance v0, Lcom/ourmusic/foundation/Rework;

    const-string v1, "PIANO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/Rework;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/Rework;->PIANO:Lcom/ourmusic/foundation/Rework;

    new-instance v0, Lcom/ourmusic/foundation/Rework;

    const-string v1, "MUSIC_BOX"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/Rework;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/Rework;->MUSIC_BOX:Lcom/ourmusic/foundation/Rework;

    new-instance v0, Lcom/ourmusic/foundation/Rework;

    const-string v1, "LULLABY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/Rework;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/Rework;->LULLABY:Lcom/ourmusic/foundation/Rework;

    new-instance v0, Lcom/ourmusic/foundation/Rework;

    const-string v1, "CHIPTUNE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/Rework;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/Rework;->CHIPTUNE:Lcom/ourmusic/foundation/Rework;

    new-instance v0, Lcom/ourmusic/foundation/Rework;

    const-string v1, "TRIBUTE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/Rework;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/Rework;->TRIBUTE:Lcom/ourmusic/foundation/Rework;

    new-instance v0, Lcom/ourmusic/foundation/Rework;

    const-string v1, "COVER"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/Rework;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/Rework;->COVER:Lcom/ourmusic/foundation/Rework;

    new-instance v0, Lcom/ourmusic/foundation/Rework;

    const-string v1, "SPEED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/Rework;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/Rework;->SPEED:Lcom/ourmusic/foundation/Rework;

    new-instance v0, Lcom/ourmusic/foundation/Rework;

    const-string v1, "LOFI"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/Rework;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/Rework;->LOFI:Lcom/ourmusic/foundation/Rework;

    new-instance v0, Lcom/ourmusic/foundation/Rework;

    const-string v1, "MIXED"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/Rework;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/Rework;->MIXED:Lcom/ourmusic/foundation/Rework;

    invoke-static {}, Lcom/ourmusic/foundation/Rework;->$values()[Lcom/ourmusic/foundation/Rework;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/Rework;->$VALUES:[Lcom/ourmusic/foundation/Rework;

    sget-object v0, Lcom/ourmusic/foundation/Rework;->$VALUES:[Lcom/ourmusic/foundation/Rework;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/Rework;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 25
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/Rework;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/Rework;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 25
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/Rework;
    .registers 2
    .param p0, "value"    # Ljava/lang/String;

    const-class v0, Lcom/ourmusic/foundation/Rework;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    .line 25
    check-cast v0, Lcom/ourmusic/foundation/Rework;

    return-object v0
.end method

.method public static values()[Lcom/ourmusic/foundation/Rework;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/Rework;->$VALUES:[Lcom/ourmusic/foundation/Rework;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 25
    check-cast v0, [Lcom/ourmusic/foundation/Rework;

    return-object v0
.end method
