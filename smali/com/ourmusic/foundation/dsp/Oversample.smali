.class public final enum Lcom/ourmusic/foundation/dsp/Oversample;
.super Ljava/lang/Enum;
.source "DspConfig.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/dsp/Oversample;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/Oversample;",
        "",
        "label",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "AUTO",
        "ON",
        "OFF",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/dsp/Oversample;

.field public static final enum AUTO:Lcom/ourmusic/foundation/dsp/Oversample;

.field public static final enum OFF:Lcom/ourmusic/foundation/dsp/Oversample;

.field public static final enum ON:Lcom/ourmusic/foundation/dsp/Oversample;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/dsp/Oversample;
    .registers 3

    sget-object v0, Lcom/ourmusic/foundation/dsp/Oversample;->AUTO:Lcom/ourmusic/foundation/dsp/Oversample;

    sget-object v1, Lcom/ourmusic/foundation/dsp/Oversample;->ON:Lcom/ourmusic/foundation/dsp/Oversample;

    sget-object v2, Lcom/ourmusic/foundation/dsp/Oversample;->OFF:Lcom/ourmusic/foundation/dsp/Oversample;

    filled-new-array {v0, v1, v2}, [Lcom/ourmusic/foundation/dsp/Oversample;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 24
    new-instance v0, Lcom/ourmusic/foundation/dsp/Oversample;

    const/4 v1, 0x0

    const-string v2, "\uc790\ub3d9"

    const-string v3, "AUTO"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/dsp/Oversample;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Oversample;->AUTO:Lcom/ourmusic/foundation/dsp/Oversample;

    new-instance v0, Lcom/ourmusic/foundation/dsp/Oversample;

    const/4 v1, 0x1

    const-string v2, "\ucf1c\uae30"

    const-string v3, "ON"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/dsp/Oversample;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Oversample;->ON:Lcom/ourmusic/foundation/dsp/Oversample;

    new-instance v0, Lcom/ourmusic/foundation/dsp/Oversample;

    const/4 v1, 0x2

    const-string v2, "\ub044\uae30"

    const-string v3, "OFF"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/dsp/Oversample;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Oversample;->OFF:Lcom/ourmusic/foundation/dsp/Oversample;

    invoke-static {}, Lcom/ourmusic/foundation/dsp/Oversample;->$values()[Lcom/ourmusic/foundation/dsp/Oversample;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/dsp/Oversample;->$VALUES:[Lcom/ourmusic/foundation/dsp/Oversample;

    sget-object v0, Lcom/ourmusic/foundation/dsp/Oversample;->$VALUES:[Lcom/ourmusic/foundation/dsp/Oversample;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/dsp/Oversample;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .param p3, "label"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ourmusic/foundation/dsp/Oversample;->label:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/dsp/Oversample;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/dsp/Oversample;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 24
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/dsp/Oversample;
    .registers 2
    .param p0, "value"    # Ljava/lang/String;

    const-class v0, Lcom/ourmusic/foundation/dsp/Oversample;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    .line 24
    check-cast v0, Lcom/ourmusic/foundation/dsp/Oversample;

    return-object v0
.end method

.method public static values()[Lcom/ourmusic/foundation/dsp/Oversample;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/dsp/Oversample;->$VALUES:[Lcom/ourmusic/foundation/dsp/Oversample;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 24
    check-cast v0, [Lcom/ourmusic/foundation/dsp/Oversample;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 24
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/Oversample;->label:Ljava/lang/String;

    return-object v0
.end method
