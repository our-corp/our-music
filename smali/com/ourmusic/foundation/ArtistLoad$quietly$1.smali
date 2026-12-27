.class final Lcom/ourmusic/foundation/ArtistLoad$quietly$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "ArtistCatalogue.kt"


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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    f = "ArtistCatalogue.kt"
    i = {}
    l = {
        0x117
    }
    m = "quietly"
    c = "com.ourmusic.foundation.ArtistLoad"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ArtistLoad;->quietly(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ourmusic/foundation/ArtistLoad;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/ArtistLoad;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ArtistLoad;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistLoad$quietly$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistLoad$quietly$1;->this$0:Lcom/ourmusic/foundation/ArtistLoad;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistLoad$quietly$1;->result:Ljava/lang/Object;

    iget v0, p0, Lcom/ourmusic/foundation/ArtistLoad$quietly$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/ourmusic/foundation/ArtistLoad$quietly$1;->label:I

    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistLoad$quietly$1;->this$0:Lcom/ourmusic/foundation/ArtistLoad;

    const/4 v1, 0x0

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/ArtistLoad;->access$quietly(Lcom/ourmusic/foundation/ArtistLoad;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
