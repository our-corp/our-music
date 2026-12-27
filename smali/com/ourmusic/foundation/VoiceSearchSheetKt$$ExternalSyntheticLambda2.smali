.class public final synthetic Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic f$1:Landroidx/compose/runtime/State;

.field public final synthetic f$2:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

.field public final synthetic f$3:Lcom/ourmusic/foundation/VoiceSession;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/compose/runtime/State;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Lcom/ourmusic/foundation/VoiceSession;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda2;->f$0:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda2;->f$2:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    iput-object p4, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda2;->f$3:Lcom/ourmusic/foundation/VoiceSession;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda2;->f$0:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda2;->f$2:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    iget-object v3, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda2;->f$3:Lcom/ourmusic/foundation/VoiceSession;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->$r8$lambda$yyy0jatO6ZadNDjGeQ1cg0xPOnc(Landroidx/lifecycle/LifecycleOwner;Landroidx/compose/runtime/State;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Lcom/ourmusic/foundation/VoiceSession;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
