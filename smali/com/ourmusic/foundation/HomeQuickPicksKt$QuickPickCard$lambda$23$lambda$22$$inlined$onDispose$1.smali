.class public final Lcom/ourmusic/foundation/HomeQuickPicksKt$QuickPickCard$lambda$23$lambda$22$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "androidx/compose/runtime/DisposableEffectScope$onDispose$1",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        "dispose",
        "",
        "runtime_release"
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/HomeQuickPicksKt;->QuickPickCard(Lcom/ourmusic/foundation/QuickPickTile;Landroidx/compose/ui/Modifier;Lkotlinx/coroutines/flow/StateFlow;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope$onDispose$1\n+ 2 HomeQuickPicks.kt\ncom/ourmusic/foundation/HomeQuickPicksKt\n*L\n1#1,490:1\n127#2:491\n*E\n"
.end annotation


# instance fields
.field final synthetic $notify$delegate$inlined:Landroidx/compose/runtime/State;

.field final synthetic $open$delegate$inlined:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/HomeQuickPicksKt$QuickPickCard$lambda$23$lambda$22$$inlined$onDispose$1;->$open$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/ourmusic/foundation/HomeQuickPicksKt$QuickPickCard$lambda$23$lambda$22$$inlined$onDispose$1;->$notify$delegate$inlined:Landroidx/compose/runtime/State;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 3

    .line 491
    iget-object v0, p0, Lcom/ourmusic/foundation/HomeQuickPicksKt$QuickPickCard$lambda$23$lambda$22$$inlined$onDispose$1;->$open$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/ourmusic/foundation/HomeQuickPicksKt;->access$QuickPickCard$lambda$18(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/ourmusic/foundation/HomeQuickPicksKt$QuickPickCard$lambda$23$lambda$22$$inlined$onDispose$1;->$notify$delegate$inlined:Landroidx/compose/runtime/State;

    invoke-static {v0}, Lcom/ourmusic/foundation/HomeQuickPicksKt;->access$QuickPickCard$lambda$20(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-void
.end method
