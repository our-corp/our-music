.class public final enum Lcom/ourmusic/streaming/core/ScriptVariant;
.super Ljava/lang/Enum;
.source "VersionSplit.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/streaming/core/ScriptVariant;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/streaming/core/ScriptVariant;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "HANG",
        "KANA",
        "HANS",
        "HANT",
        "LATN",
        "MIXED",
        "UNKNOWN",
        "core"
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/streaming/core/ScriptVariant;

.field public static final enum HANG:Lcom/ourmusic/streaming/core/ScriptVariant;

.field public static final enum HANS:Lcom/ourmusic/streaming/core/ScriptVariant;

.field public static final enum HANT:Lcom/ourmusic/streaming/core/ScriptVariant;

.field public static final enum KANA:Lcom/ourmusic/streaming/core/ScriptVariant;

.field public static final enum LATN:Lcom/ourmusic/streaming/core/ScriptVariant;

.field public static final enum MIXED:Lcom/ourmusic/streaming/core/ScriptVariant;

.field public static final enum UNKNOWN:Lcom/ourmusic/streaming/core/ScriptVariant;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/streaming/core/ScriptVariant;
    .registers 7

    sget-object v0, Lcom/ourmusic/streaming/core/ScriptVariant;->HANG:Lcom/ourmusic/streaming/core/ScriptVariant;

    sget-object v1, Lcom/ourmusic/streaming/core/ScriptVariant;->KANA:Lcom/ourmusic/streaming/core/ScriptVariant;

    sget-object v2, Lcom/ourmusic/streaming/core/ScriptVariant;->HANS:Lcom/ourmusic/streaming/core/ScriptVariant;

    sget-object v3, Lcom/ourmusic/streaming/core/ScriptVariant;->HANT:Lcom/ourmusic/streaming/core/ScriptVariant;

    sget-object v4, Lcom/ourmusic/streaming/core/ScriptVariant;->LATN:Lcom/ourmusic/streaming/core/ScriptVariant;

    sget-object v5, Lcom/ourmusic/streaming/core/ScriptVariant;->MIXED:Lcom/ourmusic/streaming/core/ScriptVariant;

    sget-object v6, Lcom/ourmusic/streaming/core/ScriptVariant;->UNKNOWN:Lcom/ourmusic/streaming/core/ScriptVariant;

    filled-new-array/range {v0 .. v6}, [Lcom/ourmusic/streaming/core/ScriptVariant;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 52
    new-instance v0, Lcom/ourmusic/streaming/core/ScriptVariant;

    const-string v1, "HANG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/streaming/core/ScriptVariant;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/streaming/core/ScriptVariant;->HANG:Lcom/ourmusic/streaming/core/ScriptVariant;

    new-instance v0, Lcom/ourmusic/streaming/core/ScriptVariant;

    const-string v1, "KANA"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/streaming/core/ScriptVariant;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/streaming/core/ScriptVariant;->KANA:Lcom/ourmusic/streaming/core/ScriptVariant;

    new-instance v0, Lcom/ourmusic/streaming/core/ScriptVariant;

    const-string v1, "HANS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/streaming/core/ScriptVariant;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/streaming/core/ScriptVariant;->HANS:Lcom/ourmusic/streaming/core/ScriptVariant;

    new-instance v0, Lcom/ourmusic/streaming/core/ScriptVariant;

    const-string v1, "HANT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/streaming/core/ScriptVariant;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/streaming/core/ScriptVariant;->HANT:Lcom/ourmusic/streaming/core/ScriptVariant;

    new-instance v0, Lcom/ourmusic/streaming/core/ScriptVariant;

    const-string v1, "LATN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/streaming/core/ScriptVariant;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/streaming/core/ScriptVariant;->LATN:Lcom/ourmusic/streaming/core/ScriptVariant;

    new-instance v0, Lcom/ourmusic/streaming/core/ScriptVariant;

    const-string v1, "MIXED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/streaming/core/ScriptVariant;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/streaming/core/ScriptVariant;->MIXED:Lcom/ourmusic/streaming/core/ScriptVariant;

    new-instance v0, Lcom/ourmusic/streaming/core/ScriptVariant;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/streaming/core/ScriptVariant;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/streaming/core/ScriptVariant;->UNKNOWN:Lcom/ourmusic/streaming/core/ScriptVariant;

    invoke-static {}, Lcom/ourmusic/streaming/core/ScriptVariant;->$values()[Lcom/ourmusic/streaming/core/ScriptVariant;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/streaming/core/ScriptVariant;->$VALUES:[Lcom/ourmusic/streaming/core/ScriptVariant;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/streaming/core/ScriptVariant;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 52
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/streaming/core/ScriptVariant;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/streaming/core/ScriptVariant;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/streaming/core/ScriptVariant;
    .registers 2

    const-class v0, Lcom/ourmusic/streaming/core/ScriptVariant;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 52
    check-cast p0, Lcom/ourmusic/streaming/core/ScriptVariant;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/streaming/core/ScriptVariant;
    .registers 1

    sget-object v0, Lcom/ourmusic/streaming/core/ScriptVariant;->$VALUES:[Lcom/ourmusic/streaming/core/ScriptVariant;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 52
    check-cast v0, [Lcom/ourmusic/streaming/core/ScriptVariant;

    return-object v0
.end method
