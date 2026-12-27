.class final Lcom/ourmusic/foundation/CatalogSources$searchLists$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "CategoryPool.kt"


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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    s = {
        "Z$0"
    }
    i = {
        0x0
    }
    l = {
        0x34
    }
    c = "com.ourmusic.foundation.CatalogSources"
    m = "searchLists"
    f = "CategoryPool.kt"
    n = {
        "official"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/CatalogSources;->searchLists(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation


# instance fields
.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ourmusic/foundation/CatalogSources;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/CatalogSources;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogSources;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CatalogSources$searchLists$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogSources$searchLists$1;->this$0:Lcom/ourmusic/foundation/CatalogSources;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogSources$searchLists$1;->result:Ljava/lang/Object;

    iget v0, p0, Lcom/ourmusic/foundation/CatalogSources$searchLists$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/ourmusic/foundation/CatalogSources$searchLists$1;->label:I

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogSources$searchLists$1;->this$0:Lcom/ourmusic/foundation/CatalogSources;

    const/4 v1, 0x0

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/ourmusic/foundation/CatalogSources;->searchLists(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
