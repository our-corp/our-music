.class public interface abstract Lcom/ourmusic/foundation/GenrePreferences$Storage;
.super Ljava/lang/Object;
.source "GenrePreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/GenrePreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Storage"
    accessFlags = 0x609
.end annotation


# virtual methods
.method public abstract readOrder()Ljava/lang/String;
.end method

.method public abstract readSet()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract write(Ljava/util/Set;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method
