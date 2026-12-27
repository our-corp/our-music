.class public final enum Llyricsfetch/LyricsKind;
.super Ljava/lang/Enum;
.source "Models.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u000b\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\rj\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000e"
    }
    k = 0x1
    d2 = {
        "Llyricsfetch/LyricsKind;",
        "",
        "rank",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getRank",
        "()I",
        "PLAIN",
        "LINE_SYNCED",
        "WORD_SYNCED",
        "isSynced",
        "",
        "()Z",
        "lyrics-fetch"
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
        "Llyricsfetch/LyricsKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Llyricsfetch/LyricsKind;

.field public static final enum LINE_SYNCED:Llyricsfetch/LyricsKind;

.field public static final enum PLAIN:Llyricsfetch/LyricsKind;

.field public static final enum WORD_SYNCED:Llyricsfetch/LyricsKind;


# instance fields
.field private final rank:I


# direct methods
.method private static final synthetic $values()[Llyricsfetch/LyricsKind;
    .registers 3

    sget-object v0, Llyricsfetch/LyricsKind;->PLAIN:Llyricsfetch/LyricsKind;

    sget-object v1, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    sget-object v2, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    filled-new-array {v0, v1, v2}, [Llyricsfetch/LyricsKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 4
    new-instance v0, Llyricsfetch/LyricsKind;

    const-string v1, "PLAIN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Llyricsfetch/LyricsKind;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llyricsfetch/LyricsKind;->PLAIN:Llyricsfetch/LyricsKind;

    new-instance v0, Llyricsfetch/LyricsKind;

    const-string v1, "LINE_SYNCED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Llyricsfetch/LyricsKind;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    new-instance v0, Llyricsfetch/LyricsKind;

    const-string v1, "WORD_SYNCED"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Llyricsfetch/LyricsKind;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    invoke-static {}, Llyricsfetch/LyricsKind;->$values()[Llyricsfetch/LyricsKind;

    move-result-object v0

    sput-object v0, Llyricsfetch/LyricsKind;->$VALUES:[Llyricsfetch/LyricsKind;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Llyricsfetch/LyricsKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Llyricsfetch/LyricsKind;->rank:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Llyricsfetch/LyricsKind;",
            ">;"
        }
    .end annotation

    sget-object v0, Llyricsfetch/LyricsKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Llyricsfetch/LyricsKind;
    .registers 2

    const-class v0, Llyricsfetch/LyricsKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 7
    check-cast p0, Llyricsfetch/LyricsKind;

    return-object p0
.end method

.method public static values()[Llyricsfetch/LyricsKind;
    .registers 1

    sget-object v0, Llyricsfetch/LyricsKind;->$VALUES:[Llyricsfetch/LyricsKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, [Llyricsfetch/LyricsKind;

    return-object v0
.end method


# virtual methods
.method public final getRank()I
    .registers 2

    .line 3
    iget v0, p0, Llyricsfetch/LyricsKind;->rank:I

    return v0
.end method

.method public final isSynced()Z
    .registers 2

    .line 6
    sget-object v0, Llyricsfetch/LyricsKind;->PLAIN:Llyricsfetch/LyricsKind;

    if-eq p0, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method
