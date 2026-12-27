.class final Lcom/ourmusic/foundation/TubePages$patient$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "ArtistCatalogue.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/TubePages;->patient(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.TubePages"
    l = {
        0x42,
        0x45,
        0x46
    }
    f = "ArtistCatalogue.kt"
    i = {
        0x0,
        0x1
    }
    s = {
        "L$0",
        "L$0"
    }
    m = "patient"
    n = {
        "work",
        "work"
    }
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
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ourmusic/foundation/TubePages;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/TubePages;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/TubePages;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/TubePages$patient$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/TubePages$patient$1;->this$0:Lcom/ourmusic/foundation/TubePages;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Lcom/ourmusic/foundation/TubePages$patient$1;->result:Ljava/lang/Object;

    iget v0, p0, Lcom/ourmusic/foundation/TubePages$patient$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/ourmusic/foundation/TubePages$patient$1;->label:I

    iget-object v0, p0, Lcom/ourmusic/foundation/TubePages$patient$1;->this$0:Lcom/ourmusic/foundation/TubePages;

    const/4 v1, 0x0

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/TubePages;->access$patient(Lcom/ourmusic/foundation/TubePages;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
