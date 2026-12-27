.class public final enum Lcom/ourmusic/foundation/SpatialPreset;
.super Ljava/lang/Enum;
.source "SpatialAudio.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/SpatialPreset;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/SpatialPreset;",
        "",
        "label",
        "",
        "width",
        "",
        "reflection",
        "crossfeed",
        "headroomDb",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;FFFF)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getWidth",
        "()F",
        "getReflection",
        "getCrossfeed",
        "getHeadroomDb",
        "SUBTLE",
        "BALANCED",
        "WIDE",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0010\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B1\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000ej\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/SpatialPreset;

.field public static final enum BALANCED:Lcom/ourmusic/foundation/SpatialPreset;

.field public static final enum SUBTLE:Lcom/ourmusic/foundation/SpatialPreset;

.field public static final enum WIDE:Lcom/ourmusic/foundation/SpatialPreset;


# instance fields
.field private final crossfeed:F

.field private final headroomDb:F

.field private final label:Ljava/lang/String;

.field private final reflection:F

.field private final width:F


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/SpatialPreset;
    .registers 3

    sget-object v0, Lcom/ourmusic/foundation/SpatialPreset;->SUBTLE:Lcom/ourmusic/foundation/SpatialPreset;

    sget-object v1, Lcom/ourmusic/foundation/SpatialPreset;->BALANCED:Lcom/ourmusic/foundation/SpatialPreset;

    sget-object v2, Lcom/ourmusic/foundation/SpatialPreset;->WIDE:Lcom/ourmusic/foundation/SpatialPreset;

    filled-new-array {v0, v1, v2}, [Lcom/ourmusic/foundation/SpatialPreset;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 17

    .line 12
    new-instance v8, Lcom/ourmusic/foundation/SpatialPreset;

    const v6, 0x3dcccccd    # 0.1f

    const/high16 v7, -0x40400000    # -1.5f

    const-string v1, "SUBTLE"

    const/4 v2, 0x0

    const-string/jumbo v3, "\uc57d\ud568"

    const v4, 0x3f99999a    # 1.2f

    const v5, 0x3d75c28f    # 0.06f

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/SpatialPreset;-><init>(Ljava/lang/String;ILjava/lang/String;FFFF)V

    sput-object v8, Lcom/ourmusic/foundation/SpatialPreset;->SUBTLE:Lcom/ourmusic/foundation/SpatialPreset;

    .line 13
    new-instance v0, Lcom/ourmusic/foundation/SpatialPreset;

    const v15, 0x3e051eb8    # 0.13f

    const v16, -0x3ff33333    # -2.2f

    const-string v10, "BALANCED"

    const/4 v11, 0x1

    const-string/jumbo v12, "\ubcf4\ud1b5"

    const v13, 0x3fb9999a    # 1.45f

    const v14, 0x3dcccccd    # 0.1f

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/ourmusic/foundation/SpatialPreset;-><init>(Ljava/lang/String;ILjava/lang/String;FFFF)V

    sput-object v0, Lcom/ourmusic/foundation/SpatialPreset;->BALANCED:Lcom/ourmusic/foundation/SpatialPreset;

    .line 14
    new-instance v0, Lcom/ourmusic/foundation/SpatialPreset;

    const v7, 0x3e23d70a    # 0.16f

    const/high16 v8, -0x3fc00000    # -3.0f

    const-string v2, "WIDE"

    const/4 v3, 0x2

    const-string/jumbo v4, "\uc640\uc774\ub4dc"

    const/high16 v5, 0x3fe00000    # 1.75f

    const v6, 0x3e0f5c29    # 0.14f

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/ourmusic/foundation/SpatialPreset;-><init>(Ljava/lang/String;ILjava/lang/String;FFFF)V

    sput-object v0, Lcom/ourmusic/foundation/SpatialPreset;->WIDE:Lcom/ourmusic/foundation/SpatialPreset;

    invoke-static {}, Lcom/ourmusic/foundation/SpatialPreset;->$values()[Lcom/ourmusic/foundation/SpatialPreset;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/SpatialPreset;->$VALUES:[Lcom/ourmusic/foundation/SpatialPreset;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/SpatialPreset;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;FFFF)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFFF)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 10
    iput-object p3, p0, Lcom/ourmusic/foundation/SpatialPreset;->label:Ljava/lang/String;

    iput p4, p0, Lcom/ourmusic/foundation/SpatialPreset;->width:F

    iput p5, p0, Lcom/ourmusic/foundation/SpatialPreset;->reflection:F

    iput p6, p0, Lcom/ourmusic/foundation/SpatialPreset;->crossfeed:F

    iput p7, p0, Lcom/ourmusic/foundation/SpatialPreset;->headroomDb:F

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/SpatialPreset;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/SpatialPreset;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/SpatialPreset;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/SpatialPreset;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 15
    check-cast p0, Lcom/ourmusic/foundation/SpatialPreset;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/SpatialPreset;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/SpatialPreset;->$VALUES:[Lcom/ourmusic/foundation/SpatialPreset;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 15
    check-cast v0, [Lcom/ourmusic/foundation/SpatialPreset;

    return-object v0
.end method


# virtual methods
.method public final getCrossfeed()F
    .registers 2

    .line 10
    iget v0, p0, Lcom/ourmusic/foundation/SpatialPreset;->crossfeed:F

    return v0
.end method

.method public final getHeadroomDb()F
    .registers 2

    .line 10
    iget v0, p0, Lcom/ourmusic/foundation/SpatialPreset;->headroomDb:F

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 10
    iget-object v0, p0, Lcom/ourmusic/foundation/SpatialPreset;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getReflection()F
    .registers 2

    .line 10
    iget v0, p0, Lcom/ourmusic/foundation/SpatialPreset;->reflection:F

    return v0
.end method

.method public final getWidth()F
    .registers 2

    .line 10
    iget v0, p0, Lcom/ourmusic/foundation/SpatialPreset;->width:F

    return v0
.end method
