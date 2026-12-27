.class final Lcom/ourmusic/foundation/searchx/Discography$Loading;
.super Ljava/lang/Object;
.source "Discography.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "Loading"
    accessFlags = 0x1a
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/searchx/Discography;
.end annotation


# instance fields
.field at:I

.field final caller:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final got:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field

.field final links:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final owner:Ljava/lang/String;

.field final repository:Lcom/ourmusic/foundation/ArtistRepository;

.field tries:I


# direct methods
.method static bridge synthetic -$$Nest$magain(Lcom/ourmusic/foundation/searchx/Discography$Loading;Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/searchx/Discography$Loading;->again(Ljava/lang/Throwable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtake(Lcom/ourmusic/foundation/searchx/Discography$Loading;Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/searchx/Discography$Loading;->take(Ljava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Lcom/ourmusic/foundation/ArtistRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ArtistRepository;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 308
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->links:Ljava/util/List;

    .line 309
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->got:Ljava/util/List;

    .line 312
    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->repository:Lcom/ourmusic/foundation/ArtistRepository;

    iput-object p2, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->owner:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->caller:Lkotlin/coroutines/Continuation;

    return-void
.end method

.method private again(Ljava/lang/Throwable;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 342
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_48

    .line 343
    iget v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->at:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "event=page_failed at="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Discography"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    iget v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->tries:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->tries:I

    if-nez v0, :cond_39

    return-void

    .line 345
    :cond_39
    iget v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->at:I

    if-eqz v0, :cond_47

    .line 346
    iget p1, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->at:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->at:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->tries:I

    .line 347
    return-void

    .line 345
    :cond_47
    throw p1

    .line 342
    :cond_48
    throw p1
.end method

.method private take(Ljava/lang/Object;)V
    .registers 3

    .line 339
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->got:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget p1, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->at:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->at:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->tries:I

    return-void
.end method


# virtual methods
.method go()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 315
    nop

    :goto_1
    iget v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->at:I

    iget-object v1, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->links:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_43

    .line 318
    :try_start_b
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->repository:Lcom/ourmusic/foundation/ArtistRepository;

    iget-object v1, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->links:Ljava/util/List;

    iget v2, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->at:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->links:Ljava/util/List;

    iget v3, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->at:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->owner:Ljava/lang/String;

    new-instance v4, Lcom/ourmusic/foundation/searchx/Discography$Loading$1;

    invoke-direct {v4, p0}, Lcom/ourmusic/foundation/searchx/Discography$Loading$1;-><init>(Lcom/ourmusic/foundation/searchx/Discography$Loading;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ourmusic/foundation/ArtistRepository;->list(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_32
    .catchall {:try_start_b .. :try_end_32} :catchall_3e

    .line 332
    nop

    .line 333
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3a

    return-object v0

    .line 334
    :cond_3a
    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/searchx/Discography$Loading;->take(Ljava/lang/Object;)V

    .line 335
    goto :goto_1

    .line 332
    :catchall_3e
    move-exception v0

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/searchx/Discography$Loading;->again(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 336
    :cond_43
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->got:Ljava/util/List;

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/Discography;->once(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
