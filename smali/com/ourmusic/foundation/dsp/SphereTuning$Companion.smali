.class public final Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;
.super Ljava/lang/Object;
.source "SphereEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005H\u0002R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\u00a8\u0006\u0011"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;",
        "",
        "<init>",
        "()V",
        "woodworth",
        "",
        "azimuth",
        "degrees",
        "d",
        "SUBTLE",
        "Lcom/ourmusic/foundation/dsp/SphereTuning;",
        "getSUBTLE",
        "()Lcom/ourmusic/foundation/dsp/SphereTuning;",
        "BALANCED",
        "getBALANCED",
        "WIDE",
        "getWIDE",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x19
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/dsp/SphereTuning;
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$degrees(Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;D)D
    .registers 5
    .param p0, "$this"    # Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;
    .param p1, "d"    # D

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;->degrees(D)D

    move-result-wide v0

    return-wide v0
.end method

.method private final degrees(D)D
    .registers 7
    .param p1, "d"    # D

    .line 27
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, p1

    const/16 v2, 0xb4

    int-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final getBALANCED()Lcom/ourmusic/foundation/dsp/SphereTuning;
    .registers 2

    .line 32
    invoke-static {}, Lcom/ourmusic/foundation/dsp/SphereTuning;->access$getBALANCED$cp()Lcom/ourmusic/foundation/dsp/SphereTuning;

    move-result-object v0

    return-object v0
.end method

.method public final getSUBTLE()Lcom/ourmusic/foundation/dsp/SphereTuning;
    .registers 2

    .line 30
    invoke-static {}, Lcom/ourmusic/foundation/dsp/SphereTuning;->access$getSUBTLE$cp()Lcom/ourmusic/foundation/dsp/SphereTuning;

    move-result-object v0

    return-object v0
.end method

.method public final getWIDE()Lcom/ourmusic/foundation/dsp/SphereTuning;
    .registers 2

    .line 34
    invoke-static {}, Lcom/ourmusic/foundation/dsp/SphereTuning;->access$getWIDE$cp()Lcom/ourmusic/foundation/dsp/SphereTuning;

    move-result-object v0

    return-object v0
.end method

.method public final woodworth(D)D
    .registers 7
    .param p1, "azimuth"    # D

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    add-double/2addr v0, p1

    const-wide v2, 0x3f30b7e6ec259dc7L    # 2.551020408163265E-4

    mul-double/2addr v0, v2

    return-wide v0
.end method
