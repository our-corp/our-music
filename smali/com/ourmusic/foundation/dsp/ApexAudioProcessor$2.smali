.class final synthetic Lcom/ourmusic/foundation/dsp/ApexAudioProcessor$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ApexAudioProcessor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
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
    value = Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/dsp/OutputChoice;Lcom/ourmusic/foundation/dsp/WorkHint;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-class v3, Lcom/ourmusic/foundation/dsp/DspHost;

    const-string v5, "format(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "format"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 26
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor$2;->invoke(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(I)V
    .registers 3
    .param p1, "p0"    # I

    .line 26
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor$2;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/dsp/DspHost;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/dsp/DspHost;->format(I)V

    return-void
.end method
