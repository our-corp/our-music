.class public final Lcom/ourmusic/foundation/HybridSearchRepository;
.super Ljava/lang/Object;


# instance fields
.field private final pure:Lcom/ourmusic/foundation/PureSearch;


# direct methods
.method public constructor <init>(Lcom/ourmusic/foundation/PureSearch;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/HybridSearchRepository;->pure:Lcom/ourmusic/foundation/PureSearch;

    return-void
.end method


# virtual methods
.method public final more(Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;Lcom/ourmusic/foundation/SearchSections;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lcom/ourmusic/foundation/HybridSearchRepository;->pure:Lcom/ourmusic/foundation/PureSearch;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/PureSearch;->more(Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;Lcom/ourmusic/foundation/SearchSections;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final results(Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/ourmusic/foundation/HybridSearchRepository;->pure:Lcom/ourmusic/foundation/PureSearch;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ourmusic/foundation/PureSearch;->results(Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final suggest(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/HybridSearchRepository;->pure:Lcom/ourmusic/foundation/PureSearch;

    invoke-virtual {v0, p1, p2}, Lcom/ourmusic/foundation/PureSearch;->suggest(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
