.class public final Lcom/ourmusic/foundation/ThudHaptics;
.super Ljava/lang/Object;
.source "ThudHapticController.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/ThudHaptics;",
        "",
        "<init>",
        "()V",
        "COOLDOWN_MS",
        "",
        "DOCK",
        "",
        "REFRESH",
        "gate",
        "Lcom/ourmusic/foundation/Throttle;",
        "play",
        "",
        "view",
        "Landroid/view/View;",
        "strength",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final COOLDOWN_MS:J = 0x32L

.field public static final DOCK:F = 0.6f

.field public static final INSTANCE:Lcom/ourmusic/foundation/ThudHaptics;

.field public static final REFRESH:F = 0.4f

.field private static final gate:Lcom/ourmusic/foundation/Throttle;


# direct methods
.method public static synthetic $r8$lambda$lKGJShqDQ5gnXPxVAe568wJSulY()J
    .registers 2

    invoke-static {}, Lcom/ourmusic/foundation/ThudHaptics;->gate$lambda$0()J

    move-result-wide v0

    return-wide v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/ourmusic/foundation/ThudHaptics;

    invoke-direct {v0}, Lcom/ourmusic/foundation/ThudHaptics;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/ThudHaptics;->INSTANCE:Lcom/ourmusic/foundation/ThudHaptics;

    .line 17
    new-instance v0, Lcom/ourmusic/foundation/Throttle;

    new-instance v1, Lcom/ourmusic/foundation/ThudHaptics$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ourmusic/foundation/ThudHaptics$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v2, 0x32

    invoke-direct {v0, v2, v3, v1}, Lcom/ourmusic/foundation/Throttle;-><init>(JLkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/ourmusic/foundation/ThudHaptics;->gate:Lcom/ourmusic/foundation/Throttle;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/ThudHaptics;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final gate$lambda$0()J
    .registers 2

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic play$default(Lcom/ourmusic/foundation/ThudHaptics;Landroid/view/View;FILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_7

    const p2, 0x3f19999a    # 0.6f

    .line 19
    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ThudHaptics;->play(Landroid/view/View;F)V

    return-void
.end method


# virtual methods
.method public final play(Landroid/view/View;F)V
    .registers 6

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 22
    sget-object v1, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/UiPrefs;->getThud()Z

    move-result v1

    if-eqz v1, :cond_ca

    sget-object v1, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/UiPrefs;->getReduceMotion()Z

    move-result v1

    if-nez v1, :cond_ca

    invoke-virtual {p1}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result p1

    if-eqz p1, :cond_ca

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "haptic_feedback_enabled"

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_ca

    .line 24
    sget-object p1, Lcom/ourmusic/foundation/ThudHaptics;->gate:Lcom/ourmusic/foundation/Throttle;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/Throttle;->admit()Z

    move-result p1

    if-nez p1, :cond_37

    goto/16 :goto_ca

    .line 25
    :cond_37
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p1, v1, :cond_4e

    const-class p1, Landroid/os/VibratorManager;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/VibratorManager;

    if-eqz p1, :cond_4c

    invoke-virtual {p1}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object p1

    goto :goto_56

    :cond_4c
    const/4 p1, 0x0

    goto :goto_56

    .line 26
    :cond_4e
    const-class p1, Landroid/os/Vibrator;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    :goto_56
    if-eqz p1, :cond_ca

    .line 27
    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-ne v0, v2, :cond_ca

    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x2

    if-lt v0, v1, :cond_7a

    filled-new-array {v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Vibrator;->areAllPrimitivesSupported([I)Z

    move-result v0

    if-eqz v0, :cond_7a

    .line 30
    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0, v2, p2}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IF)Landroid/os/VibrationEffect$Composition;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object p2

    goto :goto_a2

    .line 32
    :cond_7a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_94

    invoke-virtual {p1}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v0

    if-nez v0, :cond_94

    const v0, 0x3f19999a    # 0.6f

    cmpg-float p2, p2, v0

    if-gez p2, :cond_8e

    goto :goto_8f

    :cond_8e
    const/4 v2, 0x0

    :goto_8f
    invoke-static {v2}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object p2

    goto :goto_a2

    :cond_94
    const/16 v0, 0x30

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-long v0, v0

    const/16 v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int p2, v2

    .line 34
    invoke-static {v0, v1, p2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p2

    .line 36
    :goto_a2
    :try_start_a2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/ThudHaptics;

    .line 37
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_b7

    const/16 v0, 0x12

    .line 38
    invoke-static {v0}, Landroid/os/VibrationAttributes;->createForUsage(I)Landroid/os/VibrationAttributes;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V

    goto :goto_ba

    .line 39
    :cond_b7
    invoke-virtual {p1, p2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 40
    :goto_ba
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_bf
    .catchall {:try_start_a2 .. :try_end_bf} :catchall_c0

    goto :goto_ca

    :catchall_c0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ca
    :goto_ca
    return-void
.end method
