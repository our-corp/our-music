.class public final Lcom/ourmusic/foundation/StudioControl;
.super Ljava/lang/Object;
.source "StudioDsp.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/StudioControl;",
        "",
        "settings",
        "Lcom/ourmusic/foundation/StudioSettings;",
        "curve",
        "Lcom/ourmusic/foundation/EqCurve;",
        "profile",
        "",
        "volume",
        "",
        "bypass",
        "",
        "<init>",
        "(Lcom/ourmusic/foundation/StudioSettings;Lcom/ourmusic/foundation/EqCurve;Ljava/lang/String;FZ)V",
        "getSettings",
        "()Lcom/ourmusic/foundation/StudioSettings;",
        "getCurve",
        "()Lcom/ourmusic/foundation/EqCurve;",
        "getProfile",
        "()Ljava/lang/String;",
        "getVolume",
        "()F",
        "getBypass",
        "()Z",
        "active",
        "getActive",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "app_beta"
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B;\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u000bH\u00c6\u0003J=\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010 \u001a\u00020\u000b2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020#H\u00d6\u0001J\t\u0010$\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0018\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0017\u00a8\u0006%"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final bypass:Z

.field private final curve:Lcom/ourmusic/foundation/EqCurve;

.field private final profile:Ljava/lang/String;

.field private final settings:Lcom/ourmusic/foundation/StudioSettings;

.field private final volume:F


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 9

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/StudioControl;-><init>(Lcom/ourmusic/foundation/StudioSettings;Lcom/ourmusic/foundation/EqCurve;Ljava/lang/String;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/StudioSettings;Lcom/ourmusic/foundation/EqCurve;Ljava/lang/String;FZ)V
    .registers 7

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "curve"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/ourmusic/foundation/StudioControl;->settings:Lcom/ourmusic/foundation/StudioSettings;

    iput-object p2, p0, Lcom/ourmusic/foundation/StudioControl;->curve:Lcom/ourmusic/foundation/EqCurve;

    iput-object p3, p0, Lcom/ourmusic/foundation/StudioControl;->profile:Ljava/lang/String;

    .line 15
    iput p4, p0, Lcom/ourmusic/foundation/StudioControl;->volume:F

    .line 17
    iput-boolean p5, p0, Lcom/ourmusic/foundation/StudioControl;->bypass:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ourmusic/foundation/StudioSettings;Lcom/ourmusic/foundation/EqCurve;Ljava/lang/String;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 24

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_1a

    .line 13
    new-instance v0, Lcom/ourmusic/foundation/StudioSettings;

    const/16 v14, 0xfff

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v15}, Lcom/ourmusic/foundation/StudioSettings;-><init>(ZZLcom/ourmusic/foundation/EqCurve;Ljava/util/Map;ZFZFZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1c

    :cond_1a
    move-object/from16 v0, p1

    :goto_1c
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_2c

    new-instance v1, Lcom/ourmusic/foundation/EqCurve;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/ourmusic/foundation/EqCurve;-><init>(Ljava/util/List;Ljava/util/List;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2e

    :cond_2c
    move-object/from16 v1, p2

    :goto_2e
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_34

    const/4 v2, 0x0

    goto :goto_36

    :cond_34
    move-object/from16 v2, p3

    :goto_36
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_3d

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_3f

    :cond_3d
    move/from16 v3, p4

    :goto_3f
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_45

    const/4 v4, 0x0

    goto :goto_47

    :cond_45
    move/from16 v4, p5

    :goto_47
    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move/from16 p5, v3

    move/from16 p6, v4

    .line 12
    invoke-direct/range {p1 .. p6}, Lcom/ourmusic/foundation/StudioControl;-><init>(Lcom/ourmusic/foundation/StudioSettings;Lcom/ourmusic/foundation/EqCurve;Ljava/lang/String;FZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/StudioControl;Lcom/ourmusic/foundation/StudioSettings;Lcom/ourmusic/foundation/EqCurve;Ljava/lang/String;FZILjava/lang/Object;)Lcom/ourmusic/foundation/StudioControl;
    .registers 11

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/StudioControl;->settings:Lcom/ourmusic/foundation/StudioSettings;

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-object p2, p0, Lcom/ourmusic/foundation/StudioControl;->curve:Lcom/ourmusic/foundation/EqCurve;

    :cond_c
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_13

    iget-object p3, p0, Lcom/ourmusic/foundation/StudioControl;->profile:Ljava/lang/String;

    :cond_13
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1a

    iget p4, p0, Lcom/ourmusic/foundation/StudioControl;->volume:F

    :cond_1a
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_21

    iget-boolean p5, p0, Lcom/ourmusic/foundation/StudioControl;->bypass:Z

    :cond_21
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ourmusic/foundation/StudioControl;->copy(Lcom/ourmusic/foundation/StudioSettings;Lcom/ourmusic/foundation/EqCurve;Ljava/lang/String;FZ)Lcom/ourmusic/foundation/StudioControl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ourmusic/foundation/StudioSettings;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/StudioControl;->settings:Lcom/ourmusic/foundation/StudioSettings;

    return-object v0
.end method

.method public final component2()Lcom/ourmusic/foundation/EqCurve;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/StudioControl;->curve:Lcom/ourmusic/foundation/EqCurve;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/StudioControl;->profile:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/StudioControl;->volume:F

    return v0
.end method

.method public final component5()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/StudioControl;->bypass:Z

    return v0
.end method

.method public final copy(Lcom/ourmusic/foundation/StudioSettings;Lcom/ourmusic/foundation/EqCurve;Ljava/lang/String;FZ)Lcom/ourmusic/foundation/StudioControl;
    .registers 13

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "curve"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/StudioControl;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/StudioControl;-><init>(Lcom/ourmusic/foundation/StudioSettings;Lcom/ourmusic/foundation/EqCurve;Ljava/lang/String;FZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/StudioControl;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/StudioControl;

    iget-object v1, p0, Lcom/ourmusic/foundation/StudioControl;->settings:Lcom/ourmusic/foundation/StudioSettings;

    iget-object v3, p1, Lcom/ourmusic/foundation/StudioControl;->settings:Lcom/ourmusic/foundation/StudioSettings;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/foundation/StudioControl;->curve:Lcom/ourmusic/foundation/EqCurve;

    iget-object v3, p1, Lcom/ourmusic/foundation/StudioControl;->curve:Lcom/ourmusic/foundation/EqCurve;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ourmusic/foundation/StudioControl;->profile:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/StudioControl;->profile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget v1, p0, Lcom/ourmusic/foundation/StudioControl;->volume:F

    iget v3, p1, Lcom/ourmusic/foundation/StudioControl;->volume:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_38

    return v2

    :cond_38
    iget-boolean v1, p0, Lcom/ourmusic/foundation/StudioControl;->bypass:Z

    iget-boolean p1, p1, Lcom/ourmusic/foundation/StudioControl;->bypass:Z

    if-eq v1, p1, :cond_3f

    return v2

    :cond_3f
    return v0
.end method

.method public final getActive()Z
    .registers 2

    .line 19
    iget-boolean v0, p0, Lcom/ourmusic/foundation/StudioControl;->bypass:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/ourmusic/foundation/StudioControl;->settings:Lcom/ourmusic/foundation/StudioSettings;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/StudioSettings;->getAnyOn()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public final getBypass()Z
    .registers 2

    .line 17
    iget-boolean v0, p0, Lcom/ourmusic/foundation/StudioControl;->bypass:Z

    return v0
.end method

.method public final getCurve()Lcom/ourmusic/foundation/EqCurve;
    .registers 2

    .line 13
    iget-object v0, p0, Lcom/ourmusic/foundation/StudioControl;->curve:Lcom/ourmusic/foundation/EqCurve;

    return-object v0
.end method

.method public final getProfile()Ljava/lang/String;
    .registers 2

    .line 13
    iget-object v0, p0, Lcom/ourmusic/foundation/StudioControl;->profile:Ljava/lang/String;

    return-object v0
.end method

.method public final getSettings()Lcom/ourmusic/foundation/StudioSettings;
    .registers 2

    .line 13
    iget-object v0, p0, Lcom/ourmusic/foundation/StudioControl;->settings:Lcom/ourmusic/foundation/StudioSettings;

    return-object v0
.end method

.method public final getVolume()F
    .registers 2

    .line 15
    iget v0, p0, Lcom/ourmusic/foundation/StudioControl;->volume:F

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/StudioControl;->settings:Lcom/ourmusic/foundation/StudioSettings;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/StudioSettings;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/StudioControl;->curve:Lcom/ourmusic/foundation/EqCurve;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/EqCurve;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/StudioControl;->profile:Ljava/lang/String;

    if-nez v1, :cond_17

    const/4 v1, 0x0

    goto :goto_1b

    :cond_17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/StudioControl;->volume:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/StudioControl;->bypass:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/ourmusic/foundation/StudioControl;->settings:Lcom/ourmusic/foundation/StudioSettings;

    iget-object v1, p0, Lcom/ourmusic/foundation/StudioControl;->curve:Lcom/ourmusic/foundation/EqCurve;

    iget-object v2, p0, Lcom/ourmusic/foundation/StudioControl;->profile:Ljava/lang/String;

    iget v3, p0, Lcom/ourmusic/foundation/StudioControl;->volume:F

    iget-boolean v4, p0, Lcom/ourmusic/foundation/StudioControl;->bypass:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "StudioControl(settings="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", curve="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", profile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bypass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
