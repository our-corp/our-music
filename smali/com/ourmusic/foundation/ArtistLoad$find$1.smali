.class final Lcom/ourmusic/foundation/ArtistLoad$find$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "ArtistCatalogue.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ArtistLoad;->find$app_beta(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/Tube;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    m = "find$app_beta"
    f = "ArtistCatalogue.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    c = "com.ourmusic.foundation.ArtistLoad"
    l = {
        0xb2,
        0xb4,
        0xb6,
        0xbe
    }
    n = {
        "this",
        "artist",
        "tube",
        "open",
        "key",
        "saved",
        "id",
        "this",
        "artist",
        "tube",
        "open",
        "key",
        "id",
        "page",
        "this",
        "artist",
        "tube",
        "open",
        "key",
        "id",
        "page",
        "others",
        "better",
        "this",
        "artist",
        "page"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$9",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/ArtistLoad$find$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistLoad$find$1;->this$0:Lcom/ourmusic/foundation/ArtistLoad;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistLoad$find$1;->result:Ljava/lang/Object;

    iget v0, p0, Lcom/ourmusic/foundation/ArtistLoad$find$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/ourmusic/foundation/ArtistLoad$find$1;->label:I

    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistLoad$find$1;->this$0:Lcom/ourmusic/foundation/ArtistLoad;

    const/4 v1, 0x0

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-virtual {v0, v1, v1, v1, v2}, Lcom/ourmusic/foundation/ArtistLoad;->find$app_beta(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/Tube;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
