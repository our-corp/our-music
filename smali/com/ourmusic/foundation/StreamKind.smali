.class public final enum Lcom/ourmusic/foundation/StreamKind;
.super Ljava/lang/Enum;
.source "StreamKinds.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/StreamKind;",
        ">;"
    }
.end annotation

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
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/StreamKind;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "AUDIO_OFFICIAL",
        "UNRELEASED_VIDEO",
        "ALTERNATE_SOURCE",
        "LOCAL_OR_CACHED",
        "app_beta"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/StreamKind;

.field public static final enum ALTERNATE_SOURCE:Lcom/ourmusic/foundation/StreamKind;

.field public static final enum AUDIO_OFFICIAL:Lcom/ourmusic/foundation/StreamKind;

.field public static final enum LOCAL_OR_CACHED:Lcom/ourmusic/foundation/StreamKind;

.field public static final enum UNRELEASED_VIDEO:Lcom/ourmusic/foundation/StreamKind;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/StreamKind;
    .registers 4

    sget-object v0, Lcom/ourmusic/foundation/StreamKind;->AUDIO_OFFICIAL:Lcom/ourmusic/foundation/StreamKind;

    sget-object v1, Lcom/ourmusic/foundation/StreamKind;->UNRELEASED_VIDEO:Lcom/ourmusic/foundation/StreamKind;

    sget-object v2, Lcom/ourmusic/foundation/StreamKind;->ALTERNATE_SOURCE:Lcom/ourmusic/foundation/StreamKind;

    sget-object v3, Lcom/ourmusic/foundation/StreamKind;->LOCAL_OR_CACHED:Lcom/ourmusic/foundation/StreamKind;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ourmusic/foundation/StreamKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 11
    new-instance v0, Lcom/ourmusic/foundation/StreamKind;

    const-string v1, "AUDIO_OFFICIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/StreamKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/StreamKind;->AUDIO_OFFICIAL:Lcom/ourmusic/foundation/StreamKind;

    new-instance v0, Lcom/ourmusic/foundation/StreamKind;

    const-string v1, "UNRELEASED_VIDEO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/StreamKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/StreamKind;->UNRELEASED_VIDEO:Lcom/ourmusic/foundation/StreamKind;

    new-instance v0, Lcom/ourmusic/foundation/StreamKind;

    const-string v1, "ALTERNATE_SOURCE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/StreamKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/StreamKind;->ALTERNATE_SOURCE:Lcom/ourmusic/foundation/StreamKind;

    new-instance v0, Lcom/ourmusic/foundation/StreamKind;

    const-string v1, "LOCAL_OR_CACHED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/StreamKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/StreamKind;->LOCAL_OR_CACHED:Lcom/ourmusic/foundation/StreamKind;

    invoke-static {}, Lcom/ourmusic/foundation/StreamKind;->$values()[Lcom/ourmusic/foundation/StreamKind;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/StreamKind;->$VALUES:[Lcom/ourmusic/foundation/StreamKind;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/StreamKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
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
            "Lcom/ourmusic/foundation/StreamKind;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/StreamKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/StreamKind;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/StreamKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 11
    check-cast p0, Lcom/ourmusic/foundation/StreamKind;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/StreamKind;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/StreamKind;->$VALUES:[Lcom/ourmusic/foundation/StreamKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, [Lcom/ourmusic/foundation/StreamKind;

    return-object v0
.end method
