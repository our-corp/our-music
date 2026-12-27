.class public interface abstract Llyricsfetch/LyricsPipelineEngine$AutoProviderFetcher;
.super Ljava/lang/Object;
.source "LyricsPipelineEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/LyricsPipelineEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "AutoProviderFetcher"
    accessFlags = 0x609
.end annotation


# virtual methods
.method public abstract fetch(Llyricsfetch/LyricsQuery;I)Llyricsfetch/HttpResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract parse(Llyricsfetch/HttpResponse;Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;
.end method

.method public abstract providerId()Ljava/lang/String;
.end method
