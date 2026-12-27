.class final Lcom/ourmusic/foundation/PlaybackService$watchHealth$3$2;
.super Ljava/lang/Object;
.source "PlaybackService.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlaybackService$watchHealth$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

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
.field final synthetic $output:Lcom/ourmusic/foundation/BitPerfectOutput;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/BitPerfectOutput;)V
    .registers 2

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$watchHealth$3$2;->$output:Lcom/ourmusic/foundation/BitPerfectOutput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 537
    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackService$watchHealth$3$2;->emit(Lkotlin/Triple;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(Lkotlin/Triple;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 537
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ourmusic/foundation/SpatialSettings;

    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 538
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$watchHealth$3$2;->$output:Lcom/ourmusic/foundation/BitPerfectOutput;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/SpatialSettings;->getBitPerfect()Z

    move-result v1

    .line 539
    invoke-virtual {p2}, Lcom/ourmusic/foundation/SpatialSettings;->getAir()Lcom/ourmusic/foundation/AirMode;

    move-result-object v2

    sget-object v3, Lcom/ourmusic/foundation/AirMode;->OFF:Lcom/ourmusic/foundation/AirMode;

    if-ne v2, v3, :cond_33

    invoke-virtual {p2}, Lcom/ourmusic/foundation/SpatialSettings;->getStudio()Lcom/ourmusic/foundation/StudioSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/StudioSettings;->getAnyOn()Z

    move-result v2

    if-nez v2, :cond_33

    invoke-virtual {p2}, Lcom/ourmusic/foundation/SpatialSettings;->getAlignment()Z

    move-result v2

    if-nez v2, :cond_33

    invoke-virtual {p2}, Lcom/ourmusic/foundation/SpatialSettings;->getEnabled()Z

    move-result p2

    if-eqz p2, :cond_31

    goto :goto_33

    :cond_31
    const/4 p2, 0x0

    goto :goto_34

    :cond_33
    :goto_33
    const/4 p2, 0x1

    .line 538
    :goto_34
    invoke-virtual {v0, v1, p1, p2}, Lcom/ourmusic/foundation/BitPerfectOutput;->apply(ZLjava/lang/Integer;Z)V

    .line 540
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
