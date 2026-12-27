.class public interface abstract Llyricsfetch/AutoLyricsRescueCoordinator$RescueProviderTask;
.super Ljava/lang/Object;
.source "AutoLyricsRescueCoordinator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/AutoLyricsRescueCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "RescueProviderTask"
    accessFlags = 0x609
.end annotation


# virtual methods
.method public abstract fetch(Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract providerId()Ljava/lang/String;
.end method
