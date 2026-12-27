.class final Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VoiceSearchSheet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    l = {}
    i = {}
    c = "com.ourmusic.foundation.VoiceSearchSheetKt$VoiceSearchSheet$2$1"
    f = "VoiceSearchSheet.kt"
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet(Lcom/ourmusic/foundation/PlaybackHold;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation


# instance fields
.field final synthetic $access$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/MicAccess;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $detected$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $engine:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

.field final synthetic $hints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $loaded$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $loud:[F

.field final synthetic $mode$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoiceLanguageMode;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $partial$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $phase$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoicePhase;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $problem$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $session:Lcom/ourmusic/foundation/VoiceSession;

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;[FLcom/ourmusic/foundation/VoiceSession;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/MicAccess;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;[F",
            "Lcom/ourmusic/foundation/VoiceSession;",
            "Lcom/ourmusic/foundation/OurMusicVoiceEngine;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoiceLanguageMode;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoicePhase;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$access$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$loaded$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$loud:[F

    iput-object p4, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$session:Lcom/ourmusic/foundation/VoiceSession;

    iput-object p5, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$engine:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    iput-object p6, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$partial$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$problem$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$detected$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$hints:Ljava/util/List;

    iput-object p11, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$phase$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$access$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$loaded$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$loud:[F

    iget-object v4, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$session:Lcom/ourmusic/foundation/VoiceSession;

    iget-object v5, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$engine:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    iget-object v6, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$partial$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$problem$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$detected$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$hints:Ljava/util/List;

    iget-object v11, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$phase$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, p1

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;[FLcom/ourmusic/foundation/VoiceSession;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 175
    iget v0, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->label:I

    if-nez v0, :cond_38

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 176
    iget-object p1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$access$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->access$VoiceSearchSheet$lambda$3(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/MicAccess;

    move-result-object p1

    sget-object v0, Lcom/ourmusic/foundation/MicAccess;->GRANTED:Lcom/ourmusic/foundation/MicAccess;

    if-ne p1, v0, :cond_35

    iget-object p1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$loaded$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->access$VoiceSearchSheet$lambda$21(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    if-eqz p1, :cond_35

    iget-object v0, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$loud:[F

    iget-object v1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$session:Lcom/ourmusic/foundation/VoiceSession;

    iget-object v2, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$engine:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    iget-object v3, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$partial$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$problem$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$detected$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$hints:Ljava/util/List;

    iget-object v8, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;->$phase$delegate:Landroidx/compose/runtime/MutableState;

    const/16 v10, 0x200

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$listen$default([FLcom/ourmusic/foundation/VoiceSession;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoiceLanguageMode;ILjava/lang/Object;)V

    .line 177
    :cond_35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 175
    :cond_38
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
