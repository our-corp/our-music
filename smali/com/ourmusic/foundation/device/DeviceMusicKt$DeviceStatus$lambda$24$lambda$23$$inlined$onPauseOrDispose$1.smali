.class public final Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$lambda$24$lambda$23$$inlined$onPauseOrDispose$1;
.super Ljava/lang/Object;
.source "LifecycleEffect.kt"

# interfaces
.implements Landroidx/lifecycle/compose/LifecyclePauseOrDisposeEffectResult;


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "androidx/lifecycle/compose/LifecycleResumePauseEffectScope$onPauseOrDispose$1",
        "Landroidx/lifecycle/compose/LifecyclePauseOrDisposeEffectResult;",
        "runPauseOrOnDisposeEffect",
        "",
        "lifecycle-runtime-compose_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLifecycleEffect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LifecycleEffect.kt\nandroidx/lifecycle/compose/LifecycleResumePauseEffectScope$onPauseOrDispose$1\n+ 2 DeviceMusic.kt\ncom/ourmusic/foundation/device/DeviceMusicKt\n*L\n1#1,747:1\n137#2:748\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/device/DeviceMusicKt;->DeviceStatus(Landroidx/compose/runtime/Composer;I)V
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;)V
    .registers 2
    .param p1, "$receiver"    # Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    iput-object p1, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$lambda$24$lambda$23$$inlined$onPauseOrDispose$1;->this$0:Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    .line 741
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public runPauseOrOnDisposeEffect()V
    .registers 3

    .line 743
    iget-object v0, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$lambda$24$lambda$23$$inlined$onPauseOrDispose$1;->this$0:Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .local v0, "$this$DeviceStatus_u24lambda_u2424_u24lambda_u2423_u24lambda_u2422":Landroidx/lifecycle/LifecycleOwner;
    const/4 v1, 0x0

    .line 748
    .local v1, "$i$a$-onPauseOrDispose-DeviceMusicKt$DeviceStatus$1$1$1":I
    nop

    .line 743
    .end local v0    # "$this$DeviceStatus_u24lambda_u2424_u24lambda_u2423_u24lambda_u2422":Landroidx/lifecycle/LifecycleOwner;
    .end local v1    # "$i$a$-onPauseOrDispose-DeviceMusicKt$DeviceStatus$1$1$1":I
    nop

    .line 744
    return-void
.end method
