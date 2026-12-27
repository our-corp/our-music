.class final Lcom/ourmusic/foundation/TrackWarmer$warm$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "TrackWarmer.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/TrackWarmer;->warm(Lcom/ourmusic/foundation/MusicTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.TrackWarmer"
    l = {
        0x10
    }
    n = {}
    f = "TrackWarmer.kt"
    i = {}
    s = {}
    m = "warm"
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ourmusic/foundation/TrackWarmer;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/TrackWarmer;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/TrackWarmer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/TrackWarmer$warm$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/TrackWarmer$warm$1;->this$0:Lcom/ourmusic/foundation/TrackWarmer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lcom/ourmusic/foundation/TrackWarmer$warm$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ourmusic/foundation/TrackWarmer$warm$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ourmusic/foundation/TrackWarmer$warm$1;->label:I

    iget-object p1, p0, Lcom/ourmusic/foundation/TrackWarmer$warm$1;->this$0:Lcom/ourmusic/foundation/TrackWarmer;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0, v1}, Lcom/ourmusic/foundation/TrackWarmer;->warm(Lcom/ourmusic/foundation/MusicTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
