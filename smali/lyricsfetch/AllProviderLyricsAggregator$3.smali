.class Llyricsfetch/AllProviderLyricsAggregator$3;
.super Ljava/lang/Object;
.source "AllProviderLyricsAggregator.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyricsfetch/AllProviderLyricsAggregator;->executeSingleCallWithTimeout(Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;J)Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$adapter:Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;

.field final synthetic val$variant:Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;


# direct methods
.method constructor <init>(Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1076
    iput-object p1, p0, Llyricsfetch/AllProviderLyricsAggregator$3;->val$adapter:Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;

    iput-object p2, p0, Llyricsfetch/AllProviderLyricsAggregator$3;->val$variant:Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1076
    invoke-virtual {p0}, Llyricsfetch/AllProviderLyricsAggregator$3;->call()Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;

    move-result-object v0

    return-object v0
.end method

.method public call()Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1079
    iget-object v0, p0, Llyricsfetch/AllProviderLyricsAggregator$3;->val$adapter:Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;

    iget-object v1, p0, Llyricsfetch/AllProviderLyricsAggregator$3;->val$variant:Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;

    invoke-interface {v0, v1}, Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;->fetchVariant(Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;)Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;

    move-result-object v0

    return-object v0
.end method
