.class public final Lcom/ourmusic/foundation/OurMusicMotion;
.super Ljava/lang/Object;
.source "OurMusicMotion.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/OurMusicMotion;",
        "",
        "<init>",
        "()V",
        "SPATIAL_DAMPING",
        "",
        "SPATIAL_STIFFNESS",
        "TACTILE_DAMPING",
        "TACTILE_STIFFNESS",
        "DETENT_DAMPING",
        "DETENT_STIFFNESS",
        "CROSSFADE_MS",
        "",
        "TRACK_CHANGE_MS",
        "BACKGROUND_MS",
        "spatial",
        "Landroidx/compose/animation/core/FiniteAnimationSpec;",
        "allowed",
        "",
        "tactile",
        "detent",
        "crossfade",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final BACKGROUND_MS:I = 0x168

.field public static final CROSSFADE_MS:I = 0xdc

.field public static final DETENT_DAMPING:F = 0.82f

.field public static final DETENT_STIFFNESS:F = 440.0f

.field public static final INSTANCE:Lcom/ourmusic/foundation/OurMusicMotion;

.field public static final SPATIAL_DAMPING:F = 0.86f

.field public static final SPATIAL_STIFFNESS:F = 380.0f

.field public static final TACTILE_DAMPING:F = 0.74f

.field public static final TACTILE_STIFFNESS:F = 520.0f

.field public static final TRACK_CHANGE_MS:I = 0x118


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/OurMusicMotion;

    invoke-direct {v0}, Lcom/ourmusic/foundation/OurMusicMotion;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/OurMusicMotion;->INSTANCE:Lcom/ourmusic/foundation/OurMusicMotion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final crossfade()Landroidx/compose/animation/core/FiniteAnimationSpec;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 32
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0xdc

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v1, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    return-object v0
.end method

.method public final detent(Z)Landroidx/compose/animation/core/FiniteAnimationSpec;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_15

    const p1, 0x3a83126f    # 0.001f

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const v0, 0x3f51eb85    # 0.82f

    const/high16 v1, 0x43dc0000    # 440.0f

    invoke-static {v0, v1, p1}, Landroidx/compose/animation/core/AnimationSpecKt;->spring(FFLjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/FiniteAnimationSpec;

    goto :goto_19

    :cond_15
    invoke-virtual {p0}, Lcom/ourmusic/foundation/OurMusicMotion;->crossfade()Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object p1

    :goto_19
    return-object p1
.end method

.method public final spatial(Z)Landroidx/compose/animation/core/FiniteAnimationSpec;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_15

    const p1, 0x3a83126f    # 0.001f

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const v0, 0x3f5c28f6    # 0.86f

    const/high16 v1, 0x43be0000    # 380.0f

    invoke-static {v0, v1, p1}, Landroidx/compose/animation/core/AnimationSpecKt;->spring(FFLjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/FiniteAnimationSpec;

    goto :goto_19

    :cond_15
    invoke-virtual {p0}, Lcom/ourmusic/foundation/OurMusicMotion;->crossfade()Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object p1

    :goto_19
    return-object p1
.end method

.method public final tactile(Z)Landroidx/compose/animation/core/FiniteAnimationSpec;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_15

    const p1, 0x3a83126f    # 0.001f

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const v0, 0x3f3d70a4    # 0.74f

    const/high16 v1, 0x44020000    # 520.0f

    invoke-static {v0, v1, p1}, Landroidx/compose/animation/core/AnimationSpecKt;->spring(FFLjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/FiniteAnimationSpec;

    goto :goto_19

    :cond_15
    invoke-virtual {p0}, Lcom/ourmusic/foundation/OurMusicMotion;->crossfade()Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object p1

    :goto_19
    return-object p1
.end method
