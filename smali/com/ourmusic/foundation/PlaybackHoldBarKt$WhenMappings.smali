.class public final synthetic Lcom/ourmusic/foundation/PlaybackHoldBarKt$WhenMappings;
.super Ljava/lang/Object;
.source "PlaybackHoldBar.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/PlaybackHoldBarKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "WhenMappings"
    accessFlags = 0x1001
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    invoke-static {}, Lcom/ourmusic/foundation/PlaybackFailureCode;->values()[Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/ourmusic/foundation/PlaybackFailureCode;->AUTH_REQUIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/PlaybackFailureCode;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/ourmusic/foundation/PlaybackFailureCode;->BOT_CHECK_OR_CLIENT_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/PlaybackFailureCode;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/ourmusic/foundation/PlaybackFailureCode;->RATE_LIMITED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/PlaybackFailureCode;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/ourmusic/foundation/PlaybackFailureCode;->URL_EXPIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/PlaybackFailureCode;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    const/4 v5, 0x5

    :try_start_2c
    sget-object v6, Lcom/ourmusic/foundation/PlaybackFailureCode;->SCHEMA_CHANGED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/PlaybackFailureCode;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v6, Lcom/ourmusic/foundation/PlaybackFailureCode;->CIPHER_UNRESOLVED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/PlaybackFailureCode;->ordinal()I

    move-result v6

    const/4 v7, 0x6

    aput v7, v0, v6
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v6, Lcom/ourmusic/foundation/PlaybackFailureCode;->PROXY_OR_NETWORK_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/PlaybackFailureCode;->ordinal()I

    move-result v6

    const/4 v7, 0x7

    aput v7, v0, v6
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    :try_start_46
    sget-object v6, Lcom/ourmusic/foundation/PlaybackFailureCode;->AGE_OR_REGION_RESTRICTED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/PlaybackFailureCode;->ordinal()I

    move-result v6

    const/16 v7, 0x8

    aput v7, v0, v6
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_50} :catch_50

    :catch_50
    :try_start_50
    sget-object v6, Lcom/ourmusic/foundation/PlaybackFailureCode;->NO_AUDIO_FORMAT:Lcom/ourmusic/foundation/PlaybackFailureCode;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/PlaybackFailureCode;->ordinal()I

    move-result v6

    const/16 v7, 0x9

    aput v7, v0, v6
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_50 .. :try_end_5a} :catch_5a

    :catch_5a
    sput-object v0, Lcom/ourmusic/foundation/PlaybackHoldBarKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/ourmusic/foundation/HoldAction;->values()[Lcom/ourmusic/foundation/HoldAction;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_63
    sget-object v6, Lcom/ourmusic/foundation/HoldAction;->RETRY:Lcom/ourmusic/foundation/HoldAction;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/HoldAction;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_6b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_63 .. :try_end_6b} :catch_6b

    :catch_6b
    :try_start_6b
    sget-object v1, Lcom/ourmusic/foundation/HoldAction;->REFRESH:Lcom/ourmusic/foundation/HoldAction;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/HoldAction;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_73
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6b .. :try_end_73} :catch_73

    :catch_73
    :try_start_73
    sget-object v1, Lcom/ourmusic/foundation/HoldAction;->CONNECTION:Lcom/ourmusic/foundation/HoldAction;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/HoldAction;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_7b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_73 .. :try_end_7b} :catch_7b

    :catch_7b
    :try_start_7b
    sget-object v1, Lcom/ourmusic/foundation/HoldAction;->SIGN_IN:Lcom/ourmusic/foundation/HoldAction;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/HoldAction;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_83
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7b .. :try_end_83} :catch_83

    :catch_83
    :try_start_83
    sget-object v1, Lcom/ourmusic/foundation/HoldAction;->ORIGINAL:Lcom/ourmusic/foundation/HoldAction;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/HoldAction;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_8b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_83 .. :try_end_8b} :catch_8b

    :catch_8b
    sput-object v0, Lcom/ourmusic/foundation/PlaybackHoldBarKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
