.class public final enum Lcom/ourmusic/foundation/dsp/OutputBits;
.super Ljava/lang/Enum;
.source "OutputFormat.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/OutputBits;",
        "",
        "encoding",
        "",
        "bytes",
        "bits",
        "<init>",
        "(Ljava/lang/String;IIII)V",
        "getEncoding",
        "()I",
        "getBytes",
        "getBits",
        "FLOAT",
        "PCM24",
        "PCM16",
        "Companion",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0080\u0081\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0010"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/OutputBits$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/dsp/OutputBits;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/dsp/OutputBits;

.field public static final Companion:Lcom/ourmusic/foundation/dsp/OutputBits$Companion;

.field public static final enum FLOAT:Lcom/ourmusic/foundation/dsp/OutputBits;

.field public static final enum PCM16:Lcom/ourmusic/foundation/dsp/OutputBits;

.field public static final enum PCM24:Lcom/ourmusic/foundation/dsp/OutputBits;


# instance fields
.field private final bits:I

.field private final bytes:I

.field private final encoding:I


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/dsp/OutputBits;
    .registers 3

    sget-object v0, Lcom/ourmusic/foundation/dsp/OutputBits;->FLOAT:Lcom/ourmusic/foundation/dsp/OutputBits;

    sget-object v1, Lcom/ourmusic/foundation/dsp/OutputBits;->PCM24:Lcom/ourmusic/foundation/dsp/OutputBits;

    sget-object v2, Lcom/ourmusic/foundation/dsp/OutputBits;->PCM16:Lcom/ourmusic/foundation/dsp/OutputBits;

    filled-new-array {v0, v1, v2}, [Lcom/ourmusic/foundation/dsp/OutputBits;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 13

    .line 18
    new-instance v6, Lcom/ourmusic/foundation/dsp/OutputBits;

    const/4 v4, 0x4

    const/16 v5, 0x20

    const-string v1, "FLOAT"

    const/4 v2, 0x0

    const/4 v3, 0x4

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/dsp/OutputBits;-><init>(Ljava/lang/String;IIII)V

    sput-object v6, Lcom/ourmusic/foundation/dsp/OutputBits;->FLOAT:Lcom/ourmusic/foundation/dsp/OutputBits;

    new-instance v0, Lcom/ourmusic/foundation/dsp/OutputBits;

    const/4 v11, 0x3

    const/16 v12, 0x18

    const-string v8, "PCM24"

    const/4 v9, 0x1

    const/16 v10, 0x15

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/dsp/OutputBits;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/OutputBits;->PCM24:Lcom/ourmusic/foundation/dsp/OutputBits;

    new-instance v0, Lcom/ourmusic/foundation/dsp/OutputBits;

    const/4 v5, 0x2

    const/16 v6, 0x10

    const-string v2, "PCM16"

    const/4 v3, 0x2

    const/4 v4, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/dsp/OutputBits;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/OutputBits;->PCM16:Lcom/ourmusic/foundation/dsp/OutputBits;

    invoke-static {}, Lcom/ourmusic/foundation/dsp/OutputBits;->$values()[Lcom/ourmusic/foundation/dsp/OutputBits;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/dsp/OutputBits;->$VALUES:[Lcom/ourmusic/foundation/dsp/OutputBits;

    sget-object v0, Lcom/ourmusic/foundation/dsp/OutputBits;->$VALUES:[Lcom/ourmusic/foundation/dsp/OutputBits;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/dsp/OutputBits;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/ourmusic/foundation/dsp/OutputBits$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/dsp/OutputBits$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/OutputBits;->Companion:Lcom/ourmusic/foundation/dsp/OutputBits$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .registers 6
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .param p3, "encoding"    # I
    .param p4, "bytes"    # I
    .param p5, "bits"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ourmusic/foundation/dsp/OutputBits;->encoding:I

    iput p4, p0, Lcom/ourmusic/foundation/dsp/OutputBits;->bytes:I

    iput p5, p0, Lcom/ourmusic/foundation/dsp/OutputBits;->bits:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/dsp/OutputBits;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/dsp/OutputBits;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 23
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/dsp/OutputBits;
    .registers 2
    .param p0, "value"    # Ljava/lang/String;

    const-class v0, Lcom/ourmusic/foundation/dsp/OutputBits;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    .line 23
    check-cast v0, Lcom/ourmusic/foundation/dsp/OutputBits;

    return-object v0
.end method

.method public static values()[Lcom/ourmusic/foundation/dsp/OutputBits;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/dsp/OutputBits;->$VALUES:[Lcom/ourmusic/foundation/dsp/OutputBits;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 23
    check-cast v0, [Lcom/ourmusic/foundation/dsp/OutputBits;

    return-object v0
.end method


# virtual methods
.method public final getBits()I
    .registers 2

    .line 17
    iget v0, p0, Lcom/ourmusic/foundation/dsp/OutputBits;->bits:I

    return v0
.end method

.method public final getBytes()I
    .registers 2

    .line 17
    iget v0, p0, Lcom/ourmusic/foundation/dsp/OutputBits;->bytes:I

    return v0
.end method

.method public final getEncoding()I
    .registers 2

    .line 17
    iget v0, p0, Lcom/ourmusic/foundation/dsp/OutputBits;->encoding:I

    return v0
.end method
