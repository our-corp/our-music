.class public final enum Lcom/ourmusic/foundation/PlaybackFailureCode;
.super Ljava/lang/Enum;
.source "PlaybackFailure.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/PlaybackFailureCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0016\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001a\u00a8\u0006\u001b"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/PlaybackFailureCode;",
        "",
        "ownFault",
        "",
        "badge",
        "",
        "message",
        "<init>",
        "(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V",
        "getOwnFault",
        "()Z",
        "getBadge",
        "()Ljava/lang/String;",
        "getMessage",
        "URL_EXPIRED",
        "AUTH_REQUIRED",
        "BOT_CHECK_OR_CLIENT_BLOCKED",
        "AGE_OR_REGION_RESTRICTED",
        "PROXY_OR_NETWORK_BLOCKED",
        "FORMAT_UNSUPPORTED",
        "DECODER_ERROR",
        "FILTER_EXCLUDED",
        "RATE_LIMITED",
        "SCHEMA_CHANGED",
        "CIPHER_UNRESOLVED",
        "NO_AUDIO_FORMAT",
        "UNPLAYABLE",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/PlaybackFailureCode;

.field public static final enum AGE_OR_REGION_RESTRICTED:Lcom/ourmusic/foundation/PlaybackFailureCode;

.field public static final enum AUTH_REQUIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

.field public static final enum BOT_CHECK_OR_CLIENT_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

.field public static final enum CIPHER_UNRESOLVED:Lcom/ourmusic/foundation/PlaybackFailureCode;

.field public static final enum DECODER_ERROR:Lcom/ourmusic/foundation/PlaybackFailureCode;

.field public static final enum FILTER_EXCLUDED:Lcom/ourmusic/foundation/PlaybackFailureCode;

.field public static final enum FORMAT_UNSUPPORTED:Lcom/ourmusic/foundation/PlaybackFailureCode;

.field public static final enum NO_AUDIO_FORMAT:Lcom/ourmusic/foundation/PlaybackFailureCode;

.field public static final enum PROXY_OR_NETWORK_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

.field public static final enum RATE_LIMITED:Lcom/ourmusic/foundation/PlaybackFailureCode;

.field public static final enum SCHEMA_CHANGED:Lcom/ourmusic/foundation/PlaybackFailureCode;

.field public static final enum UNPLAYABLE:Lcom/ourmusic/foundation/PlaybackFailureCode;

.field public static final enum URL_EXPIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;


# instance fields
.field private final badge:Ljava/lang/String;

.field private final message:Ljava/lang/String;

.field private final ownFault:Z


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/PlaybackFailureCode;
    .registers 13

    sget-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->URL_EXPIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    sget-object v1, Lcom/ourmusic/foundation/PlaybackFailureCode;->AUTH_REQUIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    sget-object v2, Lcom/ourmusic/foundation/PlaybackFailureCode;->BOT_CHECK_OR_CLIENT_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    sget-object v3, Lcom/ourmusic/foundation/PlaybackFailureCode;->AGE_OR_REGION_RESTRICTED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    sget-object v4, Lcom/ourmusic/foundation/PlaybackFailureCode;->PROXY_OR_NETWORK_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    sget-object v5, Lcom/ourmusic/foundation/PlaybackFailureCode;->FORMAT_UNSUPPORTED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    sget-object v6, Lcom/ourmusic/foundation/PlaybackFailureCode;->DECODER_ERROR:Lcom/ourmusic/foundation/PlaybackFailureCode;

    sget-object v7, Lcom/ourmusic/foundation/PlaybackFailureCode;->FILTER_EXCLUDED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    sget-object v8, Lcom/ourmusic/foundation/PlaybackFailureCode;->RATE_LIMITED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    sget-object v9, Lcom/ourmusic/foundation/PlaybackFailureCode;->SCHEMA_CHANGED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    sget-object v10, Lcom/ourmusic/foundation/PlaybackFailureCode;->CIPHER_UNRESOLVED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    sget-object v11, Lcom/ourmusic/foundation/PlaybackFailureCode;->NO_AUDIO_FORMAT:Lcom/ourmusic/foundation/PlaybackFailureCode;

    sget-object v12, Lcom/ourmusic/foundation/PlaybackFailureCode;->UNPLAYABLE:Lcom/ourmusic/foundation/PlaybackFailureCode;

    filled-new-array/range {v0 .. v12}, [Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 13

    .line 17
    new-instance v6, Lcom/ourmusic/foundation/PlaybackFailureCode;

    const-string/jumbo v4, "\uc8fc\uc18c \ub9cc\ub8cc"

    const-string/jumbo v5, "\uc74c\uc6d0\uc744 \ub2e4\uc2dc \ubc1b\uc544\uc624\uc9c0 \ubabb\ud588\uc5b4\uc694."

    const-string v1, "URL_EXPIRED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/PlaybackFailureCode;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/ourmusic/foundation/PlaybackFailureCode;->URL_EXPIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    .line 18
    new-instance v0, Lcom/ourmusic/foundation/PlaybackFailureCode;

    const-string/jumbo v11, "\ub85c\uadf8\uc778 \ud544\uc694"

    const-string/jumbo v12, "\uacc4\uc815 \ub85c\uadf8\uc778\uc774 \ud544\uc694\ud574\uc694. \ub2e4\uc2dc \ub85c\uadf8\uc778\ud574 \uc8fc\uc138\uc694."

    const-string v8, "AUTH_REQUIRED"

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/PlaybackFailureCode;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->AUTH_REQUIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    .line 19
    new-instance v0, Lcom/ourmusic/foundation/PlaybackFailureCode;

    const-string/jumbo v5, "\ubd07 \ud655\uc778\u00b7\uc694\uccad \ucc28\ub2e8"

    .line 20
    const-string v6, "YouTube\uac00 \uc774 \uc5f0\uacb0\uc758 \uc7ac\uc0dd \uc694\uccad\uc744 \uac70\uc808\ud588\uc5b4\uc694. \uc5f0\uacb0 \uc11c\ubc84\ub97c \ubc14\uafb8\uac70\ub098 \uc7a0\uc2dc \ub4a4\uc5d0 \ub2e4\uc2dc \uc2dc\ub3c4\ud574 \uc8fc\uc138\uc694."

    .line 19
    const-string v2, "BOT_CHECK_OR_CLIENT_BLOCKED"

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/PlaybackFailureCode;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->BOT_CHECK_OR_CLIENT_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    .line 21
    new-instance v0, Lcom/ourmusic/foundation/PlaybackFailureCode;

    const-string/jumbo v11, "\uc5f0\ub839\u00b7\uc9c0\uc5ed\u00b7\uad8c\ud55c \uc81c\ud55c"

    const-string/jumbo v12, "\uc5f0\ub839, \uc9c0\uc5ed \ub610\ub294 \uba64\ubc84\uc2ed \uc81c\ud55c\uc73c\ub85c \uc7ac\uc0dd\ud560 \uc218 \uc5c6\ub294 \uace1\uc774\uc5d0\uc694."

    const-string v8, "AGE_OR_REGION_RESTRICTED"

    const/4 v9, 0x3

    const/4 v10, 0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/PlaybackFailureCode;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->AGE_OR_REGION_RESTRICTED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    .line 22
    new-instance v0, Lcom/ourmusic/foundation/PlaybackFailureCode;

    const-string/jumbo v5, "\uc5f0\uacb0 \ucc28\ub2e8"

    const-string/jumbo v6, "\uc5f0\uacb0\uc774 \uc751\ub2f5\ud558\uc9c0 \uc54a\uc544\uc694. \uc5f0\uacb0 \uc124\uc815\uc744 \ud655\uc778\ud574 \uc8fc\uc138\uc694."

    const-string v2, "PROXY_OR_NETWORK_BLOCKED"

    const/4 v3, 0x4

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/PlaybackFailureCode;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->PROXY_OR_NETWORK_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    .line 23
    new-instance v0, Lcom/ourmusic/foundation/PlaybackFailureCode;

    const-string/jumbo v11, "\ud615\uc2dd \ubbf8\uc9c0\uc6d0"

    const-string/jumbo v12, "\uc774 \uae30\uae30\uc5d0\uc11c \uc5f4 \uc218 \uc5c6\ub294 \uc74c\uc6d0 \ud615\uc2dd\uc774\uc5d0\uc694."

    const-string v8, "FORMAT_UNSUPPORTED"

    const/4 v9, 0x5

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/PlaybackFailureCode;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->FORMAT_UNSUPPORTED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    .line 24
    new-instance v0, Lcom/ourmusic/foundation/PlaybackFailureCode;

    const-string/jumbo v5, "\ud574\ub3c5 \uc2e4\ud328"

    const-string/jumbo v6, "\uc74c\uc6d0\uc744 \ud574\ub3c5\ud558\uc9c0 \ubabb\ud588\uc5b4\uc694."

    const-string v2, "DECODER_ERROR"

    const/4 v3, 0x6

    const/4 v4, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/PlaybackFailureCode;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->DECODER_ERROR:Lcom/ourmusic/foundation/PlaybackFailureCode;

    .line 26
    new-instance v0, Lcom/ourmusic/foundation/PlaybackFailureCode;

    const-string/jumbo v11, "\uc81c\uc678 \uace1"

    const-string/jumbo v12, "\uc81c\uc678 \ub300\uc0c1\uc73c\ub85c \ubd84\ub958\ub41c \uace1\uc774\uc5d0\uc694."

    const-string v8, "FILTER_EXCLUDED"

    const/4 v9, 0x7

    const/4 v10, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/PlaybackFailureCode;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->FILTER_EXCLUDED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    .line 27
    new-instance v0, Lcom/ourmusic/foundation/PlaybackFailureCode;

    const-string/jumbo v5, "\uc694\uccad \uc81c\ud55c"

    const-string/jumbo v6, "\uc694\uccad\uc774 \ub9ce\uc544 YouTube\uac00 \uc7a0\uc2dc \uae30\ub2e4\ub9ac\ub77c\uace0 \ud574\uc694. \uc7a0\uc2dc \ub4a4\uc5d0 \ub2e4\uc2dc \uc2dc\ub3c4\ud574 \uc8fc\uc138\uc694."

    const-string v2, "RATE_LIMITED"

    const/16 v3, 0x8

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/PlaybackFailureCode;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->RATE_LIMITED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    .line 28
    new-instance v0, Lcom/ourmusic/foundation/PlaybackFailureCode;

    const-string/jumbo v11, "\uc751\ub2f5 \ud615\uc2dd \ubcc0\uacbd"

    const-string v12, "YouTube\uc758 \uc751\ub2f5 \ud615\uc2dd\uc774 \ub2ec\ub77c\uc838 \uc74c\uc6d0 \uc815\ubcf4\ub97c \uc77d\uc9c0 \ubabb\ud588\uc5b4\uc694."

    const-string v8, "SCHEMA_CHANGED"

    const/16 v9, 0x9

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/PlaybackFailureCode;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->SCHEMA_CHANGED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    .line 29
    new-instance v0, Lcom/ourmusic/foundation/PlaybackFailureCode;

    const-string/jumbo v5, "\uc8fc\uc18c \ud574\ub3c5 \uc2e4\ud328"

    const-string/jumbo v6, "\uc74c\uc6d0 \uc8fc\uc18c\uc758 \uc11c\uba85\uc744 \ud480\uc9c0 \ubabb\ud588\uc5b4\uc694."

    const-string v2, "CIPHER_UNRESOLVED"

    const/16 v3, 0xa

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/PlaybackFailureCode;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->CIPHER_UNRESOLVED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    .line 30
    new-instance v0, Lcom/ourmusic/foundation/PlaybackFailureCode;

    const-string/jumbo v11, "\uc624\ub514\uc624 \ud615\uc2dd \uc5c6\uc74c"

    const-string/jumbo v12, "\uc774 \uace1\uc5d0\ub294 \uc7ac\uc0dd\ud560 \uc218 \uc788\ub294 \uc624\ub514\uc624 \ud615\uc2dd\uc774 \uc5c6\uc5b4\uc694."

    const-string v8, "NO_AUDIO_FORMAT"

    const/16 v9, 0xb

    const/4 v10, 0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/PlaybackFailureCode;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->NO_AUDIO_FORMAT:Lcom/ourmusic/foundation/PlaybackFailureCode;

    .line 31
    new-instance v0, Lcom/ourmusic/foundation/PlaybackFailureCode;

    const-string/jumbo v5, "\uc7ac\uc0dd \ubd88\uac00"

    const-string/jumbo v6, "\uc774 \uace1\uc740 \uc7ac\uc0dd\ud560 \uc218 \uc5c6\uc5b4\uc694."

    const-string v2, "UNPLAYABLE"

    const/16 v3, 0xc

    const/4 v4, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/PlaybackFailureCode;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->UNPLAYABLE:Lcom/ourmusic/foundation/PlaybackFailureCode;

    invoke-static {}, Lcom/ourmusic/foundation/PlaybackFailureCode;->$values()[Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->$VALUES:[Lcom/ourmusic/foundation/PlaybackFailureCode;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->ownFault:Z

    iput-object p4, p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->badge:Ljava/lang/String;

    iput-object p5, p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->message:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/PlaybackFailureCode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/PlaybackFailureCode;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/PlaybackFailureCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 32
    check-cast p0, Lcom/ourmusic/foundation/PlaybackFailureCode;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/PlaybackFailureCode;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->$VALUES:[Lcom/ourmusic/foundation/PlaybackFailureCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 32
    check-cast v0, [Lcom/ourmusic/foundation/PlaybackFailureCode;

    return-object v0
.end method


# virtual methods
.method public final getBadge()Ljava/lang/String;
    .registers 2

    .line 16
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->badge:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .registers 2

    .line 16
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwnFault()Z
    .registers 2

    .line 16
    iget-boolean v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCode;->ownFault:Z

    return v0
.end method
