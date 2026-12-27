.class final Lcom/ourmusic/foundation/PlaybackService$onCreate$31$1;
.super Ljava/lang/Object;
.source "PlaybackService.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlaybackService$onCreate$31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field final synthetic $signedInAt:I

.field final synthetic this$0:Lcom/ourmusic/foundation/PlaybackService;


# direct methods
.method constructor <init>(ILcom/ourmusic/foundation/PlaybackService;)V
    .registers 3

    iput p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$31$1;->$signedInAt:I

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$31$1;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 305
    iget p2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$31$1;->$signedInAt:I

    if-ne p1, p2, :cond_7

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 306
    :cond_7
    sget-object p1, Lcom/ourmusic/foundation/PlaybackStreams;->INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackStreams;->sessionChanged()Lkotlin/Unit;

    .line 307
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$31$1;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackService;->access$getGatekeeper$p(Lcom/ourmusic/foundation/PlaybackService;)Lcom/ourmusic/foundation/QueueAtvGatekeeper;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->accountChanged()V

    .line 308
    :cond_17
    sget-object p1, Lcom/ourmusic/foundation/VariantConsent;->INSTANCE:Lcom/ourmusic/foundation/VariantConsent;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/VariantConsent;->clear()V

    .line 309
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$31$1;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackService;->access$dropLookAhead(Lcom/ourmusic/foundation/PlaybackService;)V

    .line 310
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$31$1;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackService;->access$getFailures$p(Lcom/ourmusic/foundation/PlaybackService;)Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    move-result-object p1

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->sessionChanged()V

    .line 311
    :cond_2c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 304
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackService$onCreate$31$1;->emit(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
