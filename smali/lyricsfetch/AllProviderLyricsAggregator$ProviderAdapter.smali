.class public interface abstract Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;
.super Ljava/lang/Object;
.source "AllProviderLyricsAggregator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/AllProviderLyricsAggregator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "ProviderAdapter"
    accessFlags = 0x609
.end annotation


# virtual methods
.method public abstract fetchVariant(Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;)Llyricsfetch/AllProviderLyricsAggregator$ProviderFetchResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public isCorePriority()Z
    .registers 2

    .line 176
    invoke-interface {p0}, Llyricsfetch/AllProviderLyricsAggregator$ProviderAdapter;->providerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llyricsfetch/AllProviderLyricsAggregator;->isCoreProviderId(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public abstract providerId()Ljava/lang/String;
.end method
