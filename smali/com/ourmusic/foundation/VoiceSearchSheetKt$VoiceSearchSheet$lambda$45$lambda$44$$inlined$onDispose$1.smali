.class public final Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$lambda$45$lambda$44$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope$onDispose$1\n+ 2 VoiceSearchSheet.kt\ncom/ourmusic/foundation/VoiceSearchSheetKt\n*L\n1#1,490:1\n187#2,4:491\n*E\n"
.end annotation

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
    value = Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet(Lcom/ourmusic/foundation/PlaybackHold;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation


# instance fields
.field final synthetic $engine$inlined:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

.field final synthetic $observer$inlined:Landroidx/lifecycle/LifecycleEventObserver;

.field final synthetic $owner$inlined:Landroidx/lifecycle/LifecycleOwner;

.field final synthetic $session$inlined:Lcom/ourmusic/foundation/VoiceSession;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Lcom/ourmusic/foundation/VoiceSession;)V
    .registers 5

    iput-object p1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$lambda$45$lambda$44$$inlined$onDispose$1;->$owner$inlined:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$lambda$45$lambda$44$$inlined$onDispose$1;->$observer$inlined:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object p3, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$lambda$45$lambda$44$$inlined$onDispose$1;->$engine$inlined:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    iput-object p4, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$lambda$45$lambda$44$$inlined$onDispose$1;->$session$inlined:Lcom/ourmusic/foundation/VoiceSession;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 3

    .line 491
    iget-object v0, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$lambda$45$lambda$44$$inlined$onDispose$1;->$owner$inlined:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$lambda$45$lambda$44$$inlined$onDispose$1;->$observer$inlined:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 492
    iget-object v0, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$lambda$45$lambda$44$$inlined$onDispose$1;->$engine$inlined:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->destroy()V

    .line 493
    iget-object v0, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$lambda$45$lambda$44$$inlined$onDispose$1;->$session$inlined:Lcom/ourmusic/foundation/VoiceSession;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/VoiceSession;->close()V

    return-void
.end method
