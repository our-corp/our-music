.class public interface abstract Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;
.super Ljava/lang/Object;
.source "NextTrackPrefetcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/NextTrackPrefetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "StreamLiveResolver"
    accessFlags = 0x609
.end annotation


# virtual methods
.method public abstract resolve(Ljava/lang/String;)Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
