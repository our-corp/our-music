.class public final enum Lcom/ourmusic/foundation/dsp/SoundPreset;
.super Ljava/lang/Enum;
.source "SoundTexts.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/dsp/SoundPreset;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/SoundPreset;",
        "",
        "label",
        "",
        "summary",
        "aura",
        "Lcom/ourmusic/foundation/AirMode;",
        "sphere",
        "Lcom/ourmusic/foundation/SpatialPreset;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/SpatialPreset;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getSummary",
        "getAura",
        "()Lcom/ourmusic/foundation/AirMode;",
        "getSphere",
        "()Lcom/ourmusic/foundation/SpatialPreset;",
        "PURE",
        "DAILY",
        "LIVE",
        "CINEMA",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B+\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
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

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/dsp/SoundPreset;

.field public static final enum CINEMA:Lcom/ourmusic/foundation/dsp/SoundPreset;

.field public static final enum DAILY:Lcom/ourmusic/foundation/dsp/SoundPreset;

.field public static final enum LIVE:Lcom/ourmusic/foundation/dsp/SoundPreset;

.field public static final enum PURE:Lcom/ourmusic/foundation/dsp/SoundPreset;


# instance fields
.field private final aura:Lcom/ourmusic/foundation/AirMode;

.field private final label:Ljava/lang/String;

.field private final sphere:Lcom/ourmusic/foundation/SpatialPreset;

.field private final summary:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/dsp/SoundPreset;
    .registers 4

    sget-object v0, Lcom/ourmusic/foundation/dsp/SoundPreset;->PURE:Lcom/ourmusic/foundation/dsp/SoundPreset;

    sget-object v1, Lcom/ourmusic/foundation/dsp/SoundPreset;->DAILY:Lcom/ourmusic/foundation/dsp/SoundPreset;

    sget-object v2, Lcom/ourmusic/foundation/dsp/SoundPreset;->LIVE:Lcom/ourmusic/foundation/dsp/SoundPreset;

    sget-object v3, Lcom/ourmusic/foundation/dsp/SoundPreset;->CINEMA:Lcom/ourmusic/foundation/dsp/SoundPreset;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ourmusic/foundation/dsp/SoundPreset;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 15

    .line 19
    new-instance v7, Lcom/ourmusic/foundation/dsp/SoundPreset;

    sget-object v5, Lcom/ourmusic/foundation/AirMode;->OFF:Lcom/ourmusic/foundation/AirMode;

    const/4 v6, 0x0

    const-string v1, "PURE"

    const/4 v2, 0x0

    const-string v3, "\uc6d0\uc74c \ucda9\uc2e4"

    const-string v4, "\uc74c\uc6d0 \ubcf8\uc5f0\uc758 \ubc38\ub7f0\uc2a4 \uadf8\ub300\ub85c"

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/dsp/SoundPreset;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/SpatialPreset;)V

    sput-object v7, Lcom/ourmusic/foundation/dsp/SoundPreset;->PURE:Lcom/ourmusic/foundation/dsp/SoundPreset;

    .line 20
    new-instance v0, Lcom/ourmusic/foundation/dsp/SoundPreset;

    sget-object v13, Lcom/ourmusic/foundation/AirMode;->NATURAL:Lcom/ourmusic/foundation/AirMode;

    sget-object v14, Lcom/ourmusic/foundation/SpatialPreset;->BALANCED:Lcom/ourmusic/foundation/SpatialPreset;

    const-string v9, "DAILY"

    const/4 v10, 0x1

    const-string v11, "\ub370\uc77c\ub9ac \ucd94\ucc9c"

    const-string v12, "\uc2a4\ud2b8\ub9ac\ubc0d\uc5d0 \uac00\uc7a5 \uc790\uc5f0\uc2a4\ub7ec\uc6b4 \uc120\uba85\ud568\u00b7\uc785\uccb4\uac10"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/ourmusic/foundation/dsp/SoundPreset;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/SpatialPreset;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/SoundPreset;->DAILY:Lcom/ourmusic/foundation/dsp/SoundPreset;

    .line 21
    new-instance v0, Lcom/ourmusic/foundation/dsp/SoundPreset;

    sget-object v6, Lcom/ourmusic/foundation/AirMode;->CLEAR:Lcom/ourmusic/foundation/AirMode;

    sget-object v7, Lcom/ourmusic/foundation/SpatialPreset;->BALANCED:Lcom/ourmusic/foundation/SpatialPreset;

    const-string v2, "LIVE"

    const/4 v3, 0x2

    const-string v4, "\uc120\uba85\ud55c \ubcf4\uceec\u00b7\ub77c\uc774\ube0c"

    const-string v5, "\ubaa9\uc18c\ub9ac \uc724\uacfd\uacfc \ud604\uc7a5\uac10 \uac15\uc870"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/ourmusic/foundation/dsp/SoundPreset;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/SpatialPreset;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/SoundPreset;->LIVE:Lcom/ourmusic/foundation/dsp/SoundPreset;

    .line 22
    new-instance v0, Lcom/ourmusic/foundation/dsp/SoundPreset;

    sget-object v13, Lcom/ourmusic/foundation/AirMode;->NATURAL:Lcom/ourmusic/foundation/AirMode;

    sget-object v14, Lcom/ourmusic/foundation/SpatialPreset;->WIDE:Lcom/ourmusic/foundation/SpatialPreset;

    const-string v9, "CINEMA"

    const/4 v10, 0x3

    const-string v11, "\uc6c5\uc7a5\ud55c \uc2dc\ub124\ub9c8"

    const-string v12, "\ub113\uc740 \ubb34\ub300\uac10\uacfc \ub2e8\ub2e8\ud55c \uc800\uc74c"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/ourmusic/foundation/dsp/SoundPreset;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/SpatialPreset;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/SoundPreset;->CINEMA:Lcom/ourmusic/foundation/dsp/SoundPreset;

    invoke-static {}, Lcom/ourmusic/foundation/dsp/SoundPreset;->$values()[Lcom/ourmusic/foundation/dsp/SoundPreset;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/dsp/SoundPreset;->$VALUES:[Lcom/ourmusic/foundation/dsp/SoundPreset;

    sget-object v0, Lcom/ourmusic/foundation/dsp/SoundPreset;->$VALUES:[Lcom/ourmusic/foundation/dsp/SoundPreset;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/dsp/SoundPreset;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/SpatialPreset;)V
    .registers 7
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .param p3, "label"    # Ljava/lang/String;
    .param p4, "summary"    # Ljava/lang/String;
    .param p5, "aura"    # Lcom/ourmusic/foundation/AirMode;
    .param p6, "sphere"    # Lcom/ourmusic/foundation/SpatialPreset;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/AirMode;",
            "Lcom/ourmusic/foundation/SpatialPreset;",
            ")V"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ourmusic/foundation/dsp/SoundPreset;->label:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/foundation/dsp/SoundPreset;->summary:Ljava/lang/String;

    iput-object p5, p0, Lcom/ourmusic/foundation/dsp/SoundPreset;->aura:Lcom/ourmusic/foundation/AirMode;

    iput-object p6, p0, Lcom/ourmusic/foundation/dsp/SoundPreset;->sphere:Lcom/ourmusic/foundation/SpatialPreset;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/dsp/SoundPreset;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/dsp/SoundPreset;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 23
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/dsp/SoundPreset;
    .registers 2
    .param p0, "value"    # Ljava/lang/String;

    const-class v0, Lcom/ourmusic/foundation/dsp/SoundPreset;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    .line 23
    check-cast v0, Lcom/ourmusic/foundation/dsp/SoundPreset;

    return-object v0
.end method

.method public static values()[Lcom/ourmusic/foundation/dsp/SoundPreset;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/dsp/SoundPreset;->$VALUES:[Lcom/ourmusic/foundation/dsp/SoundPreset;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 23
    check-cast v0, [Lcom/ourmusic/foundation/dsp/SoundPreset;

    return-object v0
.end method


# virtual methods
.method public final getAura()Lcom/ourmusic/foundation/AirMode;
    .registers 2

    .line 18
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SoundPreset;->aura:Lcom/ourmusic/foundation/AirMode;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 18
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SoundPreset;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getSphere()Lcom/ourmusic/foundation/SpatialPreset;
    .registers 2

    .line 18
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SoundPreset;->sphere:Lcom/ourmusic/foundation/SpatialPreset;

    return-object v0
.end method

.method public final getSummary()Ljava/lang/String;
    .registers 2

    .line 18
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SoundPreset;->summary:Ljava/lang/String;

    return-object v0
.end method
