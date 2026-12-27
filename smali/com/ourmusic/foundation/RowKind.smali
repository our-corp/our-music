.class public final enum Lcom/ourmusic/foundation/RowKind;
.super Ljava/lang/Enum;
.source "InnerTubeRows.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ourmusic/foundation/RowKind;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SONG",
        "ARTIST",
        "ALBUM",
        "PLAYLIST",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/RowKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/RowKind;

.field public static final enum ALBUM:Lcom/ourmusic/foundation/RowKind;

.field public static final enum ARTIST:Lcom/ourmusic/foundation/RowKind;

.field public static final enum PLAYLIST:Lcom/ourmusic/foundation/RowKind;

.field public static final enum SONG:Lcom/ourmusic/foundation/RowKind;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/RowKind;
    .registers 4

    sget-object v0, Lcom/ourmusic/foundation/RowKind;->SONG:Lcom/ourmusic/foundation/RowKind;

    sget-object v1, Lcom/ourmusic/foundation/RowKind;->ARTIST:Lcom/ourmusic/foundation/RowKind;

    sget-object v2, Lcom/ourmusic/foundation/RowKind;->ALBUM:Lcom/ourmusic/foundation/RowKind;

    sget-object v3, Lcom/ourmusic/foundation/RowKind;->PLAYLIST:Lcom/ourmusic/foundation/RowKind;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ourmusic/foundation/RowKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 11
    new-instance v0, Lcom/ourmusic/foundation/RowKind;

    const-string v1, "SONG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/RowKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/RowKind;->SONG:Lcom/ourmusic/foundation/RowKind;

    new-instance v0, Lcom/ourmusic/foundation/RowKind;

    const-string v1, "ARTIST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/RowKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/RowKind;->ARTIST:Lcom/ourmusic/foundation/RowKind;

    new-instance v0, Lcom/ourmusic/foundation/RowKind;

    const-string v1, "ALBUM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/RowKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/RowKind;->ALBUM:Lcom/ourmusic/foundation/RowKind;

    new-instance v0, Lcom/ourmusic/foundation/RowKind;

    const-string v1, "PLAYLIST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/RowKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/RowKind;->PLAYLIST:Lcom/ourmusic/foundation/RowKind;

    invoke-static {}, Lcom/ourmusic/foundation/RowKind;->$values()[Lcom/ourmusic/foundation/RowKind;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/RowKind;->$VALUES:[Lcom/ourmusic/foundation/RowKind;

    sget-object v0, Lcom/ourmusic/foundation/RowKind;->$VALUES:[Lcom/ourmusic/foundation/RowKind;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/RowKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/RowKind;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/RowKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/RowKind;
    .registers 2
    .param p0, "value"    # Ljava/lang/String;

    const-class v0, Lcom/ourmusic/foundation/RowKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    .line 11
    check-cast v0, Lcom/ourmusic/foundation/RowKind;

    return-object v0
.end method

.method public static values()[Lcom/ourmusic/foundation/RowKind;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/RowKind;->$VALUES:[Lcom/ourmusic/foundation/RowKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, [Lcom/ourmusic/foundation/RowKind;

    return-object v0
.end method
